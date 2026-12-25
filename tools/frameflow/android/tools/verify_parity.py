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
    d=(actual-expected).abs(); mx=float(d.max()); mean=float(d.mean())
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

def forward(net,a,b,run):
    f0,f1=run('encode',a),run('encode',b)
    t=torch.full_like(a[:,:1],.5); flow=mask=feat=None; stages=[]
    for i in range(5):
        if i==0:x=torch.cat((f0,f1,a,b,t),1)
        else:
            w0=net.warp(a,flow[:,:2]*.5)
            w1=net.warp(b,flow[:,2:4]*.5)
            x=torch.cat((f0,f1,flow,mask,feat,w0,w1,t),1)
        out=run(f'block{i}',x);stages.append(out)
        flow,mask,feat=out[:,:4],out[:,4:5],out[:,5:]
    m=torch.sigmoid(mask)
    result=(net.warp(a,flow[:,:2]*.5)*m+net.warp(b,flow[:,2:4]*.5)*(1-m)).clamp(0,1)
    return (f0,f1,*stages,result)

def torch_run(net,name,x):
    return net.encode(x) if name=='encode' else None

def main():
    torch.set_num_threads(1); net=IFNet(str(PROJECT/'models'/'flow_fp16')).eval(); lite=Lite()
    passed=True
    for seed in range(5):
        g=torch.Generator().manual_seed(seed)
        a=torch.rand((1,3,SIZE,SIZE),generator=g);b=torch.rand((1,3,SIZE,SIZE),generator=g)
        with torch.no_grad():
            ref=forward(net,a,b,lambda name,x: net.encode(x) if name=='encode' else net.blocks[int(name[5:])](x))
            got=forward(net,a,b,lite)
        names=['encode','encode']+[f'block{i}' for i in range(5)]+['final']
        for name,x,y in zip(names,ref,got):
            mx,mean=diff(name,y,x);passed &= mx<=.01 and mean<=.002
        print(f'seed={seed}: {"PASS" if passed else "FAIL"}')
    print('PARITY','PASS' if passed else 'FAIL');return 0 if passed else 1
if __name__=='__main__': raise SystemExit(main())
