#!/usr/bin/env python3
"""Recreate the 118-tensor FrameFlow manifest for Suki's packed FP16 blob."""
import argparse
import json
from pathlib import Path

OFFSETS = [3876,4740,4772,9380,9412,14020,14052,16100,16108,42028,42220,373996,374380,1037932,1038316,1701868,1702252,2365804,2366188,3029740,3030124,3693676,3694060,4357612,4357996,5021548,5021932,5685484,5685868,6005356,6005460,6037716,6037844,6185300,6185556,6480468,6480724,6775636,6775892,7070804,7071060,7365972,7366228,7661140,7661396,7956308,7956564,8251476,8251732,8546644,8546900,8759892,8759996,8784188,8784284,8867228,8867420,9033308,9033500,9199388,9199580,9365468,9365660,9531548,9531740,9697628,9697820,9863708,9863900,10029788,10029980,10195868,10196060,10355804,10355908,10372036,10372100,10408964,10409092,10482820,10482948,10556676,10556804,10630532,10630660,10704388,10704516,10778244,10778372,10852100,10852228,10925956,10926084,10999812,10999940,11106436,11106540,11114604,11114636,11123852,11123916,11142348,11142412,11160844,11160908,11179340,11179404,11197836,11197900,11216332,11216396,11234828,11234892,11253324,11253388,11271820,11271884,11325132]
SIZES = [864,32,4608,32,4608,32,2048,8,25920,192,331776,384,663552,384,663552,384,663552,384,663552,384,663552,384,663552,384,663552,384,663552,384,319488,104,32256,128,147456,256,294912,256,294912,256,294912,256,294912,256,294912,256,294912,256,294912,256,294912,256,212992,104,24192,96,82944,192,165888,192,165888,192,165888,192,165888,192,165888,192,165888,192,165888,192,165888,192,159744,104,16128,64,36864,128,73728,128,73728,128,73728,128,73728,128,73728,128,73728,128,73728,128,73728,128,106496,104,8064,32,9216,64,18432,64,18432,64,18432,64,18432,64,18432,64,18432,64,18432,64,18432,64,53248,104]

def dims_for(i):
    head = {0:[16,3,3,3],1:[16],2:[16,16,3,3],3:[16],4:[16,16,3,3],5:[16],6:[16,4,4,4],7:[4]}
    if i in head: return head[i]
    for base, cin, c in ((8,15,192),(30,28,128),(52,28,96),(74,28,64),(96,28,32)):
        rel=i-base
        if 0<=rel<22:
            if rel==0:return [c//2,cin,3,3]
            if rel==1:return [c//2]
            if rel==2:return [c,c//2,3,3]
            if rel==3:return [c]
            if 4<=rel<=19:return [c,c,3,3] if rel%2==0 else [c]
            if rel==20:return [c,52,4,4]
            if rel==21:return [52]
    raise IndexError(i)

def main():
    ap=argparse.ArgumentParser()
    ap.add_argument("blob",type=Path)
    ap.add_argument("output",type=Path)
    a=ap.parse_args()
    if len(OFFSETS)!=118 or len(SIZES)!=118: raise RuntimeError("metadata table must contain 118 entries")
    blob_size=a.blob.stat().st_size
    rows=[]
    for i,(off,size) in enumerate(zip(OFFSETS,SIZES)):
        dims=dims_for(i); elems=1
        for d in dims: elems*=d
        if elems*2!=size: raise ValueError(f"tensor {i}: dimensions {dims} => {elems*2} bytes, expected {size}")
        if off<0 or off+size>blob_size: raise ValueError(f"tensor {i}: range outside packed file")
        name="tensor_%03d_%s.fp16"%(i,"x".join(map(str,dims)))
        rows.append({"index":i,"ndim":len(dims),"dims":dims,"offset":off,"byte_size":size,"elements":elems,"file":name,"expected_bytes":size})
    a.output.parent.mkdir(parents=True,exist_ok=True)
    a.output.write_text(json.dumps(rows,indent=2)+"\n",encoding="utf-8")
    print(f"wrote {len(rows)} tensor entries; packed file {blob_size} bytes")

if __name__=="__main__": main()
