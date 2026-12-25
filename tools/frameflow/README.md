# FrameFlow integration core

Corrected pure-Java IFNet execution core and regression test for Suki's Android port.

## Contract
- Encoder: 3-channel RGB to 4-channel full-resolution feature map.
- Block 0 input: `[f0,f1,img0,img1,t]` (15 channels).
- Blocks 1-4 input: `[f0,f1,flow(4),mask(1),feat(8),warped0(3),warped1(3),t]` (28 channels).
- All five blocks receive full-resolution input and return full-resolution 13-channel output.
- Block outputs replace prior flow/mask/feature state; they are not pyramid residuals.
- Flow is in pixels and is multiplied by `t` / `1-t` only when warping.

## Model storage
Suki already contains the exact 118 FP16 tensors in one packed file at
`recovered/assets/luminar/flow_v11_26_fp16.bin`. The file offsets, sizes and
checksums were verified against the supplied FrameFlow manifest (118/118). The
FrameFlow integration must reuse this blob rather than duplicate the weights.

## Test
```sh
javac -Xlint:all -d out android/src/com/tsuki/mai/tools/frameflow/Engine.java android/src/com/tsuki/mai/tools/frameflow/EngineTest.java
java -cp out com.tsuki.mai.tools.frameflow.EngineTest
```

This is the corrected inference core, not yet the integrated plugin or a signed APK.
