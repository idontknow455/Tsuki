# Validation

Verified locally:
- Supplied 118 FP16 tensor entries compared with Suki's packed model blob: 118/118 checksums matched.
- PyTorch IFNet forward pass: all block inputs full-resolution, channels [15,28,28,28,28].
- Python tests: 10 passed.
- Pure Java engine compilation with -Xlint:all: passed.
- Pure Java EngineTest: passed.

Not yet verified:
- TFLite conversion/parity, Android Activity integration, APK build/install, GPU/NNAPI delegates,
  MediaCodec export/audio sync, full control-pipeline behavior and on-device performance.

The FrameFlow plugin must not be marked complete until those are tested.
