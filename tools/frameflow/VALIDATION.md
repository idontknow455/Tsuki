# FrameFlow validation status

## Verified in the source / CI workflow

- The original 118 FP16 tensor entries are retained under the FrameFlow-owned
  asset path and the manifest is rebuilt from that exact blob.
- IFNet channel contract is tested: encoder 3→4, block0 15→13, blocks1–4 28→13.
- Tiled source-resolution path and feathered coverage have regression tests.
- Cadence tests cover adjacent duplicate removal, timestep remapping, particle
  rescue, sensitivity, bounded search, all-frozen hold, rendered output and
  temporal-flow continuity.
- Scene-cut tests exercise Snap Clean, Hold Previous, Cross-Fade and Skip.
- Time-mode, speed, offset, keyframe integration and preset defaults are tested.
- CI exports production 512px TFLite models and runs five-seed reference parity
  before compiling the Android DEX and signing the APK.
- The editor Tools row, Activity registration and plugin launcher are present.

## Must pass before calling the APK build complete

- Latest 512px parity workflow.
- Core JVM regression workflow.
- Android Java/D8 build, Apktool rebuild, signing and artifact upload.
- Device validation for LiteRT GPU/NPU/CPU selection and XNNPACK fallback.
- Device validation for MediaCodec decode, long-GOP seeking, H.264 export,
  AAC timestamp mapping, cancellation and memory behavior.

Do not treat a queued or in-progress Actions run as a pass. Do not call GPU/NPU
active unless the runtime successfully loads and executes all six models on
that device.
