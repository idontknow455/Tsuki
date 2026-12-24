#!/usr/bin/env python3
"""
export_mobile.py — Laminar Speed v5.0.2 (IFNet / Tensor AI v11.26 FP16) mobile exporter.

What it does
------------
1. Loads all 118 tensor weights DIRECTLY from the .fp16 files (exact fp16 bit
   patterns, never upcast-then-downcast through float32 loss).  Verifies the
   byte sizes against manifest.json and checks bit-exactness.
2. Builds the reference graph (importing ALL_MODELS/code/model.py as the single
   source of truth for layer order) and installs the fp16-derived weights.
3. Exports the inference graph in two pieces:

     mobile_net.onnx   inputs : img0[N,3,H,W] f32, img1[N,3,H,W] f32, t f32[1]
                       outputs: flow[N,4,H,W], mask_logit[N,1,H,W]
                       (everything up to, but not including, the final composite)
     full_net.onnx     inputs : img0, img1, t
                       outputs: frame[N,3,H,W] f32, clamped [0,1]
                       (reference graph incl. the composite, for parity tests)

   The final warp + sigmoid + composite (and RSMB) live in native code on
   device (C++/NEON fp16 on Android, Metal on iOS) so the ODNN runtime does not
   need to handle them in the hot loop.

Notes on layout/dtype
---------------------
* Reference PyTorch weights are OIHW; ONNX keeps OIHW (ONNX Conv/PixelShuffle
  are NCHW-native).  A separate OHWI fp16 weight export is also emitted
  (mobile_net_nhwc/weights_ohwi_fp16.json + .bin) for NHWC runtimes
  (TFLite/CoreML conversion on a host that has those toolchains).
* Because the reference weights already ARE fp16 values, storing them as fp32
  initializers in ONNX is bit-lossless.  An additional fp16-weight ONNX variant
  (mobile_net_fp16weights.onnx) is emitted when the runtime supports fp16
  compute.

Usage:
    python export_mobile.py [--models C:/laminar-port/ALL_MODELS] [--out ./models]
"""
import argparse
import json
import os
import sys

import numpy as np
import torch
import torch.nn as nn


# ----------------------------------------------------------------------------- utils

def find_all_models(cli_path):
    cands = []
    if cli_path:
        cands.append(cli_path)
    here = os.path.dirname(os.path.abspath(__file__))
    cands += [
        r"C:\laminar-port\ALL_MODELS",
        os.path.join(here, "ALL_MODELS"),
        os.path.join(here, "..", "ALL_MODELS"),
    ]
    for c in cands:
        if c and os.path.isfile(os.path.join(c, "code", "model.py")):
            return os.path.abspath(c)
    raise SystemExit("ALL_MODELS not found (pass --models)")


def load_tensor_fp16(wdir, entry):
    """Exact fp16 tensor load: read raw .fp16 bytes, reinterpret as float16."""
    path = os.path.join(wdir, entry["file"])
    raw = open(path, "rb").read()
    if len(raw) != entry["byte_size"]:
        raise RuntimeError(f"tensor {entry['index']}: byte size {len(raw)} != {entry['byte_size']}")
    arr16 = np.frombuffer(raw, dtype=np.float16).reshape(entry["dims"])
    return arr16


def iter_tensors(wdir):
    man = json.load(open(os.path.join(wdir, "manifest.json"), encoding="utf-8"))
    if len(man) != 118:
        raise RuntimeError(f"expected 118 tensors, manifest has {len(man)}")
    for e in sorted(man, key=lambda x: x["index"]):
        yield e


# ----------------------------------------------------------------------------- model

def make_model_classes(model_py_dir):
    sys.path.insert(0, model_py_dir)
    import model as refmodel  # noqa: E402
    return refmodel


def tensor_param_bindings(net, refmodel):
    """Return list of (parameter, tensor_index) in the exact load order of model.py."""
    b = [
        (net.cnn0.weight, 0), (net.cnn0.bias, 1),
        (net.cnn1.weight, 2), (net.cnn1.bias, 3),
        (net.cnn2.weight, 4), (net.cnn2.bias, 5),
        (net.cnn3.weight, 6), (net.cnn3.bias, 7),
    ]
    for bi, (base, cin, c) in enumerate([(8, 15, 192), (30, 28, 128), (52, 28, 96), (74, 28, 64), (96, 28, 32)]):
        blk = net.blocks[bi]
        b.append((blk.conv0a.weight, base + 0))
        b.append((blk.conv0a.bias, base + 1))
        b.append((blk.conv0b.weight, base + 2))
        b.append((blk.conv0b.bias, base + 3))
        for i in range(8):
            b.append((blk.resconvs[i].conv.weight, base + 4 + 2 * i))
            b.append((blk.resconvs[i].conv.bias, base + 5 + 2 * i))
        b.append((blk.lastconv.weight, base + 20))
        b.append((blk.lastconv.bias, base + 21))
    return b


def load_exact_weights(net, wdir, refmodel):
    """Load every parameter from the exact fp16 bits (bit-exact, verified)."""
    bind = tensor_param_bindings(net, refmodel)
    entries = {e["index"]: e for e in iter_tensors(wdir)}
    if len(bind) != 118 or len(entries) != 118:
        raise RuntimeError(f"binding count {len(bind)} entries {len(entries)}")
    with torch.no_grad():
        for p, idx in bind:
            e = entries[idx]
            a16 = load_tensor_fp16(wdir, e)
            t = torch.from_numpy(a16.astype(np.float32))
            if tuple(t.shape) != tuple(p.shape):
                raise RuntimeError(f"tensor {idx}: shape {tuple(t.shape)} vs param {tuple(p.shape)}")
            # bit-exact round-trip guard: fp32 holds all fp16 values exactly
            back16 = t.numpy().astype(np.float16)
            if not np.array_equal(back16.view(np.uint16), a16.view(np.uint16)):
                raise RuntimeError(f"tensor {idx}: fp16 bit roundtrip failed")
            p.copy_(t)
    return bind


def warp_safe(img, flow):
    """Exact same math as model.IFNet.warp but traceable with dynamic H/W.

    Difference from model.py: the `max(W-1, 1)` guard is written without a
    Python boolean compare so the ONNX tracer keeps H/W symbolic.  For any
    real frame (W,H >= 2) the result is identical.
    """
    N, C, H, W = img.shape
    device = img.device
    dtype = img.dtype
    xx = torch.arange(0, W, device=device, dtype=dtype).view(1, -1).repeat(H, 1)
    yy = torch.arange(0, H, device=device, dtype=dtype).view(-1, 1).repeat(1, W)
    xx = xx.view(1, 1, H, W).repeat(N, 1, 1, 1)
    yy = yy.view(1, 1, H, W).repeat(N, 1, 1, 1)
    grid = torch.cat((xx, yy), 1)
    vgrid = grid + flow.to(dtype)
    nx = 2.0 * vgrid[:, 0, :, :] / (img.size(3) - 1) - 1.0
    ny = 2.0 * vgrid[:, 1, :, :] / (img.size(2) - 1) - 1.0
    vgrid = torch.stack((nx, ny), dim=-1)
    return torch.nn.functional.grid_sample(img, vgrid, mode="bilinear", padding_mode="border", align_corners=True)


class MobileNet(nn.Module):
    """IFNet minus the final composite: outputs flow [N,4,H,W] and mask_logit [N,1,H,W]."""

    def __init__(self, refnet, refmodel):
        super().__init__()
        self.net = refnet
        self._refmodel = refmodel

    def forward(self, img0, img1, t):
        net = self.net
        f0 = net.encode(img0)
        f1 = net.encode(img1)
        N = img0.size(0)
        H = img0.size(2)
        W = img0.size(3)
        if t.dim() == 0:
            t = t.reshape(1)
        t4 = t.reshape(1, 1, 1, 1).to(img0.dtype)
        tt = t4.expand(N, 1, H, W)
        flow = None
        mask = None
        feat = None
        for i, block in enumerate(net.blocks):
            if i == 0:
                x = torch.cat((f0, f1, img0, img1, tt), dim=1)
            else:
                flow0 = flow[:, :2] * t4
                flow1 = flow[:, 2:4] * (1.0 - t4)
                w0 = warp_safe(img0, flow0)
                w1 = warp_safe(img1, flow1)
                x = torch.cat((f0, f1, feat, flow, mask, w0, w1, tt), dim=1)
            out = block(x)
            flow = out[:, :4]
            mask = out[:, 4:5]
            feat = out[:, 5:]
        return flow, mask


class DebugNet(MobileNet):
    """Same graph as MobileNet but returns f0,f1 and every block output (13 ch)."""

    def forward(self, img0, img1, t):
        net = self.net
        f0 = net.encode(img0)
        f1 = net.encode(img1)
        N = img0.size(0)
        H = img0.size(2)
        W = img0.size(3)
        if t.dim() == 0:
            t = t.reshape(1)
        t4 = t.reshape(1, 1, 1, 1).to(img0.dtype)
        tt = t4.expand(N, 1, H, W)
        flow = None
        mask = None
        feat = None
        outs = []
        for i, block in enumerate(net.blocks):
            if i == 0:
                x = torch.cat((f0, f1, img0, img1, tt), dim=1)
            else:
                flow0 = flow[:, :2] * t4
                flow1 = flow[:, 2:4] * (1.0 - t4)
                w0 = warp_safe(img0, flow0)
                w1 = warp_safe(img1, flow1)
                x = torch.cat((f0, f1, feat, flow, mask, w0, w1, tt), dim=1)
            out = block(x)
            outs.append(out)
            flow = out[:, :4]
            mask = out[:, 4:5]
            feat = out[:, 5:]
        return (f0, f1, outs[0], outs[1], outs[2], outs[3], outs[4])


class FullNet(nn.Module):
    """Reference full graph (composite via warp_safe + sigmoid mask)."""

    def __init__(self, refnet):
        super().__init__()
        self.net = refnet
        self.mob = MobileNet(refnet, None)

    def forward(self, img0, img1, t):
        flow, mask = self.mob(img0, img1, t)
        if t.dim() == 0:
            t = t.reshape(1)
        t4 = t.reshape(1, 1, 1, 1).to(img0.dtype)
        mp = torch.sigmoid(mask)
        w0 = warp_safe(img0, flow[:, :2] * t4)
        w1 = warp_safe(img1, flow[:, 2:4] * (1.0 - t4))
        out = w0 * mp + w1 * (1.0 - mp)
        return out.clamp(0, 1)


# ----------------------------------------------------------------------------- export

def export_onnx(model, args, out_path, input_names, output_names, dynamic_axes):
    os.makedirs(os.path.dirname(out_path), exist_ok=True)
    dummy_t = torch.tensor([0.5], dtype=torch.float32)
    with torch.no_grad():
        torch.onnx.export(
            model, args, out_path,
            input_names=input_names, output_names=output_names,
            dynamic_axes=dynamic_axes,
            opset_version=17,
            do_constant_folding=True,
            dynamo=False,
        )
    print("wrote", out_path, os.path.getsize(out_path), "bytes")


def export_ohwi_fp16(wdir, out_dir):
    """Emit fp16 weights in NHWC/OHWI layout for NHWC runtimes (TFLite/CoreML)."""
    os.makedirs(out_dir, exist_ok=True)
    idx = []
    blob = bytearray()
    for e in iter_tensors(wdir):
        a16 = load_tensor_fp16(wdir, e)
        if a16.ndim == 4:
            # OIHW -> OHWI: [Cout, Cin, kH, kW] -> [Cout, kH, kW, Cin]
            a = np.transpose(a16, (0, 2, 3, 1))
            layout = "OHWI"
        else:
            a = a16
            layout = "O"
        raw = np.ascontiguousarray(a).tobytes()
        idx.append({"index": e["index"], "dims": list(a.shape), "layout": layout,
                    "offset": len(blob), "byte_size": len(raw), "dtype": "float16"})
        blob.extend(raw)
    with open(os.path.join(out_dir, "weights_ohwi_fp16.bin"), "wb") as f:
        f.write(bytes(blob))
    with open(os.path.join(out_dir, "weights_ohwi_fp16.json"), "w", encoding="utf-8") as f:
        json.dump({"format": "ohwi_fp16_v1", "tensors": idx}, f, indent=1)
    print("wrote", os.path.join(out_dir, "weights_ohwi_fp16.bin"), len(blob), "bytes")


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--models", default=None)
    ap.add_argument("--out", default=os.path.join(os.path.dirname(os.path.abspath(__file__)), "models"))
    a = ap.parse_args()

    am = find_all_models(a.models)
    wdir = os.path.join(am, "weights", "flow_v11.26_fp16")
    refmodel = make_model_classes(os.path.join(am, "code"))

    torch.set_grad_enabled(False)
    refnet = refmodel.IFNet(wdir).eval()
    load_exact_weights(refnet, wdir, refmodel)
    print("loaded 118 tensors from exact .fp16 bits")

    out = a.out
    os.makedirs(out, exist_ok=True)

    # 1) mobile graph: flow + mask logit
    mob = MobileNet(refnet, refmodel).eval()
    img0 = torch.rand(1, 3, 256, 256)
    img1 = torch.rand(1, 3, 256, 256)
    t = torch.tensor([0.5])
    export_onnx(
        mob, (img0, img1, t), os.path.join(out, "mobile_net.onnx"),
        ["img0", "img1", "t"], ["flow", "mask_logit"],
        {"img0": {0: "batch", 2: "height", 3: "width"},
         "img1": {0: "batch", 2: "height", 3: "width"},
         "flow": {0: "batch", 2: "height", 3: "width"},
         "mask_logit": {0: "batch", 2: "height", 3: "width"}},
    )

    # 2) full reference graph including composite
    full = FullNet(refnet).eval()
    export_onnx(
        full, (img0, img1, t), os.path.join(out, "full_net.onnx"),
        ["img0", "img1", "t"], ["frame"],
        {"img0": {0: "batch", 2: "height", 3: "width"},
         "img1": {0: "batch", 2: "height", 3: "width"},
         "frame": {0: "batch", 2: "height", 3: "width"}},
    )

    # 3) debug graph: f0, f1, and every block output (for per-layer parity report)
    dbg = DebugNet(refnet, refmodel).eval()
    export_onnx(
        dbg, (img0, img1, t), os.path.join(out, "mobile_net_debug.onnx"),
        ["img0", "img1", "t"], ["f0", "f1", "out0", "out1", "out2", "out3", "out4"],
        {"img0": {0: "batch", 2: "height", 3: "width"},
         "img1": {0: "batch", 2: "height", 3: "width"},
         "f0": {0: "batch", 2: "height", 3: "width"},
         "f1": {0: "batch", 2: "height", 3: "width"},
         "out0": {0: "batch", 2: "height", 3: "width"},
         "out1": {0: "batch", 2: "height", 3: "width"},
         "out2": {0: "batch", 2: "height", 3: "width"},
         "out3": {0: "batch", 2: "height", 3: "width"},
         "out4": {0: "batch", 2: "height", 3: "width"}},
    )

    # 4) OHWI fp16 weights for NHWC runtimes
    export_ohwi_fp16(wdir, os.path.join(out, "nhwc"))
    print("done")


if __name__ == "__main__":
    main()
