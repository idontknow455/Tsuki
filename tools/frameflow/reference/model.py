import os, json
import torch, torch.nn as nn, torch.nn.functional as F
import numpy as np

_MANIFEST_CACHE = {}

def load_npy(wdir, idx):
    """Load one authoritative tensor from split FP16 files or Suki's packed blob."""
    wdir = os.path.abspath(wdir)
    manifest = _MANIFEST_CACHE.get(wdir)
    if manifest is None:
        with open(os.path.join(wdir, 'manifest.json'), encoding='utf-8-sig') as f:
            manifest = json.load(f)
        if len(manifest) != 118:
            raise ValueError(f'expected 118 tensors, found {len(manifest)}')
        _MANIFEST_CACHE[wdir] = manifest
    if idx < 0 or idx >= len(manifest) or manifest[idx]['index'] != idx:
        raise IndexError(f'invalid FP16 tensor index: {idx}')
    meta = manifest[idx]
    path = os.path.join(wdir, meta['file'])
    if os.path.isfile(path):
        if os.path.getsize(path) != meta['byte_size']:
            raise ValueError(f'tensor {idx} byte_size mismatch: {path}')
        arr = np.fromfile(path, dtype='<f2')
    else:
        packed = os.environ.get('FRAMEFLOW_PACKED_WEIGHTS') or os.path.join(wdir, 'weights.fp16')
        if not os.path.isfile(packed):
            raise FileNotFoundError(f'missing {path} and packed weights {packed}')
        size, off = int(meta['byte_size']), int(meta['offset'])
        if off < 0 or size != int(meta['elements']) * 2 or off + size > os.path.getsize(packed):
            raise ValueError(f'tensor {idx} packed range invalid')
        with open(packed, 'rb') as f:
            f.seek(off)
            raw = f.read(size)
        if len(raw) != size:
            raise ValueError(f'tensor {idx} truncated in packed weights')
        arr = np.frombuffer(raw, dtype='<f2').copy()
    if arr.size != meta['elements']:
        raise ValueError(f'tensor {idx} element count mismatch: {arr.size}')
    return torch.from_numpy(arr.reshape(meta['dims']).astype(np.float32))

def load_conv(layer, widx, bidx, wdir):
    layer.weight.data.copy_(load_npy(wdir, widx))
    if bidx is not None and layer.bias is not None:
        layer.bias.data.copy_(load_npy(wdir, bidx))

class ResConv(nn.Module):
    def __init__(self, c, widx, bidx, wdir):
        super().__init__()
        self.conv = nn.Conv2d(c, c, 3, 1, 1, bias=True)
        load_conv(self.conv, widx, bidx, wdir)
        self.relu = nn.LeakyReLU(0.2, inplace=True)
    def forward(self, x):
        return self.relu(self.conv(x) + x)

class IFBlock(nn.Module):
    def __init__(self, base_idx, cin, c, wdir):
        super().__init__()
        self.conv0a = nn.Conv2d(cin, c // 2, 3, 2, 1, bias=True)
        self.conv0b = nn.Conv2d(c // 2, c, 3, 2, 1, bias=True)
        load_conv(self.conv0a, base_idx + 0, base_idx + 1, wdir)
        load_conv(self.conv0b, base_idx + 2, base_idx + 3, wdir)
        self.resconvs = nn.ModuleList()
        for i in range(8):
            self.resconvs.append(ResConv(c, base_idx + 4 + 2 * i, base_idx + 5 + 2 * i, wdir))
        self.lastconv = nn.ConvTranspose2d(c, 52, 4, 2, 1, bias=True)
        load_conv(self.lastconv, base_idx + 20, base_idx + 21, wdir)
        self.lrelu = nn.LeakyReLU(0.2, inplace=True)
    def forward(self, x):
        x = self.lrelu(self.conv0a(x))
        x = self.lrelu(self.conv0b(x))
        for rc in self.resconvs:
            x = rc(x)
        return F.pixel_shuffle(self.lastconv(x), 2)

class IFNet(nn.Module):
    def __init__(self, wdir):
        super().__init__()
        self.cnn0 = nn.Conv2d(3, 16, 3, 2, 1, bias=True)
        self.cnn1 = nn.Conv2d(16, 16, 3, 1, 1, bias=True)
        self.cnn2 = nn.Conv2d(16, 16, 3, 1, 1, bias=True)
        self.cnn3 = nn.ConvTranspose2d(16, 4, 4, 2, 1, bias=True)
        load_conv(self.cnn0, 0, 1, wdir)
        load_conv(self.cnn1, 2, 3, wdir)
        load_conv(self.cnn2, 4, 5, wdir)
        load_conv(self.cnn3, 6, 7, wdir)
        specs = [(8, 15, 192), (30, 28, 128), (52, 28, 96), (74, 28, 64), (96, 28, 32)]
        self.blocks = nn.ModuleList([IFBlock(b, ci, c, wdir) for b, ci, c in specs])
        self.lrelu = nn.LeakyReLU(0.2, inplace=True)
    def encode(self, img):
        x = self.lrelu(self.cnn0(img))
        x = self.lrelu(self.cnn1(x))
        x = self.lrelu(self.cnn2(x))
        return self.cnn3(x)
    @staticmethod
    def warp(img, flow):
        N, C, H, W = img.shape
        device = img.device
        xx = torch.arange(0, W, device=device).view(1, -1).repeat(H, 1)
        yy = torch.arange(0, H, device=device).view(-1, 1).repeat(1, W)
        grid = torch.stack((xx, yy), dim=0).view(1, 2, H, W).repeat(N, 1, 1, 1).float()
        vgrid = grid + flow
        vgrid[:, 0] = 2.0 * vgrid[:, 0] / max(W - 1, 1) - 1.0
        vgrid[:, 1] = 2.0 * vgrid[:, 1] / max(H - 1, 1) - 1.0
        return F.grid_sample(img, vgrid.permute(0, 2, 3, 1), mode='bilinear', padding_mode='border', align_corners=True)
    def forward(self, img0, img1, timestep=0.5):
        if not (0.0 <= float(timestep) <= 1.0):
            raise ValueError('timestep must be in [0,1]')
        f0, f1 = self.encode(img0), self.encode(img1)
        N, _, H, W = img0.shape
        t = torch.full((N, 1, H, W), float(timestep), device=img0.device, dtype=img0.dtype)
        flow = mask = feat = None
        for i, block in enumerate(self.blocks):
            if i == 0:
                x = torch.cat((f0, f1, img0, img1, t), dim=1)
            else:
                w0 = self.warp(img0, flow[:, :2] * timestep)
                w1 = self.warp(img1, flow[:, 2:4] * (1.0 - timestep))
                x = torch.cat((f0, f1, flow, mask, feat, w0, w1, t), dim=1)
            if x.shape[1] != (15 if i == 0 else 28) or x.shape[-2:] != (H, W):
                raise RuntimeError(f'block {i} input contract violated: {tuple(x.shape)}')
            out = block(x)
            if out.shape[1] != 13 or out.shape[-2:] != (H, W):
                raise RuntimeError(f'block {i} output contract violated: {tuple(out.shape)}')
            flow, mask, feat = out[:, :4], out[:, 4:5], out[:, 5:]
        m = torch.sigmoid(mask)
        w0 = self.warp(img0, flow[:, :2] * timestep)
        w1 = self.warp(img1, flow[:, 2:4] * (1.0 - timestep))
        return (w0 * m + w1 * (1.0 - m)).clamp(0, 1)
