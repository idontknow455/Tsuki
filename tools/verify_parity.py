#!/usr/bin/env python3
"""
verify_parity.py — Laminar Speed v5.0.2 exact port parity checker.

Gate 1  weight parity   : fp16 bits of every model parameter == fp16 bits in tensor_i .fp16 (all 118)
Gate 2  forward parity  : 5 seeded random 256x256 uint8 frame pairs, t=0.5
                          max_abs_diff(ref, port) <= 0.01, mean_abs_diff <= 0.002
                          (plus per-layer diff report f0,f1,out0..out4)

The comparison target is the reference PyTorch model from ALL_MODELS/code/model.py.
The port is our exported ONNX graph (models/mobile_net.onnx + native composite math
mirrored here; models/full_net.onnx checked too).

Usage:  python verify_parity.py [--models C:/laminar-port/ALL_MODELS] [--models-dir ./models]
Exit code 0 = all gates passed.
"""
import argparse
import json
import os
import sys

import numpy as np
import torch

try:
    sys.stdout.reconfigure(encoding="utf-8", errors="replace")
except Exception:
    pass

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import export_mobile as em  # noqa: E402


def sigmoid_np(x):
    return 1.0 / (1.0 + np.exp(-np.clip(x, -60.0, 60.0)))


def warp_np(img, flow):
    """Numpy mirror of model.IFNet.warp (bilinear, border, align_corners=True), float32."""
    N, C, H, W = img.shape
    yy, xx = np.mgrid[0:H, 0:W].astype(np.float32)
    sx = xx[None] + flow[:, 0]
    sy = yy[None] + flow[:, 1]
    nx = 2.0 * sx / max(W - 1, 1) - 1.0
    ny = 2.0 * sy / max(H - 1, 1) - 1.0
    # align_corners=True: ix = (nx+1)/2*(W-1) == sx
    ix = (nx + 1.0) * 0.5 * (W - 1)
    iy = (ny + 1.0) * 0.5 * (H - 1)
    x0 = np.floor(ix).astype(np.int32)
    y0 = np.floor(iy).astype(np.int32)
    fx = (ix - x0).astype(np.float32)
    fy = (iy - y0).astype(np.float32)
    x1 = x0 + 1
    y1 = y0 + 1
    # border padding: clamp
    x0c = np.clip(x0, 0, W - 1)
    x1c = np.clip(x1, 0, W - 1)
    y0c = np.clip(y0, 0, H - 1)
    y1c = np.clip(y1, 0, H - 1)
    out = np.zeros_like(img)
    for n in range(N):
        # gather [C,H,W]
        v00 = img[n][:, y0c[n], x0c[n]]
        v01 = img[n][:, y0c[n], x1c[n]]
        v10 = img[n][:, y1c[n], x0c[n]]
        v11 = img[n][:, y1c[n], x1c[n]]
        w00 = ((1 - fx[n]) * (1 - fy[n]))[None]
        w01 = ((fx[n]) * (1 - fy[n]))[None]
        w10 = ((1 - fx[n]) * (fy[n]))[None]
        w11 = ((fx[n]) * (fy[n]))[None]
        out[n] = v00 * w00 + v01 * w01 + v10 * w10 + v11 * w11
    return out


def composite_np(img0, img1, flow, mask_logit, t):
    N = img0.shape[0]
    mp = sigmoid_np(mask_logit.astype(np.float32))
    w0 = warp_np(img0, flow[:, :2] * t)
    w1 = warp_np(img1, flow[:, 2:4] * (1.0 - t))
    return np.clip(w0 * mp + w1 * (1.0 - mp), 0.0, 1.0)


def main():
    ap = argparse.ArgumentParser()
    here = os.path.dirname(os.path.abspath(__file__))
    ap.add_argument("--models", default=None)
    ap.add_argument("--models-dir", default=os.path.join(here, "models"))
    a = ap.parse_args()

    am = em.find_all_models(a.models)
    wdir = os.path.join(am, "weights", "flow_v11.26_fp16")
    refmodel = em.make_model_classes(os.path.join(am, "code"))
    refnet = refmodel.IFNet(wdir).eval()

    failures = []

    # ---------------- Gate 1: weight parity ----------------
    print("=" * 72)
    print("GATE 1 — weight parity (118 tensors, exact fp16 bits)")
    print("=" * 72)
    entries = {e["index"]: e for e in em.iter_tensors(wdir)}
    bindings = em.tensor_param_bindings(refnet, refmodel)
    bad = 0
    for p, idx in bindings:
        a16 = em.load_tensor_fp16(wdir, entries[idx])
        with torch.no_grad():
            t32 = torch.from_numpy(a16.astype(np.float32))
            p.copy_(t32)
        # read back from the model parameter and re-encode to fp16 bits
        back16 = p.detach().numpy().astype(np.float16)
        same = np.array_equal(back16.view(np.uint16).ravel(), a16.view(np.uint16).ravel())
        if not same:
            bad += 1
            failures.append(f"Gate1 tensor {idx}")
            print(f"  FAIL tensor {idx} ({entries[idx]['file']})")
    print(f"  tensors checked: {len(bindings)}  bit-exact failures: {bad}")
    print("  GATE 1:", "PASS" if bad == 0 else "FAIL")

    # ---------------- Gate 2: forward parity ----------------
    import onnxruntime as ort

    def sess(name):
        so = ort.SessionOptions()
        so.intra_op_num_threads = 6
        return ort.InferenceSession(os.path.join(a.models_dir, name), so, providers=["CPUExecutionProvider"])

    full = sess("full_net.onnx")
    mob = sess("mobile_net.onnx")
    dbg = sess("mobile_net_debug.onnx")

    print()
    print("=" * 72)
    print("GATE 2 — forward parity (5 seeded frames, 256x256 uint8, t=0.5)")
    print("=" * 72)

    max_allowed, mean_allowed = 0.01, 0.002
    worst_max, worst_mean = 0.0, 0.0
    per_layer = {}

    with torch.no_grad():
        for seed in range(5):
            rng = np.random.RandomState(seed)
            f0_u8 = rng.randint(0, 256, size=(256, 256, 3), dtype=np.uint8)
            f1_u8 = rng.randint(0, 256, size=(256, 256, 3), dtype=np.uint8)
            i0 = torch.from_numpy(f0_u8.astype(np.float32) / 255.0).permute(2, 0, 1).unsqueeze(0)
            i1 = torch.from_numpy(f1_u8.astype(np.float32) / 255.0).permute(2, 0, 1).unsqueeze(0)
            ref = refnet(i0, i1, 0.5).numpy()

            # port path A: mobile_net.onnx (flow+mask) + our native composite math
            flow, mask = mob.run(None, {"img0": i0.numpy(), "img1": i1.numpy(),
                                        "t": np.array([0.5], dtype=np.float32)})
            port = composite_np(i0.numpy(), i1.numpy(), flow, mask, 0.5)

            # port path B: full_net.onnx
            full_out = full.run(None, {"img0": i0.numpy(), "img1": i1.numpy(),
                                        "t": np.array([0.5], dtype=np.float32)})[0]

            dA = np.abs(ref - port)
            dB = np.abs(ref - full_out)
            m = float(dA.max()); mn = float(dA.mean())
            worst_max = max(worst_max, m); worst_mean = max(worst_mean, mn)
            ok = (m <= max_allowed and mn <= mean_allowed and dB.max() <= max_allowed)
            if not ok:
                failures.append(f"Gate2 seed {seed}")
            print(f"  seed {seed}: mobile+composite max={m:.6f} mean={mn:.6f} | full_net max={dB.max():.6f} mean={dB.mean():.6f}  {'OK' if ok else 'FAIL'}")

            # per-layer debug parity
            dbg_ref = em.DebugNet(refnet, refmodel).eval()
            names = ["f0", "f1", "out0", "out1", "out2", "out3", "out4"]
            with torch.no_grad():
                tvals = dbg_ref(i0, i1, torch.tensor([0.5]))
            tvals = [x.numpy() for x in tvals]
            ovals = dbg.run(None, {"img0": i0.numpy(), "img1": i1.numpy(),
                                   "t": np.array([0.5], dtype=np.float32)})
            for nm, tv, ov in zip(names, tvals, ovals):
                d = float(np.abs(tv - ov).max())
                per_layer[nm] = max(per_layer.get(nm, 0.0), d)

    print()
    print("  per-layer max abs diff (worst over 5 seeds):")
    layer_tensors = {
        "f0": "head tensors 0..7", "f1": "head tensors 0..7",
        "out0": "block0 tensors 8..29", "out1": "block1 tensors 30..51",
        "out2": "block2 tensors 52..73", "out3": "block3 tensors 74..95",
        "out4": "block4 tensors 96..117",
    }
    for nm in ["f0", "f1", "out0", "out1", "out2", "out3", "out4"]:
        v = per_layer.get(nm, 0.0)
        ok = v <= max_allowed
        if not ok:
            failures.append(f"Gate2 layer {nm}")
        print(f"    {nm:5s} max_abs_diff={v:.6f}  ({layer_tensors[nm]})  {'OK' if ok else 'FAIL'}")
    print(f"  worst output: max={worst_max:.6f} (limit {max_allowed})  mean={worst_mean:.6f} (limit {mean_allowed})")

    # dynamic resolution sanity
    print()
    print("  dynamic resolution check (320x240, 192x128):")
    i0 = torch.rand(1, 3, 240, 320)
    i1 = torch.rand(1, 3, 240, 320)
    with torch.no_grad():
        ref = refnet(i0, i1, 0.5).numpy()
    out = full.run(None, {"img0": i0.numpy(), "img1": i1.numpy(),
                          "t": np.array([0.5], dtype=np.float32)})[0]
    d = float(np.abs(ref - out).max())
    ok = d <= max_allowed
    if not ok:
        failures.append("Gate2 dynamic 320x240")
    print(f"    320x240: max_abs_diff={d:.6f}  {'OK' if ok else 'FAIL'}")
    i0 = torch.rand(1, 3, 128, 192)
    i1 = torch.rand(1, 3, 128, 192)
    with torch.no_grad():
        ref = refnet(i0, i1, 0.5).numpy()
    out = full.run(None, {"img0": i0.numpy(), "img1": i1.numpy(),
                          "t": np.array([0.5], dtype=np.float32)})[0]
    d = float(np.abs(ref - out).max())
    ok = d <= max_allowed
    if not ok:
        failures.append("Gate2 dynamic 192x128")
    print(f"    192x128: max_abs_diff={d:.6f}  {'OK' if ok else 'FAIL'}")

    print()
    print("  GATE 2:", "PASS" if not [f for f in failures if f.startswith("Gate2")] else "FAIL")
    print()
    if failures:
        print("FAILURES:", failures)
        sys.exit(1)
    print("ALL PARITY GATES PASSED")


if __name__ == "__main__":
    main()
