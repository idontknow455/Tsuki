# FrameFlow integration

FrameFlow is a native effect in Effects → Simulation. Its controls are
rendered by Tsuki's existing effect-parameter panel; there is no separate
FrameFlow settings Activity. Effect parameter changes are debounced and sent
to the background IFNet video renderer. The rendered video replaces the
selected layer's media while the FrameFlow effect row remains attached, so
the same native controls can be adjusted and rendered again. All edits are on
`frameflow-integration`, not `main`.

## IFNet contract (RIFE 4.25 layout)

- Encoder: 3-channel RGB to 4-channel full-resolution feature map.
- Block 0 input: `[img0,img1,f0,f1,t]` (15 channels).
- Blocks 1-4 input: `[warped0(3),warped1(3),wf0(4),wf1(4),t,mask(1),feat(8),flow(4)]` (28 channels).
- Blocks run at scales 16, 8, 4, 2, 1. The resize is inside each TFLite model, so tensors stay 512x512.
- Block 0 predicts the flow; blocks 1-4 add corrections to it.
- t is a network input. The flow is never multiplied by t again.

## Model storage and runtimes

Suki's original 118 FP16 tensors are reused from
`recovered/assets/frameflow/flow_fp16.bin`. The build exports six production
512px TFLite models and checks five seeded inputs against the reference before
building the APK. The packed source blob is not copied into the APK.

Runtime selection probes LiteRT GPU, NPU, then CPU. If the bundled LiteRT runtime
cannot load and run all six models, the app falls back to TFLite CPU/XNNPACK.
Both use the same 512px models. Full-resolution mode uses overlapping 512px
source tiles with feathered flow blending; fast mode downsamples the
source by 2x and scales the flow vectors back to source-pixel units.

## Cadence / dead-frame removal

Cadence compares adjacent frames using RGB MAD (0..255), not every frame against
the first frame. It uses the reference thresholds:
- Freeze threshold: `(1 - sensitivity) * 2.4 + 0.1`.
- v4 applies sensitivity × 0.85 and disables particle rescue.
- v5 particle rescue uses maximum block MAD over an 8×8 grid and threshold × 2.5.
- Search range 0 scans four frames ahead; other values are bounded to 1..16.
- Duplicate candidates are skipped, the interpolation timestep is recomputed for
  the surviving pair, and the already-decoded distinct frame is reused by IFNet.
- If the search window contains only duplicates, the source frame is held.

Scene-cut actions are distinct: Snap Clean emits the new shot, Hold Previous emits
the last completed output, Cross-Fade blends the cut pair, and Skip omits that
output sample while retaining the output timeline.

## Pipeline / editor

The panel exposes Auto, Speed %, start offset, cadence v4/v5, detection
sensitivity, search range, particle rescue, scene-cut guard/threshold/action and
fast (half-resolution flow) mode. The network's flow is used as predicted, with
no smoothing or blending with earlier frames.

Video frames are indexed by extractor presentation timestamps and decoded
sequentially with MediaCodec to YUV420. The exporter writes H.264 MP4 and passes
through AAC audio with timestamps mapped to the selected source schedule.

## Validation

The JVM CI checks the IFNet tensor contract, cadence/dead-frame decisions, interpolation of known motion,
rendered output remapping, scene-cut actions, time modes, presets, keyframes,
and tile coverage. The Android build compiles the MediaCodec reader,
LiteRT/TFLite adapters, and JNI kernels, then injects the DEX and signs a preview
APK. Hardware delegate selection and export quality still require device tests.
