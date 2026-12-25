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


## Cadence / dead-frame removal

The Android Cadence implementation uses adjacent-frame MAD (0..255), not a first-frame comparison. It follows the reference thresholds:
- freeze threshold = `(1 - sensitivity) * 2.4 + 0.1`
- v4 applies sensitivity × 0.85 and disables particle rescue
- v5 particle rescue uses the maximum MAD across an 8×8 grid, threshold × 2.5
- search range 0 means four frames ahead; other values are bounded to 1..16
- when duplicates are removed, the interpolation timestep is recomputed over the surviving A..B2 interval; if the search window contains only duplicates, A is held.

Scene-cut actions are deliberately distinct: Snap Clean emits the new shot frame, Hold Previous emits the last completed output frame, Cross-Fade blends A/B by t, and Skip returns a null output sample for the exporter to omit.

## Pipeline controls

The Java pipeline now contains Auto / Speed / Manual source scheduling, optional integrated per-output keyframe speeds, start offset, cadence, cuts, 2x/4x/8x recursive bisection, anti-warp, flow pyramid/smoothing, temporal flow EMA and approximate RSMB.

The currently shipped preview Activity still needs to be upgraded to expose and use every pipeline setting and to use timestamp-accurate MediaCodec video I/O. Do not claim those parts complete until its integration and device tests pass.
