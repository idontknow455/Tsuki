import json
import os
from pathlib import Path
import sys

import numpy as np
import torch

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "reference"))
from model import IFNet

def test_manifest_maps_all_118_fp16_tensors_into_existing_packed_blob():
    manifest_path = ROOT / "models" / "flow_fp16" / "manifest.json"
    manifest = json.loads(manifest_path.read_text(encoding="utf-8"))
    blob = Path(os.environ["FRAMEFLOW_PACKED_WEIGHTS"])
    assert len(manifest) == 118
    size = blob.stat().st_size
    for i, m in enumerate(manifest):
        assert m["index"] == i
        assert m["ndim"] == len(m["dims"])
        assert int(np.prod(m["dims"])) == m["elements"]
        assert m["byte_size"] == m["elements"] * 2
        assert 0 <= m["offset"] <= size - m["byte_size"]

def test_full_resolution_reference_forward_and_authoritative_channel_order():
    torch.set_num_threads(1)
    net = IFNet(str(ROOT / "models" / "flow_fp16")).eval()
    observed = []
    hooks = [b.register_forward_pre_hook(lambda m, a: observed.append(tuple(a[0].shape))) for b in net.blocks]
    a = torch.rand(1, 3, 64, 64)
    b = torch.rand(1, 3, 64, 64)
    with torch.no_grad():
        out = net(a, b, 0.25)
    for h in hooks: h.remove()
    assert out.shape == a.shape
    assert [x[1] for x in observed] == [15, 28, 28, 28, 28]
    assert [x[-2:] for x in observed] == [(4, 4), (8, 8), (16, 16), (32, 32), (64, 64)]
    assert torch.isfinite(out).all()
    assert float(out.min()) >= 0 and float(out.max()) <= 1

def test_interpolates_known_motion():
    """Guards the wiring itself: parity alone cannot tell a wrong graph from a right one."""
    torch.set_num_threads(1)
    net = IFNet(str(ROOT / "models" / "flow_fp16")).eval()
    g = torch.Generator().manual_seed(0)
    big = torch.nn.functional.avg_pool2d(torch.rand(1, 3, 300, 300, generator=g), 7, 1, 3)
    big = (big - big.min()) / (big.max() - big.min())
    crop = lambda dx, dy: big[:, :, 20 + dy:276 + dy, 20 + dx:276 + dx]
    a, b, middle = crop(0, 0), crop(-16, -8), crop(-8, -4)
    with torch.no_grad():
        out = net(a, b, 0.5)
    mse = ((out - middle)[:, :, 32:-32, 32:-32] ** 2).mean()
    assert float(-10 * torch.log10(mse)) > 30
