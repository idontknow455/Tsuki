package com.google.mediapipe.tasks.core;

import com.google.mediapipe.calculator.proto.InferenceCalculatorProto;
import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.TaskOptions;
import com.google.mediapipe.tasks.core.proto.AccelerationProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.mediapipe.tasks.core.proto.ExternalFileProto;
import com.google.protobuf.Any;
import java.nio.ByteBuffer;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;
import core.L9IenaSa;
import core.OHcOk;
import core.UG6npKp5;

public abstract class TaskOptions {

    public static /* synthetic */ class C02361 {
        static final /* synthetic */ int[] $SwitchMap$com$google$mediapipe$tasks$core$Delegate;

        static {
            int[] iArr = new int[Delegate.values().length];
            $SwitchMap$com$google$mediapipe$tasks$core$Delegate = iArr;
            try {
                iArr[Delegate.CPU.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$mediapipe$tasks$core$Delegate[Delegate.GPU.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static void lambda$convertBaseOptionsToProto$1(ExternalFileProto.ExternalFile.Builder builder, ByteBuffer byteBuffer) {
        byteBuffer.rewind();
        UG6npKp5 uG6npKp5 = OHcOk.AAWjF6fH;
        int iRemaining = byteBuffer.remaining();
        OHcOk.UgSSdblux(0, iRemaining, byteBuffer.remaining());
        byte[] bArr = new byte[iRemaining];
        byteBuffer.get(bArr);
        builder.setFileContent(new UG6npKp5(bArr));
    }

    public void whjgU(AccelerationProto.Acceleration.Builder builder, BaseOptions.DelegateOptions.GpuOptions gpuOptions) {
        final int i = 1;
        final InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder useAdvancedGpuApi = InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.newBuilder().setUseAdvancedGpuApi(true);
        Optional<String> optionalCachedKernelPath = gpuOptions.cachedKernelPath();
        Objects.requireNonNull(useAdvancedGpuApi);
        final int i2 = 0;
        optionalCachedKernelPath.ifPresent(new Consumer() { // from class: cCmlGIrKd
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i2;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (i3) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        gpuOptions.serializedModelDir().ifPresent(new Consumer() { // from class: cCmlGIrKd
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (i3) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        final int i3 = 2;
        gpuOptions.modelToken().ifPresent(new Consumer() { // from class: cCmlGIrKd
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i4 = i3;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (i4) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        builder.setGpu((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) useAdvancedGpuApi.build());
    }

    public BaseOptionsProto.BaseOptions convertBaseOptionsToProto(BaseOptions baseOptions) {
        final ExternalFileProto.ExternalFile.Builder builderNewBuilder = ExternalFileProto.ExternalFile.newBuilder();
        Optional<String> optionalModelAssetPath = baseOptions.modelAssetPath();
        Objects.requireNonNull(builderNewBuilder);
        final int i = 0;
        optionalModelAssetPath.ifPresent(new Consumer() { // from class: VsWFj
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i2 = i;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (i2) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        builder.setFileDescriptorMeta((ExternalFileProto.FileDescriptorMeta) ExternalFileProto.FileDescriptorMeta.newBuilder().setFd(((Integer) obj).intValue()).build());
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        final int i2 = 1;
        baseOptions.modelAssetFileDescriptor().ifPresent(new Consumer() { // from class: VsWFj
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i2;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (i3) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        builder.setFileDescriptorMeta((ExternalFileProto.FileDescriptorMeta) ExternalFileProto.FileDescriptorMeta.newBuilder().setFd(((Integer) obj).intValue()).build());
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        final int i3 = 2;
        baseOptions.modelAssetBuffer().ifPresent(new Consumer() { // from class: VsWFj
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i4 = i3;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (i4) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        builder.setFileDescriptorMeta((ExternalFileProto.FileDescriptorMeta) ExternalFileProto.FileDescriptorMeta.newBuilder().setFd(((Integer) obj).intValue()).build());
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        AccelerationProto.Acceleration.Builder builderNewBuilder2 = AccelerationProto.Acceleration.newBuilder();
        int i4 = C02361.$SwitchMap$com$google$mediapipe$tasks$core$Delegate[baseOptions.delegate().ordinal()];
        if (i4 == 1) {
            builderNewBuilder2.setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance());
            baseOptions.delegateOptions().ifPresent(new L9IenaSa(this, 0, builderNewBuilder2));
        } else if (i4 == 2) {
            builderNewBuilder2.setGpu((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.newBuilder().setUseAdvancedGpuApi(true).build());
            baseOptions.delegateOptions().ifPresent(new L9IenaSa(this, 1, builderNewBuilder2));
        }
        return (BaseOptionsProto.BaseOptions) BaseOptionsProto.BaseOptions.newBuilder().setModelAsset((ExternalFileProto.ExternalFile) builderNewBuilder.build()).setAcceleration((AccelerationProto.Acceleration) builderNewBuilder2.build()).build();
    }

    public Any convertToAnyProto() {
        return null;
    }

    public CalculatorOptionsProto.CalculatorOptions convertToCalculatorOptionsProto() {
        return null;
    }

    public void f6rOkeW(AccelerationProto.Acceleration.Builder builder, BaseOptions.DelegateOptions.CpuOptions cpuOptions) {
        builder.setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance());
    }
}
