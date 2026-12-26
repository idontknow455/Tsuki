"""Five-seed, stage-level PyTorch/TFLite numeric parity verification."""
import os, sys
from pathlib import Path
import numpy as np
import torch
import tensorflow as tf

if len(sys.argv)<3: raise SystemExit('usage: verify_parity.py PROJECT_DIR MODEL_DIR [SIZE=256]')
PROJECT, MODEL_DIR = Path(sys.argv[1]).resolve(), Path(sys.argv[2]).resolve()
SIZE = int(sys.argv[3]) if len(sys.argv)>3 else 256
if SIZE<64 or SIZE%4: raise SystemExit('SIZE must be >=64 and divisible by 4')
sys.path.insert(0,str(PROJECT/'reference'))
from model import IFNet

RANGES={'encode':'0..7','block0':'8..29','block1':'30..51','block2':'52..73','block3':'74..95','block4':'96..117','final':'all'}
def diff(name,actual,expected):
    d=(actual-expected).abs()/expected.abs().clamp(min=1); mx=float(d.max()); mean=float(d.mean())
    print(f'{name:8s} max={mx:.7g} mean={mean:.7g} weights={RANGES[name]}')
    return mx,mean

class Lite:
    def __init__(self):
        self.entries={}
        for name,cin,cout in [('encode',3,4)]+[(f'block{i}',15 if i==0 else 28,13) for i in range(5)]:
            p=MODEL_DIR/(name+'.tflite')
            if not p.is_file(): raise FileNotFoundError(p)
            it=tf.lite.Interpreter(model_path=str(p),num_threads=1); it.allocate_tensors()
            ins,outs=it.get_input_details(),it.get_output_details()
            if len(ins)!=1 or len(outs)!=1: raise ValueError(f'{name}: expected one input/output')
            if tuple(ins[0]['shape'])!=(1,SIZE,SIZE,cin): raise ValueError(f'{name}: bad input shape {ins[0]["shape"]}')
            if tuple(outs[0]['shape'])!=(1,SIZE,SIZE,cout): raise ValueError(f'{name}: bad output shape {outs[0]["shape"]}')
            if ins[0]['dtype']!=np.float32 or outs[0]['dtype']!=np.float32: raise TypeError(f'{name}: I/O must be float32')
            self.entries[name]=(it,ins[0]['index'],outs[0]['index'])
    def __call__(self,name,x):
        it,ii,oi=self.entries[name]
        a=x.detach().cpu().permute(0,2,3,1).contiguous().numpy().astype(np.float32,copy=False)
        it.set_tensor(ii,a);it.invoke()
        return torch.from_numpy(it.get_tensor(oi).copy()).permute(0,3,1,2)

def main():
    torch.set_num_threads(1); net=IFNet(str(PROJECT/'models'/'flow_fp16')).eval(); lite=Lite()
    passed=True
    for seed,t in enumerate((.5,.25,.75,.125,.875)):
        g=torch.Generator().manual_seed(seed)
        a=torch.rand((1,3,SIZE,SIZE),generator=g);b=torch.rand((1,3,SIZE,SIZE),generator=g)
        ok=True
        # Every stage on identical inputs: this is the conversion check.
        def both(name,x):
            nonlocal ok
            ref=net.encode(x) if name=='encode' else net.run_block(int(name[5:]),x)
            mx,mean=diff(name,lite(name,x),ref);ok &= mx<=.001 and mean<=.0001
            return ref
        # Whole chain: rounding is amplified by warping noise, so check the mean.
        def only_lite(name,x): return lite(name,x)
        with torch.no_grad():
            ref=net(a,b,t,run=both); got=net(a,b,t,run=only_lite)
        _,mean=diff('final',got,ref);ok &= mean<=.002
        passed &= ok
        print(f'seed={seed} t={t}: {"PASS" if ok else "FAIL"}')
    print('PARITY','PASS' if passed else 'FAIL');return 0 if passed else 1
if __name__=='__main__': raise SystemExit(main())
