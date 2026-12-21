package com.google.mediapipe.calculator.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import org.mozilla.javascript.Token;
import core.G07r1S;
import core.GfFprWvyJ;
import core.Hbh8MYh;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KKZpE3;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.WA6ok9;
import core.bJD8g;
import core.c6VIEU;
import core.cfsmx7;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.sBfYaYQtX;
import core.u4mgNn;
import core.xd5R7wH;
import core.ySi0j;

public final class InferenceCalculatorProto {

    public static /* synthetic */ class C01821 {

        static final /* synthetic */ int[] f39xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f39xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f39xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f39xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f39xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f39xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f39xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f39xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class InferenceCalculatorOptions extends V1u4irID implements InferenceCalculatorOptionsOrBuilder {
        public static final int CPU_NUM_THREAD_FIELD_NUMBER = 4;
        private static final InferenceCalculatorOptions DEFAULT_INSTANCE;
        public static final int DELEGATE_FIELD_NUMBER = 5;
        public static final int EXT_FIELD_NUMBER = 336783863;
        public static final int INPUT_OUTPUT_CONFIG_FIELD_NUMBER = 8;
        public static final int MODEL_PATH_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER = null;
        public static final int TRY_MMAP_MODEL_FIELD_NUMBER = 7;
        public static final int USE_GPU_FIELD_NUMBER = 2;
        public static final int USE_NNAPI_FIELD_NUMBER = 3;
        public static final c6VIEU ext;
        private int bitField0_;
        private Delegate delegate_;
        private InputOutputConfig inputOutputConfig_;
        private boolean tryMmapModel_;
        private boolean useGpu_;
        private boolean useNnapi_;
        private String modelPath_ = "";
        private int cpuNumThread_ = -1;

        public interface DelegateOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            Delegate.DelegateCase getDelegateCase();

            Delegate.Gpu getGpu();

            Delegate.Nnapi getNnapi();

            Delegate.TfLite getTflite();

            Delegate.Xnnpack getXnnpack();

            boolean hasGpu();

            boolean hasNnapi();

            boolean hasTflite();

            boolean hasXnnpack();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface InputOutputConfigOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            InputOutputConfig.FeedbackTensorLink getFeedbackTensorLinks(int i);

            int getFeedbackTensorLinksCount();

            List<InputOutputConfig.FeedbackTensorLink> getFeedbackTensorLinksList();

            InputOutputConfig.TensorIndicesMap getInputTensorIndicesMap();

            InputOutputConfig.InputTensorMapCase getInputTensorMapCase();

            InputOutputConfig.TensorNamesMap getInputTensorNamesMap();

            InputOutputConfig.TensorIndicesMap getOutputTensorIndicesMap();

            InputOutputConfig.OutputTensorMapCase getOutputTensorMapCase();

            InputOutputConfig.TensorNamesMap getOutputTensorNamesMap();

            boolean hasInputTensorIndicesMap();

            boolean hasInputTensorNamesMap();

            boolean hasOutputTensorIndicesMap();

            boolean hasOutputTensorNamesMap();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        static {
            InferenceCalculatorOptions inferenceCalculatorOptions = new InferenceCalculatorOptions();
            DEFAULT_INSTANCE = inferenceCalculatorOptions;
            V1u4irID.registerDefaultInstance(InferenceCalculatorOptions.class, inferenceCalculatorOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, InferenceCalculatorOptions.class);
        }

        private InferenceCalculatorOptions() {
        }

        public void clearCpuNumThread() {
            this.bitField0_ &= -17;
            this.cpuNumThread_ = -1;
        }

        public void clearDelegate() {
            this.delegate_ = null;
            this.bitField0_ &= -33;
        }

        public void clearInputOutputConfig() {
            this.inputOutputConfig_ = null;
            this.bitField0_ &= -65;
        }

        public void clearModelPath() {
            this.bitField0_ &= -2;
            this.modelPath_ = getDefaultInstance().getModelPath();
        }

        public void clearTryMmapModel() {
            this.bitField0_ &= -3;
            this.tryMmapModel_ = false;
        }

        public void clearUseGpu() {
            this.bitField0_ &= -5;
            this.useGpu_ = false;
        }

        public void clearUseNnapi() {
            this.bitField0_ &= -9;
            this.useNnapi_ = false;
        }

        public static InferenceCalculatorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeDelegate(Delegate delegate) {
            delegate.getClass();
            Delegate delegate2 = this.delegate_;
            if (delegate2 == null || delegate2 == Delegate.getDefaultInstance()) {
                this.delegate_ = delegate;
            } else {
                this.delegate_ = (Delegate) ((Delegate.Builder) Delegate.newBuilder(this.delegate_).mergeFrom((V1u4irID) delegate)).buildPartial();
            }
            this.bitField0_ |= 32;
        }

        public void mergeInputOutputConfig(InputOutputConfig inputOutputConfig) {
            inputOutputConfig.getClass();
            InputOutputConfig inputOutputConfig2 = this.inputOutputConfig_;
            if (inputOutputConfig2 == null || inputOutputConfig2 == InputOutputConfig.getDefaultInstance()) {
                this.inputOutputConfig_ = inputOutputConfig;
            } else {
                this.inputOutputConfig_ = (InputOutputConfig) ((InputOutputConfig.Builder) InputOutputConfig.newBuilder(this.inputOutputConfig_).mergeFrom((V1u4irID) inputOutputConfig)).buildPartial();
            }
            this.bitField0_ |= 64;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static InferenceCalculatorOptions parseDelimitedFrom(InputStream inputStream) {
            return (InferenceCalculatorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InferenceCalculatorOptions parseFrom(ByteBuffer byteBuffer) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setCpuNumThread(int i) {
            this.bitField0_ |= 16;
            this.cpuNumThread_ = i;
        }

        public void setDelegate(Delegate delegate) {
            delegate.getClass();
            this.delegate_ = delegate;
            this.bitField0_ |= 32;
        }

        public void setInputOutputConfig(InputOutputConfig inputOutputConfig) {
            inputOutputConfig.getClass();
            this.inputOutputConfig_ = inputOutputConfig;
            this.bitField0_ |= 64;
        }

        public void setModelPath(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.modelPath_ = str;
        }

        public void setModelPathBytes(OHcOk oHcOk) {
            this.modelPath_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 1;
        }

        public void setTryMmapModel(boolean z) {
            this.bitField0_ |= 2;
            this.tryMmapModel_ = z;
        }

        public void setUseGpu(boolean z) {
            this.bitField0_ |= 4;
            this.useGpu_ = z;
        }

        public void setUseNnapi(boolean z) {
            this.bitField0_ |= 8;
            this.useNnapi_ = z;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C01821 c01821 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0002\u0003ဇ\u0003\u0004င\u0004\u0005ဉ\u0005\u0007ဇ\u0001\bဉ\u0006", new Object[]{"bitField0_", "modelPath_", "useGpu_", "useNnapi_", "cpuNumThread_", "delegate_", "tryMmapModel_", "inputOutputConfig_"});
                case 3:
                    return new InferenceCalculatorOptions();
                case 4:
                    return new Builder(c01821);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (InferenceCalculatorOptions.class) {
                        try {
                            u4mgnn = PARSER;
                            if (u4mgnn == null) {
                                u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                PARSER = u4mgnn;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return u4mgnn;
                default:
                    xd5R7wH.whjgU();
                    return null;
            }
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public int getCpuNumThread() {
            return this.cpuNumThread_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public Delegate getDelegate() {
            Delegate delegate = this.delegate_;
            return delegate == null ? Delegate.getDefaultInstance() : delegate;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public InputOutputConfig getInputOutputConfig() {
            InputOutputConfig inputOutputConfig = this.inputOutputConfig_;
            return inputOutputConfig == null ? InputOutputConfig.getDefaultInstance() : inputOutputConfig;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public String getModelPath() {
            return this.modelPath_;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public OHcOk getModelPathBytes() {
            return OHcOk.ETXmI(this.modelPath_);
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public boolean getTryMmapModel() {
            return this.tryMmapModel_;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        @Deprecated
        public boolean getUseGpu() {
            return this.useGpu_;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        @Deprecated
        public boolean getUseNnapi() {
            return this.useNnapi_;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public boolean hasCpuNumThread() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public boolean hasDelegate() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public boolean hasInputOutputConfig() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public boolean hasModelPath() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        public boolean hasTryMmapModel() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        @Deprecated
        public boolean hasUseGpu() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
        @Deprecated
        public boolean hasUseNnapi() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Delegate extends V1u4irID implements DelegateOrBuilder {
            private static final Delegate DEFAULT_INSTANCE;
            public static final int GPU_FIELD_NUMBER = 2;
            public static final int NNAPI_FIELD_NUMBER = 3;
            private static volatile JXUfVj PARSER = null;
            public static final int TFLITE_FIELD_NUMBER = 1;
            public static final int XNNPACK_FIELD_NUMBER = 4;
            private int delegateCase_ = 0;
            private Object delegate_;

            public interface GpuOrBuilder extends ocRHAsFW {
                boolean getAllowPrecisionLoss();

                Gpu.Api getApi();

                Gpu.CacheWritingBehavior getCacheWritingBehavior();

                String getCachedKernelPath();

                OHcOk getCachedKernelPathBytes();

                @Override // core.ocRHAsFW
                /* synthetic */ fYtANAXOh getDefaultInstanceForType();

                String getModelToken();

                OHcOk getModelTokenBytes();

                String getSerializedModelDir();

                OHcOk getSerializedModelDirBytes();

                Gpu.InferenceUsage getUsage();

                boolean getUseAdvancedGpuApi();

                boolean hasAllowPrecisionLoss();

                boolean hasApi();

                boolean hasCacheWritingBehavior();

                boolean hasCachedKernelPath();

                boolean hasModelToken();

                boolean hasSerializedModelDir();

                boolean hasUsage();

                boolean hasUseAdvancedGpuApi();

                @Override // core.ocRHAsFW
                /* synthetic */ boolean isInitialized();
            }

            public interface NnapiOrBuilder extends ocRHAsFW {
                String getAcceleratorName();

                OHcOk getAcceleratorNameBytes();

                String getCacheDir();

                OHcOk getCacheDirBytes();

                @Override // core.ocRHAsFW
                /* synthetic */ fYtANAXOh getDefaultInstanceForType();

                String getModelToken();

                OHcOk getModelTokenBytes();

                boolean hasAcceleratorName();

                boolean hasCacheDir();

                boolean hasModelToken();

                @Override // core.ocRHAsFW
                /* synthetic */ boolean isInitialized();
            }

            public interface TfLiteOrBuilder extends ocRHAsFW {
                @Override // core.ocRHAsFW
                /* synthetic */ fYtANAXOh getDefaultInstanceForType();

                @Override // core.ocRHAsFW
                /* synthetic */ boolean isInitialized();
            }

            public interface XnnpackOrBuilder extends ocRHAsFW {
                @Override // core.ocRHAsFW
                /* synthetic */ fYtANAXOh getDefaultInstanceForType();

                boolean getEnableZeroCopyTensorIo();

                int getNumThreads();

                boolean getSlowConsistentArithmetic();

                boolean hasEnableZeroCopyTensorIo();

                boolean hasNumThreads();

                boolean hasSlowConsistentArithmetic();

                @Override // core.ocRHAsFW
                /* synthetic */ boolean isInitialized();
            }

            static {
                Delegate delegate = new Delegate();
                DEFAULT_INSTANCE = delegate;
                V1u4irID.registerDefaultInstance(Delegate.class, delegate);
            }

            private Delegate() {
            }

            public void clearDelegate() {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }

            public void clearGpu() {
                if (this.delegateCase_ == 2) {
                    this.delegateCase_ = 0;
                    this.delegate_ = null;
                }
            }

            public void clearNnapi() {
                if (this.delegateCase_ == 3) {
                    this.delegateCase_ = 0;
                    this.delegate_ = null;
                }
            }

            public void clearTflite() {
                if (this.delegateCase_ == 1) {
                    this.delegateCase_ = 0;
                    this.delegate_ = null;
                }
            }

            public void clearXnnpack() {
                if (this.delegateCase_ == 4) {
                    this.delegateCase_ = 0;
                    this.delegate_ = null;
                }
            }

            public static Delegate getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeGpu(Gpu gpu) {
                gpu.getClass();
                if (this.delegateCase_ != 2 || this.delegate_ == Gpu.getDefaultInstance()) {
                    this.delegate_ = gpu;
                } else {
                    this.delegate_ = ((Gpu.Builder) Gpu.newBuilder((Gpu) this.delegate_).mergeFrom((V1u4irID) gpu)).buildPartial();
                }
                this.delegateCase_ = 2;
            }

            public void mergeNnapi(Nnapi nnapi) {
                nnapi.getClass();
                if (this.delegateCase_ != 3 || this.delegate_ == Nnapi.getDefaultInstance()) {
                    this.delegate_ = nnapi;
                } else {
                    this.delegate_ = ((Nnapi.Builder) Nnapi.newBuilder((Nnapi) this.delegate_).mergeFrom((V1u4irID) nnapi)).buildPartial();
                }
                this.delegateCase_ = 3;
            }

            public void mergeTflite(TfLite tfLite) {
                tfLite.getClass();
                if (this.delegateCase_ != 1 || this.delegate_ == TfLite.getDefaultInstance()) {
                    this.delegate_ = tfLite;
                } else {
                    this.delegate_ = ((TfLite.Builder) TfLite.newBuilder((TfLite) this.delegate_).mergeFrom((V1u4irID) tfLite)).buildPartial();
                }
                this.delegateCase_ = 1;
            }

            public void mergeXnnpack(Xnnpack xnnpack) {
                xnnpack.getClass();
                if (this.delegateCase_ != 4 || this.delegate_ == Xnnpack.getDefaultInstance()) {
                    this.delegate_ = xnnpack;
                } else {
                    this.delegate_ = ((Xnnpack.Builder) Xnnpack.newBuilder((Xnnpack) this.delegate_).mergeFrom((V1u4irID) xnnpack)).buildPartial();
                }
                this.delegateCase_ = 4;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Delegate parseDelimitedFrom(InputStream inputStream) {
                return (Delegate) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Delegate parseFrom(ByteBuffer byteBuffer) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setGpu(Gpu gpu) {
                gpu.getClass();
                this.delegate_ = gpu;
                this.delegateCase_ = 2;
            }

            public void setNnapi(Nnapi nnapi) {
                nnapi.getClass();
                this.delegate_ = nnapi;
                this.delegateCase_ = 3;
            }

            public void setTflite(TfLite tfLite) {
                tfLite.getClass();
                this.delegate_ = tfLite;
                this.delegateCase_ = 1;
            }

            public void setXnnpack(Xnnpack xnnpack) {
                xnnpack.getClass();
                this.delegate_ = xnnpack;
                this.delegateCase_ = 4;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C01821 c01821 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"delegate_", "delegateCase_", TfLite.class, Gpu.class, Nnapi.class, Xnnpack.class});
                    case 3:
                        return new Delegate();
                    case 4:
                        return new Builder(c01821);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (Delegate.class) {
                            try {
                                u4mgnn = PARSER;
                                if (u4mgnn == null) {
                                    u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                    PARSER = u4mgnn;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        return u4mgnn;
                    default:
                        xd5R7wH.whjgU();
                        return null;
                }
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public DelegateCase getDelegateCase() {
                return DelegateCase.forNumber(this.delegateCase_);
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public Gpu getGpu() {
                return this.delegateCase_ == 2 ? (Gpu) this.delegate_ : Gpu.getDefaultInstance();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public Nnapi getNnapi() {
                return this.delegateCase_ == 3 ? (Nnapi) this.delegate_ : Nnapi.getDefaultInstance();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public TfLite getTflite() {
                return this.delegateCase_ == 1 ? (TfLite) this.delegate_ : TfLite.getDefaultInstance();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public Xnnpack getXnnpack() {
                return this.delegateCase_ == 4 ? (Xnnpack) this.delegate_ : Xnnpack.getDefaultInstance();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public boolean hasGpu() {
                return this.delegateCase_ == 2;
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public boolean hasNnapi() {
                return this.delegateCase_ == 3;
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public boolean hasTflite() {
                return this.delegateCase_ == 1;
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
            public boolean hasXnnpack() {
                return this.delegateCase_ == 4;
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                return newBuilderForType();
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                return toBuilder();
            }

            public static final class Gpu extends V1u4irID implements GpuOrBuilder {
                public static final int ALLOW_PRECISION_LOSS_FIELD_NUMBER = 3;
                public static final int API_FIELD_NUMBER = 4;
                public static final int CACHED_KERNEL_PATH_FIELD_NUMBER = 2;
                public static final int CACHE_WRITING_BEHAVIOR_FIELD_NUMBER = 10;
                private static final Gpu DEFAULT_INSTANCE;
                public static final int MODEL_TOKEN_FIELD_NUMBER = 8;
                private static volatile JXUfVj PARSER = null;
                public static final int SERIALIZED_MODEL_DIR_FIELD_NUMBER = 7;
                public static final int USAGE_FIELD_NUMBER = 5;
                public static final int USE_ADVANCED_GPU_API_FIELD_NUMBER = 1;
                private int api_;
                private int bitField0_;
                private boolean useAdvancedGpuApi_;
                private boolean allowPrecisionLoss_ = true;
                private String cachedKernelPath_ = "";
                private String serializedModelDir_ = "";
                private int cacheWritingBehavior_ = 2;
                private String modelToken_ = "";
                private int usage_ = 2;

                static {
                    Gpu gpu = new Gpu();
                    DEFAULT_INSTANCE = gpu;
                    V1u4irID.registerDefaultInstance(Gpu.class, gpu);
                }

                private Gpu() {
                }

                public void clearAllowPrecisionLoss() {
                    this.bitField0_ &= -5;
                    this.allowPrecisionLoss_ = true;
                }

                public void clearApi() {
                    this.bitField0_ &= -3;
                    this.api_ = 0;
                }

                public void clearCacheWritingBehavior() {
                    this.bitField0_ &= -33;
                    this.cacheWritingBehavior_ = 2;
                }

                public void clearCachedKernelPath() {
                    this.bitField0_ &= -9;
                    this.cachedKernelPath_ = getDefaultInstance().getCachedKernelPath();
                }

                public void clearModelToken() {
                    this.bitField0_ &= -65;
                    this.modelToken_ = getDefaultInstance().getModelToken();
                }

                public void clearSerializedModelDir() {
                    this.bitField0_ &= -17;
                    this.serializedModelDir_ = getDefaultInstance().getSerializedModelDir();
                }

                public void clearUsage() {
                    this.bitField0_ &= -129;
                    this.usage_ = 2;
                }

                public void clearUseAdvancedGpuApi() {
                    this.bitField0_ &= -2;
                    this.useAdvancedGpuApi_ = false;
                }

                public static Gpu getDefaultInstance() {
                    return DEFAULT_INSTANCE;
                }

                public static Builder newBuilder() {
                    return (Builder) DEFAULT_INSTANCE.createBuilder();
                }

                public static Gpu parseDelimitedFrom(InputStream inputStream) {
                    return (Gpu) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static Gpu parseFrom(ByteBuffer byteBuffer) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
                }

                public static JXUfVj parser() {
                    return DEFAULT_INSTANCE.getParserForType();
                }

                public void setAllowPrecisionLoss(boolean z) {
                    this.bitField0_ |= 4;
                    this.allowPrecisionLoss_ = z;
                }

                public void setApi(Api api) {
                    this.api_ = api.getNumber();
                    this.bitField0_ |= 2;
                }

                public void setCacheWritingBehavior(CacheWritingBehavior cacheWritingBehavior) {
                    this.cacheWritingBehavior_ = cacheWritingBehavior.getNumber();
                    this.bitField0_ |= 32;
                }

                public void setCachedKernelPath(String str) {
                    str.getClass();
                    this.bitField0_ |= 8;
                    this.cachedKernelPath_ = str;
                }

                public void setCachedKernelPathBytes(OHcOk oHcOk) {
                    this.cachedKernelPath_ = oHcOk.rGxYDgGQl();
                    this.bitField0_ |= 8;
                }

                public void setModelToken(String str) {
                    str.getClass();
                    this.bitField0_ |= 64;
                    this.modelToken_ = str;
                }

                public void setModelTokenBytes(OHcOk oHcOk) {
                    this.modelToken_ = oHcOk.rGxYDgGQl();
                    this.bitField0_ |= 64;
                }

                public void setSerializedModelDir(String str) {
                    str.getClass();
                    this.bitField0_ |= 16;
                    this.serializedModelDir_ = str;
                }

                public void setSerializedModelDirBytes(OHcOk oHcOk) {
                    this.serializedModelDir_ = oHcOk.rGxYDgGQl();
                    this.bitField0_ |= 16;
                }

                public void setUsage(InferenceUsage inferenceUsage) {
                    this.usage_ = inferenceUsage.getNumber();
                    this.bitField0_ |= Token.CATCH;
                }

                public void setUseAdvancedGpuApi(boolean z) {
                    this.bitField0_ |= 1;
                    this.useAdvancedGpuApi_ = z;
                }

                @Override // com.google.protobuf.V1u4irID
                public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                    JXUfVj u4mgnn;
                    int iOrdinal = mm4jte.ordinal();
                    C01821 c01821 = null;
                    switch (iOrdinal) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\n\b\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဈ\u0003\u0003ဇ\u0002\u0004᠌\u0001\u0005᠌\u0007\u0007ဈ\u0004\bဈ\u0006\n᠌\u0005", new Object[]{"bitField0_", "useAdvancedGpuApi_", "cachedKernelPath_", "allowPrecisionLoss_", "api_", Api.internalGetVerifier(), "usage_", InferenceUsage.internalGetVerifier(), "serializedModelDir_", "modelToken_", "cacheWritingBehavior_", CacheWritingBehavior.internalGetVerifier()});
                        case 3:
                            return new Gpu();
                        case 4:
                            return new Builder(c01821);
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            JXUfVj jXUfVj = PARSER;
                            if (jXUfVj != null) {
                                return jXUfVj;
                            }
                            synchronized (Gpu.class) {
                                try {
                                    u4mgnn = PARSER;
                                    if (u4mgnn == null) {
                                        u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                        PARSER = u4mgnn;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            return u4mgnn;
                        default:
                            xd5R7wH.whjgU();
                            return null;
                    }
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean getAllowPrecisionLoss() {
                    return this.allowPrecisionLoss_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public Api getApi() {
                    Api apiForNumber = Api.forNumber(this.api_);
                    return apiForNumber == null ? Api.ANY : apiForNumber;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public CacheWritingBehavior getCacheWritingBehavior() {
                    CacheWritingBehavior cacheWritingBehaviorForNumber = CacheWritingBehavior.forNumber(this.cacheWritingBehavior_);
                    return cacheWritingBehaviorForNumber == null ? CacheWritingBehavior.WRITE_OR_ERROR : cacheWritingBehaviorForNumber;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public String getCachedKernelPath() {
                    return this.cachedKernelPath_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public OHcOk getCachedKernelPathBytes() {
                    return OHcOk.ETXmI(this.cachedKernelPath_);
                }

                @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public String getModelToken() {
                    return this.modelToken_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public OHcOk getModelTokenBytes() {
                    return OHcOk.ETXmI(this.modelToken_);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public String getSerializedModelDir() {
                    return this.serializedModelDir_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public OHcOk getSerializedModelDirBytes() {
                    return OHcOk.ETXmI(this.serializedModelDir_);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public InferenceUsage getUsage() {
                    InferenceUsage inferenceUsageForNumber = InferenceUsage.forNumber(this.usage_);
                    return inferenceUsageForNumber == null ? InferenceUsage.SUSTAINED_SPEED : inferenceUsageForNumber;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean getUseAdvancedGpuApi() {
                    return this.useAdvancedGpuApi_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean hasAllowPrecisionLoss() {
                    return (this.bitField0_ & 4) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean hasApi() {
                    return (this.bitField0_ & 2) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean hasCacheWritingBehavior() {
                    return (this.bitField0_ & 32) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean hasCachedKernelPath() {
                    return (this.bitField0_ & 8) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean hasModelToken() {
                    return (this.bitField0_ & 64) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean hasSerializedModelDir() {
                    return (this.bitField0_ & 16) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean hasUsage() {
                    return (this.bitField0_ & Token.CATCH) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                public boolean hasUseAdvancedGpuApi() {
                    return (this.bitField0_ & 1) != 0;
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                    return newBuilderForType();
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                    return toBuilder();
                }

                public static final class Builder extends G07r1S implements GpuOrBuilder {
                    private Builder() {
                        super(Gpu.DEFAULT_INSTANCE);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh build() {
                        return build();
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                        return super.buildPartial();
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy clear() {
                        return clear();
                    }

                    public Builder clearAllowPrecisionLoss() {
                        copyOnWrite();
                        ((Gpu) this.instance).clearAllowPrecisionLoss();
                        return this;
                    }

                    public Builder clearApi() {
                        copyOnWrite();
                        ((Gpu) this.instance).clearApi();
                        return this;
                    }

                    public Builder clearCacheWritingBehavior() {
                        copyOnWrite();
                        ((Gpu) this.instance).clearCacheWritingBehavior();
                        return this;
                    }

                    public Builder clearCachedKernelPath() {
                        copyOnWrite();
                        ((Gpu) this.instance).clearCachedKernelPath();
                        return this;
                    }

                    public Builder clearModelToken() {
                        copyOnWrite();
                        ((Gpu) this.instance).clearModelToken();
                        return this;
                    }

                    public Builder clearSerializedModelDir() {
                        copyOnWrite();
                        ((Gpu) this.instance).clearSerializedModelDir();
                        return this;
                    }

                    public Builder clearUsage() {
                        copyOnWrite();
                        ((Gpu) this.instance).clearUsage();
                        return this;
                    }

                    public Builder clearUseAdvancedGpuApi() {
                        copyOnWrite();
                        ((Gpu) this.instance).clearUseAdvancedGpuApi();
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean getAllowPrecisionLoss() {
                        return ((Gpu) this.instance).getAllowPrecisionLoss();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public Api getApi() {
                        return ((Gpu) this.instance).getApi();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public CacheWritingBehavior getCacheWritingBehavior() {
                        return ((Gpu) this.instance).getCacheWritingBehavior();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public String getCachedKernelPath() {
                        return ((Gpu) this.instance).getCachedKernelPath();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public OHcOk getCachedKernelPathBytes() {
                        return ((Gpu) this.instance).getCachedKernelPathBytes();
                    }

                    @Override // core.G07r1S, core.ocRHAsFW
                    public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                        return super.getDefaultInstanceForType();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public String getModelToken() {
                        return ((Gpu) this.instance).getModelToken();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public OHcOk getModelTokenBytes() {
                        return ((Gpu) this.instance).getModelTokenBytes();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public String getSerializedModelDir() {
                        return ((Gpu) this.instance).getSerializedModelDir();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public OHcOk getSerializedModelDirBytes() {
                        return ((Gpu) this.instance).getSerializedModelDirBytes();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public InferenceUsage getUsage() {
                        return ((Gpu) this.instance).getUsage();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean getUseAdvancedGpuApi() {
                        return ((Gpu) this.instance).getUseAdvancedGpuApi();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean hasAllowPrecisionLoss() {
                        return ((Gpu) this.instance).hasAllowPrecisionLoss();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean hasApi() {
                        return ((Gpu) this.instance).hasApi();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean hasCacheWritingBehavior() {
                        return ((Gpu) this.instance).hasCacheWritingBehavior();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean hasCachedKernelPath() {
                        return ((Gpu) this.instance).hasCachedKernelPath();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean hasModelToken() {
                        return ((Gpu) this.instance).hasModelToken();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean hasSerializedModelDir() {
                        return ((Gpu) this.instance).hasSerializedModelDir();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean hasUsage() {
                        return ((Gpu) this.instance).hasUsage();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.GpuOrBuilder
                    public boolean hasUseAdvancedGpuApi() {
                        return ((Gpu) this.instance).hasUseAdvancedGpuApi();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                        return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                    }

                    @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    public Builder setAllowPrecisionLoss(boolean z) {
                        copyOnWrite();
                        ((Gpu) this.instance).setAllowPrecisionLoss(z);
                        return this;
                    }

                    public Builder setApi(Api api) {
                        copyOnWrite();
                        ((Gpu) this.instance).setApi(api);
                        return this;
                    }

                    public Builder setCacheWritingBehavior(CacheWritingBehavior cacheWritingBehavior) {
                        copyOnWrite();
                        ((Gpu) this.instance).setCacheWritingBehavior(cacheWritingBehavior);
                        return this;
                    }

                    public Builder setCachedKernelPath(String str) {
                        copyOnWrite();
                        ((Gpu) this.instance).setCachedKernelPath(str);
                        return this;
                    }

                    public Builder setCachedKernelPathBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((Gpu) this.instance).setCachedKernelPathBytes(oHcOk);
                        return this;
                    }

                    public Builder setModelToken(String str) {
                        copyOnWrite();
                        ((Gpu) this.instance).setModelToken(str);
                        return this;
                    }

                    public Builder setModelTokenBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((Gpu) this.instance).setModelTokenBytes(oHcOk);
                        return this;
                    }

                    public Builder setSerializedModelDir(String str) {
                        copyOnWrite();
                        ((Gpu) this.instance).setSerializedModelDir(str);
                        return this;
                    }

                    public Builder setSerializedModelDirBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((Gpu) this.instance).setSerializedModelDirBytes(oHcOk);
                        return this;
                    }

                    public Builder setUsage(InferenceUsage inferenceUsage) {
                        copyOnWrite();
                        ((Gpu) this.instance).setUsage(inferenceUsage);
                        return this;
                    }

                    public Builder setUseAdvancedGpuApi(boolean z) {
                        copyOnWrite();
                        ((Gpu) this.instance).setUseAdvancedGpuApi(z);
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Object mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                        return super.mergeFrom(oHcOk);
                    }

                    public /* synthetic */ Builder(C01821 c01821) {
                        this();
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(oHcOk, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                        return super.mergeFrom(kZyfnzK);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                        return super.mergeFrom(fytanaxoh);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                        return super.mergeFrom(inputStream);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(inputStream, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                        return super.mergeFrom(bArr);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m195mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m196mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, mKhzAcm);
                    }
                }

                public enum Api implements sBfYaYQtX {
                    ANY(0),
                    OPENGL(1),
                    OPENCL(2);

                    public static final int ANY_VALUE = 0;
                    public static final int OPENCL_VALUE = 2;
                    public static final int OPENGL_VALUE = 1;
                    private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Api.1
                        @Override // core.GfFprWvyJ
                        public Api findValueByNumber(int i) {
                            return Api.forNumber(i);
                        }
                    };
                    private final int value;

                    public static final class ApiVerifier implements KKZpE3 {
                        static final KKZpE3 INSTANCE = new ApiVerifier();

                        private ApiVerifier() {
                        }

                        @Override // core.KKZpE3
                        public boolean isInRange(int i) {
                            return Api.forNumber(i) != null;
                        }
                    }

                    Api(int i) {
                        this.value = i;
                    }

                    public static Api forNumber(int i) {
                        if (i == 0) {
                            return ANY;
                        }
                        if (i == 1) {
                            return OPENGL;
                        }
                        if (i != 2) {
                            return null;
                        }
                        return OPENCL;
                    }

                    public static GfFprWvyJ internalGetValueMap() {
                        return internalValueMap;
                    }

                    public static KKZpE3 internalGetVerifier() {
                        return ApiVerifier.INSTANCE;
                    }

                    @Override // core.sBfYaYQtX
                    public final int getNumber() {
                        return this.value;
                    }

                    @Deprecated
                    public static Api valueOf(int i) {
                        return forNumber(i);
                    }
                }

                public enum CacheWritingBehavior implements sBfYaYQtX {
                    NO_WRITE(0),
                    TRY_WRITE(1),
                    WRITE_OR_ERROR(2);

                    public static final int NO_WRITE_VALUE = 0;
                    public static final int TRY_WRITE_VALUE = 1;
                    public static final int WRITE_OR_ERROR_VALUE = 2;
                    private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.CacheWritingBehavior.1
                        @Override // core.GfFprWvyJ
                        public CacheWritingBehavior findValueByNumber(int i) {
                            return CacheWritingBehavior.forNumber(i);
                        }
                    };
                    private final int value;

                    public static final class CacheWritingBehaviorVerifier implements KKZpE3 {
                        static final KKZpE3 INSTANCE = new CacheWritingBehaviorVerifier();

                        private CacheWritingBehaviorVerifier() {
                        }

                        @Override // core.KKZpE3
                        public boolean isInRange(int i) {
                            return CacheWritingBehavior.forNumber(i) != null;
                        }
                    }

                    CacheWritingBehavior(int i) {
                        this.value = i;
                    }

                    public static CacheWritingBehavior forNumber(int i) {
                        if (i == 0) {
                            return NO_WRITE;
                        }
                        if (i == 1) {
                            return TRY_WRITE;
                        }
                        if (i != 2) {
                            return null;
                        }
                        return WRITE_OR_ERROR;
                    }

                    public static GfFprWvyJ internalGetValueMap() {
                        return internalValueMap;
                    }

                    public static KKZpE3 internalGetVerifier() {
                        return CacheWritingBehaviorVerifier.INSTANCE;
                    }

                    @Override // core.sBfYaYQtX
                    public final int getNumber() {
                        return this.value;
                    }

                    @Deprecated
                    public static CacheWritingBehavior valueOf(int i) {
                        return forNumber(i);
                    }
                }

                public enum InferenceUsage implements sBfYaYQtX {
                    UNSPECIFIED(0),
                    FAST_SINGLE_ANSWER(1),
                    SUSTAINED_SPEED(2);

                    public static final int FAST_SINGLE_ANSWER_VALUE = 1;
                    public static final int SUSTAINED_SPEED_VALUE = 2;
                    public static final int UNSPECIFIED_VALUE = 0;
                    private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.InferenceUsage.1
                        @Override // core.GfFprWvyJ
                        public InferenceUsage findValueByNumber(int i) {
                            return InferenceUsage.forNumber(i);
                        }
                    };
                    private final int value;

                    public static final class InferenceUsageVerifier implements KKZpE3 {
                        static final KKZpE3 INSTANCE = new InferenceUsageVerifier();

                        private InferenceUsageVerifier() {
                        }

                        @Override // core.KKZpE3
                        public boolean isInRange(int i) {
                            return InferenceUsage.forNumber(i) != null;
                        }
                    }

                    InferenceUsage(int i) {
                        this.value = i;
                    }

                    public static InferenceUsage forNumber(int i) {
                        if (i == 0) {
                            return UNSPECIFIED;
                        }
                        if (i == 1) {
                            return FAST_SINGLE_ANSWER;
                        }
                        if (i != 2) {
                            return null;
                        }
                        return SUSTAINED_SPEED;
                    }

                    public static GfFprWvyJ internalGetValueMap() {
                        return internalValueMap;
                    }

                    public static KKZpE3 internalGetVerifier() {
                        return InferenceUsageVerifier.INSTANCE;
                    }

                    @Override // core.sBfYaYQtX
                    public final int getNumber() {
                        return this.value;
                    }

                    @Deprecated
                    public static InferenceUsage valueOf(int i) {
                        return forNumber(i);
                    }
                }

                public static Builder newBuilder(Gpu gpu) {
                    return (Builder) DEFAULT_INSTANCE.createBuilder(gpu);
                }

                public static Gpu parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (Gpu) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static Gpu parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
                }

                public static Gpu parseFrom(OHcOk oHcOk) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
                }

                public static Gpu parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
                }

                public static Gpu parseFrom(byte[] bArr) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
                }

                public static Gpu parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
                }

                public static Gpu parseFrom(InputStream inputStream) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static Gpu parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static Gpu parseFrom(KZyfnzK kZyfnzK) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
                }

                public static Gpu parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return (Gpu) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
                }
            }

            public static final class Nnapi extends V1u4irID implements NnapiOrBuilder {
                public static final int ACCELERATOR_NAME_FIELD_NUMBER = 3;
                public static final int CACHE_DIR_FIELD_NUMBER = 1;
                private static final Nnapi DEFAULT_INSTANCE;
                public static final int MODEL_TOKEN_FIELD_NUMBER = 2;
                private static volatile JXUfVj PARSER;
                private int bitField0_;
                private String cacheDir_ = "";
                private String modelToken_ = "";
                private String acceleratorName_ = "";

                static {
                    Nnapi nnapi = new Nnapi();
                    DEFAULT_INSTANCE = nnapi;
                    V1u4irID.registerDefaultInstance(Nnapi.class, nnapi);
                }

                private Nnapi() {
                }

                public void clearAcceleratorName() {
                    this.bitField0_ &= -5;
                    this.acceleratorName_ = getDefaultInstance().getAcceleratorName();
                }

                public void clearCacheDir() {
                    this.bitField0_ &= -2;
                    this.cacheDir_ = getDefaultInstance().getCacheDir();
                }

                public void clearModelToken() {
                    this.bitField0_ &= -3;
                    this.modelToken_ = getDefaultInstance().getModelToken();
                }

                public static Nnapi getDefaultInstance() {
                    return DEFAULT_INSTANCE;
                }

                public static Builder newBuilder() {
                    return (Builder) DEFAULT_INSTANCE.createBuilder();
                }

                public static Nnapi parseDelimitedFrom(InputStream inputStream) {
                    return (Nnapi) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static Nnapi parseFrom(ByteBuffer byteBuffer) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
                }

                public static JXUfVj parser() {
                    return DEFAULT_INSTANCE.getParserForType();
                }

                public void setAcceleratorName(String str) {
                    str.getClass();
                    this.bitField0_ |= 4;
                    this.acceleratorName_ = str;
                }

                public void setAcceleratorNameBytes(OHcOk oHcOk) {
                    this.acceleratorName_ = oHcOk.rGxYDgGQl();
                    this.bitField0_ |= 4;
                }

                public void setCacheDir(String str) {
                    str.getClass();
                    this.bitField0_ |= 1;
                    this.cacheDir_ = str;
                }

                public void setCacheDirBytes(OHcOk oHcOk) {
                    this.cacheDir_ = oHcOk.rGxYDgGQl();
                    this.bitField0_ |= 1;
                }

                public void setModelToken(String str) {
                    str.getClass();
                    this.bitField0_ |= 2;
                    this.modelToken_ = str;
                }

                public void setModelTokenBytes(OHcOk oHcOk) {
                    this.modelToken_ = oHcOk.rGxYDgGQl();
                    this.bitField0_ |= 2;
                }

                @Override // com.google.protobuf.V1u4irID
                public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                    JXUfVj u4mgnn;
                    int iOrdinal = mm4jte.ordinal();
                    C01821 c01821 = null;
                    switch (iOrdinal) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "cacheDir_", "modelToken_", "acceleratorName_"});
                        case 3:
                            return new Nnapi();
                        case 4:
                            return new Builder(c01821);
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            JXUfVj jXUfVj = PARSER;
                            if (jXUfVj != null) {
                                return jXUfVj;
                            }
                            synchronized (Nnapi.class) {
                                try {
                                    u4mgnn = PARSER;
                                    if (u4mgnn == null) {
                                        u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                        PARSER = u4mgnn;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            return u4mgnn;
                        default:
                            xd5R7wH.whjgU();
                            return null;
                    }
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public String getAcceleratorName() {
                    return this.acceleratorName_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public OHcOk getAcceleratorNameBytes() {
                    return OHcOk.ETXmI(this.acceleratorName_);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public String getCacheDir() {
                    return this.cacheDir_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public OHcOk getCacheDirBytes() {
                    return OHcOk.ETXmI(this.cacheDir_);
                }

                @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public String getModelToken() {
                    return this.modelToken_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public OHcOk getModelTokenBytes() {
                    return OHcOk.ETXmI(this.modelToken_);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public boolean hasAcceleratorName() {
                    return (this.bitField0_ & 4) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public boolean hasCacheDir() {
                    return (this.bitField0_ & 1) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                public boolean hasModelToken() {
                    return (this.bitField0_ & 2) != 0;
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                    return newBuilderForType();
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                    return toBuilder();
                }

                public static final class Builder extends G07r1S implements NnapiOrBuilder {
                    private Builder() {
                        super(Nnapi.DEFAULT_INSTANCE);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh build() {
                        return build();
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                        return super.buildPartial();
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy clear() {
                        return clear();
                    }

                    public Builder clearAcceleratorName() {
                        copyOnWrite();
                        ((Nnapi) this.instance).clearAcceleratorName();
                        return this;
                    }

                    public Builder clearCacheDir() {
                        copyOnWrite();
                        ((Nnapi) this.instance).clearCacheDir();
                        return this;
                    }

                    public Builder clearModelToken() {
                        copyOnWrite();
                        ((Nnapi) this.instance).clearModelToken();
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public String getAcceleratorName() {
                        return ((Nnapi) this.instance).getAcceleratorName();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public OHcOk getAcceleratorNameBytes() {
                        return ((Nnapi) this.instance).getAcceleratorNameBytes();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public String getCacheDir() {
                        return ((Nnapi) this.instance).getCacheDir();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public OHcOk getCacheDirBytes() {
                        return ((Nnapi) this.instance).getCacheDirBytes();
                    }

                    @Override // core.G07r1S, core.ocRHAsFW
                    public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                        return super.getDefaultInstanceForType();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public String getModelToken() {
                        return ((Nnapi) this.instance).getModelToken();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public OHcOk getModelTokenBytes() {
                        return ((Nnapi) this.instance).getModelTokenBytes();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public boolean hasAcceleratorName() {
                        return ((Nnapi) this.instance).hasAcceleratorName();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public boolean hasCacheDir() {
                        return ((Nnapi) this.instance).hasCacheDir();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.NnapiOrBuilder
                    public boolean hasModelToken() {
                        return ((Nnapi) this.instance).hasModelToken();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                        return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                    }

                    @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    public Builder setAcceleratorName(String str) {
                        copyOnWrite();
                        ((Nnapi) this.instance).setAcceleratorName(str);
                        return this;
                    }

                    public Builder setAcceleratorNameBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((Nnapi) this.instance).setAcceleratorNameBytes(oHcOk);
                        return this;
                    }

                    public Builder setCacheDir(String str) {
                        copyOnWrite();
                        ((Nnapi) this.instance).setCacheDir(str);
                        return this;
                    }

                    public Builder setCacheDirBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((Nnapi) this.instance).setCacheDirBytes(oHcOk);
                        return this;
                    }

                    public Builder setModelToken(String str) {
                        copyOnWrite();
                        ((Nnapi) this.instance).setModelToken(str);
                        return this;
                    }

                    public Builder setModelTokenBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((Nnapi) this.instance).setModelTokenBytes(oHcOk);
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Object mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                        return super.mergeFrom(oHcOk);
                    }

                    public /* synthetic */ Builder(C01821 c01821) {
                        this();
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(oHcOk, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                        return super.mergeFrom(kZyfnzK);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                        return super.mergeFrom(fytanaxoh);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                        return super.mergeFrom(inputStream);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(inputStream, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                        return super.mergeFrom(bArr);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m197mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m198mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, mKhzAcm);
                    }
                }

                public static Builder newBuilder(Nnapi nnapi) {
                    return (Builder) DEFAULT_INSTANCE.createBuilder(nnapi);
                }

                public static Nnapi parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (Nnapi) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static Nnapi parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
                }

                public static Nnapi parseFrom(OHcOk oHcOk) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
                }

                public static Nnapi parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
                }

                public static Nnapi parseFrom(byte[] bArr) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
                }

                public static Nnapi parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
                }

                public static Nnapi parseFrom(InputStream inputStream) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static Nnapi parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static Nnapi parseFrom(KZyfnzK kZyfnzK) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
                }

                public static Nnapi parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return (Nnapi) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
                }
            }

            public static final class TfLite extends V1u4irID implements TfLiteOrBuilder {
                private static final TfLite DEFAULT_INSTANCE;
                private static volatile JXUfVj PARSER;

                static {
                    TfLite tfLite = new TfLite();
                    DEFAULT_INSTANCE = tfLite;
                    V1u4irID.registerDefaultInstance(TfLite.class, tfLite);
                }

                private TfLite() {
                }

                public static TfLite getDefaultInstance() {
                    return DEFAULT_INSTANCE;
                }

                public static Builder newBuilder() {
                    return (Builder) DEFAULT_INSTANCE.createBuilder();
                }

                public static TfLite parseDelimitedFrom(InputStream inputStream) {
                    return (TfLite) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static TfLite parseFrom(ByteBuffer byteBuffer) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
                }

                public static JXUfVj parser() {
                    return DEFAULT_INSTANCE.getParserForType();
                }

                @Override // com.google.protobuf.V1u4irID
                public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                    JXUfVj u4mgnn;
                    int iOrdinal = mm4jte.ordinal();
                    C01821 c01821 = null;
                    switch (iOrdinal) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0000", null);
                        case 3:
                            return new TfLite();
                        case 4:
                            return new Builder(c01821);
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            JXUfVj jXUfVj = PARSER;
                            if (jXUfVj != null) {
                                return jXUfVj;
                            }
                            synchronized (TfLite.class) {
                                try {
                                    u4mgnn = PARSER;
                                    if (u4mgnn == null) {
                                        u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                        PARSER = u4mgnn;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            return u4mgnn;
                        default:
                            xd5R7wH.whjgU();
                            return null;
                    }
                }

                @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return getDefaultInstanceForType();
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                    return newBuilderForType();
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                    return toBuilder();
                }

                public static final class Builder extends G07r1S implements TfLiteOrBuilder {
                    private Builder() {
                        super(TfLite.DEFAULT_INSTANCE);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh build() {
                        return build();
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                        return super.buildPartial();
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy clear() {
                        return clear();
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.ocRHAsFW
                    public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                        return super.getDefaultInstanceForType();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                        return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                    }

                    @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Object mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                        return super.mergeFrom(oHcOk);
                    }

                    public /* synthetic */ Builder(C01821 c01821) {
                        this();
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(oHcOk, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                        return super.mergeFrom(kZyfnzK);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                        return super.mergeFrom(fytanaxoh);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                        return super.mergeFrom(inputStream);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(inputStream, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                        return super.mergeFrom(bArr);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m199mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m200mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, mKhzAcm);
                    }
                }

                public static Builder newBuilder(TfLite tfLite) {
                    return (Builder) DEFAULT_INSTANCE.createBuilder(tfLite);
                }

                public static TfLite parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (TfLite) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static TfLite parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
                }

                public static TfLite parseFrom(OHcOk oHcOk) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
                }

                public static TfLite parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
                }

                public static TfLite parseFrom(byte[] bArr) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
                }

                public static TfLite parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
                }

                public static TfLite parseFrom(InputStream inputStream) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static TfLite parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static TfLite parseFrom(KZyfnzK kZyfnzK) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
                }

                public static TfLite parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return (TfLite) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
                }
            }

            public static final class Xnnpack extends V1u4irID implements XnnpackOrBuilder {
                private static final Xnnpack DEFAULT_INSTANCE;
                public static final int ENABLE_ZERO_COPY_TENSOR_IO_FIELD_NUMBER = 7;
                public static final int NUM_THREADS_FIELD_NUMBER = 1;
                private static volatile JXUfVj PARSER = null;
                public static final int SLOW_CONSISTENT_ARITHMETIC_FIELD_NUMBER = 8;
                private int bitField0_;
                private boolean enableZeroCopyTensorIo_;
                private int numThreads_ = -1;
                private boolean slowConsistentArithmetic_;

                static {
                    Xnnpack xnnpack = new Xnnpack();
                    DEFAULT_INSTANCE = xnnpack;
                    V1u4irID.registerDefaultInstance(Xnnpack.class, xnnpack);
                }

                private Xnnpack() {
                }

                public void clearEnableZeroCopyTensorIo() {
                    this.bitField0_ &= -3;
                    this.enableZeroCopyTensorIo_ = false;
                }

                public void clearNumThreads() {
                    this.bitField0_ &= -2;
                    this.numThreads_ = -1;
                }

                public void clearSlowConsistentArithmetic() {
                    this.bitField0_ &= -5;
                    this.slowConsistentArithmetic_ = false;
                }

                public static Xnnpack getDefaultInstance() {
                    return DEFAULT_INSTANCE;
                }

                public static Builder newBuilder() {
                    return (Builder) DEFAULT_INSTANCE.createBuilder();
                }

                public static Xnnpack parseDelimitedFrom(InputStream inputStream) {
                    return (Xnnpack) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static Xnnpack parseFrom(ByteBuffer byteBuffer) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
                }

                public static JXUfVj parser() {
                    return DEFAULT_INSTANCE.getParserForType();
                }

                public void setEnableZeroCopyTensorIo(boolean z) {
                    this.bitField0_ |= 2;
                    this.enableZeroCopyTensorIo_ = z;
                }

                public void setNumThreads(int i) {
                    this.bitField0_ |= 1;
                    this.numThreads_ = i;
                }

                public void setSlowConsistentArithmetic(boolean z) {
                    this.bitField0_ |= 4;
                    this.slowConsistentArithmetic_ = z;
                }

                @Override // com.google.protobuf.V1u4irID
                public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                    JXUfVj u4mgnn;
                    int iOrdinal = mm4jte.ordinal();
                    C01821 c01821 = null;
                    switch (iOrdinal) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\b\u0003\u0000\u0000\u0000\u0001င\u0000\u0007ဇ\u0001\bဇ\u0002", new Object[]{"bitField0_", "numThreads_", "enableZeroCopyTensorIo_", "slowConsistentArithmetic_"});
                        case 3:
                            return new Xnnpack();
                        case 4:
                            return new Builder(c01821);
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            JXUfVj jXUfVj = PARSER;
                            if (jXUfVj != null) {
                                return jXUfVj;
                            }
                            synchronized (Xnnpack.class) {
                                try {
                                    u4mgnn = PARSER;
                                    if (u4mgnn == null) {
                                        u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                        PARSER = u4mgnn;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            return u4mgnn;
                        default:
                            xd5R7wH.whjgU();
                            return null;
                    }
                }

                @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                public boolean getEnableZeroCopyTensorIo() {
                    return this.enableZeroCopyTensorIo_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                public int getNumThreads() {
                    return this.numThreads_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                public boolean getSlowConsistentArithmetic() {
                    return this.slowConsistentArithmetic_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                public boolean hasEnableZeroCopyTensorIo() {
                    return (this.bitField0_ & 2) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                public boolean hasNumThreads() {
                    return (this.bitField0_ & 1) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                public boolean hasSlowConsistentArithmetic() {
                    return (this.bitField0_ & 4) != 0;
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                    return newBuilderForType();
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                    return toBuilder();
                }

                public static final class Builder extends G07r1S implements XnnpackOrBuilder {
                    private Builder() {
                        super(Xnnpack.DEFAULT_INSTANCE);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh build() {
                        return build();
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                        return super.buildPartial();
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy clear() {
                        return clear();
                    }

                    public Builder clearEnableZeroCopyTensorIo() {
                        copyOnWrite();
                        ((Xnnpack) this.instance).clearEnableZeroCopyTensorIo();
                        return this;
                    }

                    public Builder clearNumThreads() {
                        copyOnWrite();
                        ((Xnnpack) this.instance).clearNumThreads();
                        return this;
                    }

                    public Builder clearSlowConsistentArithmetic() {
                        copyOnWrite();
                        ((Xnnpack) this.instance).clearSlowConsistentArithmetic();
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.ocRHAsFW
                    public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                        return super.getDefaultInstanceForType();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                    public boolean getEnableZeroCopyTensorIo() {
                        return ((Xnnpack) this.instance).getEnableZeroCopyTensorIo();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                    public int getNumThreads() {
                        return ((Xnnpack) this.instance).getNumThreads();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                    public boolean getSlowConsistentArithmetic() {
                        return ((Xnnpack) this.instance).getSlowConsistentArithmetic();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                    public boolean hasEnableZeroCopyTensorIo() {
                        return ((Xnnpack) this.instance).hasEnableZeroCopyTensorIo();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                    public boolean hasNumThreads() {
                        return ((Xnnpack) this.instance).hasNumThreads();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.XnnpackOrBuilder
                    public boolean hasSlowConsistentArithmetic() {
                        return ((Xnnpack) this.instance).hasSlowConsistentArithmetic();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                        return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                    }

                    @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    public Builder setEnableZeroCopyTensorIo(boolean z) {
                        copyOnWrite();
                        ((Xnnpack) this.instance).setEnableZeroCopyTensorIo(z);
                        return this;
                    }

                    public Builder setNumThreads(int i) {
                        copyOnWrite();
                        ((Xnnpack) this.instance).setNumThreads(i);
                        return this;
                    }

                    public Builder setSlowConsistentArithmetic(boolean z) {
                        copyOnWrite();
                        ((Xnnpack) this.instance).setSlowConsistentArithmetic(z);
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Object mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                        return super.mergeFrom(oHcOk);
                    }

                    public /* synthetic */ Builder(C01821 c01821) {
                        this();
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(oHcOk, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                        return super.mergeFrom(kZyfnzK);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                        return super.mergeFrom(fytanaxoh);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                        return super.mergeFrom(inputStream);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(inputStream, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                        return super.mergeFrom(bArr);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m201mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m202mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, mKhzAcm);
                    }
                }

                public static Builder newBuilder(Xnnpack xnnpack) {
                    return (Builder) DEFAULT_INSTANCE.createBuilder(xnnpack);
                }

                public static Xnnpack parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (Xnnpack) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static Xnnpack parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
                }

                public static Xnnpack parseFrom(OHcOk oHcOk) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
                }

                public static Xnnpack parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
                }

                public static Xnnpack parseFrom(byte[] bArr) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
                }

                public static Xnnpack parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
                }

                public static Xnnpack parseFrom(InputStream inputStream) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static Xnnpack parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static Xnnpack parseFrom(KZyfnzK kZyfnzK) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
                }

                public static Xnnpack parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return (Xnnpack) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
                }
            }

            public static final class Builder extends G07r1S implements DelegateOrBuilder {
                private Builder() {
                    super(Delegate.DEFAULT_INSTANCE);
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ fYtANAXOh build() {
                    return build();
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                    return super.buildPartial();
                }

                public /* bridge */ /* synthetic */ iCCvwEy clear() {
                    return clear();
                }

                public Builder clearDelegate() {
                    copyOnWrite();
                    ((Delegate) this.instance).clearDelegate();
                    return this;
                }

                public Builder clearGpu() {
                    copyOnWrite();
                    ((Delegate) this.instance).clearGpu();
                    return this;
                }

                public Builder clearNnapi() {
                    copyOnWrite();
                    ((Delegate) this.instance).clearNnapi();
                    return this;
                }

                public Builder clearTflite() {
                    copyOnWrite();
                    ((Delegate) this.instance).clearTflite();
                    return this;
                }

                public Builder clearXnnpack() {
                    copyOnWrite();
                    ((Delegate) this.instance).clearXnnpack();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public DelegateCase getDelegateCase() {
                    return ((Delegate) this.instance).getDelegateCase();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public Gpu getGpu() {
                    return ((Delegate) this.instance).getGpu();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public Nnapi getNnapi() {
                    return ((Delegate) this.instance).getNnapi();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public TfLite getTflite() {
                    return ((Delegate) this.instance).getTflite();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public Xnnpack getXnnpack() {
                    return ((Delegate) this.instance).getXnnpack();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public boolean hasGpu() {
                    return ((Delegate) this.instance).hasGpu();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public boolean hasNnapi() {
                    return ((Delegate) this.instance).hasNnapi();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public boolean hasTflite() {
                    return ((Delegate) this.instance).hasTflite();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.DelegateOrBuilder
                public boolean hasXnnpack() {
                    return ((Delegate) this.instance).hasXnnpack();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeGpu(Gpu gpu) {
                    copyOnWrite();
                    ((Delegate) this.instance).mergeGpu(gpu);
                    return this;
                }

                public Builder mergeNnapi(Nnapi nnapi) {
                    copyOnWrite();
                    ((Delegate) this.instance).mergeNnapi(nnapi);
                    return this;
                }

                public Builder mergeTflite(TfLite tfLite) {
                    copyOnWrite();
                    ((Delegate) this.instance).mergeTflite(tfLite);
                    return this;
                }

                public Builder mergeXnnpack(Xnnpack xnnpack) {
                    copyOnWrite();
                    ((Delegate) this.instance).mergeXnnpack(xnnpack);
                    return this;
                }

                public Builder setGpu(Gpu.Builder builder) {
                    copyOnWrite();
                    ((Delegate) this.instance).setGpu((Gpu) builder.build());
                    return this;
                }

                public Builder setNnapi(Nnapi.Builder builder) {
                    copyOnWrite();
                    ((Delegate) this.instance).setNnapi((Nnapi) builder.build());
                    return this;
                }

                public Builder setTflite(TfLite.Builder builder) {
                    copyOnWrite();
                    ((Delegate) this.instance).setTflite((TfLite) builder.build());
                    return this;
                }

                public Builder setXnnpack(Xnnpack.Builder builder) {
                    copyOnWrite();
                    ((Delegate) this.instance).setXnnpack((Xnnpack) builder.build());
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                    return super.mo94clone();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Object mo94clone() {
                    return super.mo94clone();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                    return super.mergeFrom(oHcOk);
                }

                public /* synthetic */ Builder(C01821 c01821) {
                    this();
                }

                @Override // core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(oHcOk, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                    return super.mergeFrom(kZyfnzK);
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                @Override // core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                    return super.mergeFrom(fytanaxoh);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                    return super.mergeFrom(inputStream);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(inputStream, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                    return super.mergeFrom(bArr);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m193mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m194mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setGpu(Gpu gpu) {
                    copyOnWrite();
                    ((Delegate) this.instance).setGpu(gpu);
                    return this;
                }

                public Builder setNnapi(Nnapi nnapi) {
                    copyOnWrite();
                    ((Delegate) this.instance).setNnapi(nnapi);
                    return this;
                }

                public Builder setTflite(TfLite tfLite) {
                    copyOnWrite();
                    ((Delegate) this.instance).setTflite(tfLite);
                    return this;
                }

                public Builder setXnnpack(Xnnpack xnnpack) {
                    copyOnWrite();
                    ((Delegate) this.instance).setXnnpack(xnnpack);
                    return this;
                }
            }

            public enum DelegateCase {
                TFLITE(1),
                GPU(2),
                NNAPI(3),
                XNNPACK(4),
                DELEGATE_NOT_SET(0);

                private final int value;

                DelegateCase(int i) {
                    this.value = i;
                }

                public static DelegateCase forNumber(int i) {
                    if (i == 0) {
                        return DELEGATE_NOT_SET;
                    }
                    if (i == 1) {
                        return TFLITE;
                    }
                    if (i == 2) {
                        return GPU;
                    }
                    if (i == 3) {
                        return NNAPI;
                    }
                    if (i != 4) {
                        return null;
                    }
                    return XNNPACK;
                }

                public int getNumber() {
                    return this.value;
                }

                @Deprecated
                public static DelegateCase valueOf(int i) {
                    return forNumber(i);
                }
            }

            public static Builder newBuilder(Delegate delegate) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(delegate);
            }

            public static Delegate parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Delegate) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Delegate parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static Delegate parseFrom(OHcOk oHcOk) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static Delegate parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static Delegate parseFrom(byte[] bArr) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Delegate parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static Delegate parseFrom(InputStream inputStream) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Delegate parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Delegate parseFrom(KZyfnzK kZyfnzK) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static Delegate parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (Delegate) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class InputOutputConfig extends V1u4irID implements InputOutputConfigOrBuilder {
            private static final InputOutputConfig DEFAULT_INSTANCE;
            public static final int FEEDBACK_TENSOR_LINKS_FIELD_NUMBER = 5;
            public static final int INPUT_TENSOR_INDICES_MAP_FIELD_NUMBER = 1;
            public static final int INPUT_TENSOR_NAMES_MAP_FIELD_NUMBER = 3;
            public static final int OUTPUT_TENSOR_INDICES_MAP_FIELD_NUMBER = 2;
            public static final int OUTPUT_TENSOR_NAMES_MAP_FIELD_NUMBER = 4;
            private static volatile JXUfVj PARSER;
            private Object inputTensorMap_;
            private Object outputTensorMap_;
            private int inputTensorMapCase_ = 0;
            private int outputTensorMapCase_ = 0;
            private ySi0j feedbackTensorLinks_ = V1u4irID.emptyProtobufList();

            public interface FeedbackTensorLinkOrBuilder extends ocRHAsFW {
                @Override // core.ocRHAsFW
                /* synthetic */ fYtANAXOh getDefaultInstanceForType();

                String getFromOutputTensorName();

                OHcOk getFromOutputTensorNameBytes();

                String getToInputTensorName();

                OHcOk getToInputTensorNameBytes();

                boolean hasFromOutputTensorName();

                boolean hasToInputTensorName();

                @Override // core.ocRHAsFW
                /* synthetic */ boolean isInitialized();
            }

            public interface TensorIndicesMapOrBuilder extends ocRHAsFW {
                @Override // core.ocRHAsFW
                /* synthetic */ fYtANAXOh getDefaultInstanceForType();

                int getModelTensorIndices(int i);

                int getModelTensorIndicesCount();

                List<Integer> getModelTensorIndicesList();

                @Override // core.ocRHAsFW
                /* synthetic */ boolean isInitialized();
            }

            public interface TensorNamesMapOrBuilder extends ocRHAsFW {
                @Override // core.ocRHAsFW
                /* synthetic */ fYtANAXOh getDefaultInstanceForType();

                String getTensorNames(int i);

                OHcOk getTensorNamesBytes(int i);

                int getTensorNamesCount();

                List<String> getTensorNamesList();

                @Override // core.ocRHAsFW
                /* synthetic */ boolean isInitialized();
            }

            static {
                InputOutputConfig inputOutputConfig = new InputOutputConfig();
                DEFAULT_INSTANCE = inputOutputConfig;
                V1u4irID.registerDefaultInstance(InputOutputConfig.class, inputOutputConfig);
            }

            private InputOutputConfig() {
            }

            public void addAllFeedbackTensorLinks(Iterable<? extends FeedbackTensorLink> iterable) {
                ensureFeedbackTensorLinksIsMutable();
                K6SP5uRv.addAll(iterable, this.feedbackTensorLinks_);
            }

            public void addFeedbackTensorLinks(FeedbackTensorLink feedbackTensorLink) {
                feedbackTensorLink.getClass();
                ensureFeedbackTensorLinksIsMutable();
                this.feedbackTensorLinks_.add(feedbackTensorLink);
            }

            public void clearFeedbackTensorLinks() {
                this.feedbackTensorLinks_ = V1u4irID.emptyProtobufList();
            }

            public void clearInputTensorIndicesMap() {
                if (this.inputTensorMapCase_ == 1) {
                    this.inputTensorMapCase_ = 0;
                    this.inputTensorMap_ = null;
                }
            }

            public void clearInputTensorMap() {
                this.inputTensorMapCase_ = 0;
                this.inputTensorMap_ = null;
            }

            public void clearInputTensorNamesMap() {
                if (this.inputTensorMapCase_ == 3) {
                    this.inputTensorMapCase_ = 0;
                    this.inputTensorMap_ = null;
                }
            }

            public void clearOutputTensorIndicesMap() {
                if (this.outputTensorMapCase_ == 2) {
                    this.outputTensorMapCase_ = 0;
                    this.outputTensorMap_ = null;
                }
            }

            public void clearOutputTensorMap() {
                this.outputTensorMapCase_ = 0;
                this.outputTensorMap_ = null;
            }

            public void clearOutputTensorNamesMap() {
                if (this.outputTensorMapCase_ == 4) {
                    this.outputTensorMapCase_ = 0;
                    this.outputTensorMap_ = null;
                }
            }

            private void ensureFeedbackTensorLinksIsMutable() {
                ySi0j ysi0j = this.feedbackTensorLinks_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.feedbackTensorLinks_ = V1u4irID.mutableCopy(ysi0j);
            }

            public static InputOutputConfig getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeInputTensorIndicesMap(TensorIndicesMap tensorIndicesMap) {
                tensorIndicesMap.getClass();
                if (this.inputTensorMapCase_ != 1 || this.inputTensorMap_ == TensorIndicesMap.getDefaultInstance()) {
                    this.inputTensorMap_ = tensorIndicesMap;
                } else {
                    this.inputTensorMap_ = ((TensorIndicesMap.Builder) TensorIndicesMap.newBuilder((TensorIndicesMap) this.inputTensorMap_).mergeFrom((V1u4irID) tensorIndicesMap)).buildPartial();
                }
                this.inputTensorMapCase_ = 1;
            }

            public void mergeInputTensorNamesMap(TensorNamesMap tensorNamesMap) {
                tensorNamesMap.getClass();
                if (this.inputTensorMapCase_ != 3 || this.inputTensorMap_ == TensorNamesMap.getDefaultInstance()) {
                    this.inputTensorMap_ = tensorNamesMap;
                } else {
                    this.inputTensorMap_ = ((TensorNamesMap.Builder) TensorNamesMap.newBuilder((TensorNamesMap) this.inputTensorMap_).mergeFrom((V1u4irID) tensorNamesMap)).buildPartial();
                }
                this.inputTensorMapCase_ = 3;
            }

            public void mergeOutputTensorIndicesMap(TensorIndicesMap tensorIndicesMap) {
                tensorIndicesMap.getClass();
                if (this.outputTensorMapCase_ != 2 || this.outputTensorMap_ == TensorIndicesMap.getDefaultInstance()) {
                    this.outputTensorMap_ = tensorIndicesMap;
                } else {
                    this.outputTensorMap_ = ((TensorIndicesMap.Builder) TensorIndicesMap.newBuilder((TensorIndicesMap) this.outputTensorMap_).mergeFrom((V1u4irID) tensorIndicesMap)).buildPartial();
                }
                this.outputTensorMapCase_ = 2;
            }

            public void mergeOutputTensorNamesMap(TensorNamesMap tensorNamesMap) {
                tensorNamesMap.getClass();
                if (this.outputTensorMapCase_ != 4 || this.outputTensorMap_ == TensorNamesMap.getDefaultInstance()) {
                    this.outputTensorMap_ = tensorNamesMap;
                } else {
                    this.outputTensorMap_ = ((TensorNamesMap.Builder) TensorNamesMap.newBuilder((TensorNamesMap) this.outputTensorMap_).mergeFrom((V1u4irID) tensorNamesMap)).buildPartial();
                }
                this.outputTensorMapCase_ = 4;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static InputOutputConfig parseDelimitedFrom(InputStream inputStream) {
                return (InputOutputConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static InputOutputConfig parseFrom(ByteBuffer byteBuffer) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void removeFeedbackTensorLinks(int i) {
                ensureFeedbackTensorLinksIsMutable();
                this.feedbackTensorLinks_.remove(i);
            }

            public void setFeedbackTensorLinks(int i, FeedbackTensorLink feedbackTensorLink) {
                feedbackTensorLink.getClass();
                ensureFeedbackTensorLinksIsMutable();
                this.feedbackTensorLinks_.set(i, feedbackTensorLink);
            }

            public void setInputTensorIndicesMap(TensorIndicesMap tensorIndicesMap) {
                tensorIndicesMap.getClass();
                this.inputTensorMap_ = tensorIndicesMap;
                this.inputTensorMapCase_ = 1;
            }

            public void setInputTensorNamesMap(TensorNamesMap tensorNamesMap) {
                tensorNamesMap.getClass();
                this.inputTensorMap_ = tensorNamesMap;
                this.inputTensorMapCase_ = 3;
            }

            public void setOutputTensorIndicesMap(TensorIndicesMap tensorIndicesMap) {
                tensorIndicesMap.getClass();
                this.outputTensorMap_ = tensorIndicesMap;
                this.outputTensorMapCase_ = 2;
            }

            public void setOutputTensorNamesMap(TensorNamesMap tensorNamesMap) {
                tensorNamesMap.getClass();
                this.outputTensorMap_ = tensorNamesMap;
                this.outputTensorMapCase_ = 4;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C01821 c01821 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0002\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001<\u0000\u0002<\u0001\u0003<\u0000\u0004<\u0001\u0005\u001b", new Object[]{"inputTensorMap_", "inputTensorMapCase_", "outputTensorMap_", "outputTensorMapCase_", TensorIndicesMap.class, TensorIndicesMap.class, TensorNamesMap.class, TensorNamesMap.class, "feedbackTensorLinks_", FeedbackTensorLink.class});
                    case 3:
                        return new InputOutputConfig();
                    case 4:
                        return new Builder(c01821);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (InputOutputConfig.class) {
                            try {
                                u4mgnn = PARSER;
                                if (u4mgnn == null) {
                                    u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                    PARSER = u4mgnn;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        return u4mgnn;
                    default:
                        xd5R7wH.whjgU();
                        return null;
                }
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public FeedbackTensorLink getFeedbackTensorLinks(int i) {
                return (FeedbackTensorLink) this.feedbackTensorLinks_.get(i);
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public int getFeedbackTensorLinksCount() {
                return this.feedbackTensorLinks_.size();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public List<FeedbackTensorLink> getFeedbackTensorLinksList() {
                return this.feedbackTensorLinks_;
            }

            public FeedbackTensorLinkOrBuilder getFeedbackTensorLinksOrBuilder(int i) {
                return (FeedbackTensorLinkOrBuilder) this.feedbackTensorLinks_.get(i);
            }

            public List<? extends FeedbackTensorLinkOrBuilder> getFeedbackTensorLinksOrBuilderList() {
                return this.feedbackTensorLinks_;
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public TensorIndicesMap getInputTensorIndicesMap() {
                return this.inputTensorMapCase_ == 1 ? (TensorIndicesMap) this.inputTensorMap_ : TensorIndicesMap.getDefaultInstance();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public InputTensorMapCase getInputTensorMapCase() {
                return InputTensorMapCase.forNumber(this.inputTensorMapCase_);
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public TensorNamesMap getInputTensorNamesMap() {
                return this.inputTensorMapCase_ == 3 ? (TensorNamesMap) this.inputTensorMap_ : TensorNamesMap.getDefaultInstance();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public TensorIndicesMap getOutputTensorIndicesMap() {
                return this.outputTensorMapCase_ == 2 ? (TensorIndicesMap) this.outputTensorMap_ : TensorIndicesMap.getDefaultInstance();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public OutputTensorMapCase getOutputTensorMapCase() {
                return OutputTensorMapCase.forNumber(this.outputTensorMapCase_);
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public TensorNamesMap getOutputTensorNamesMap() {
                return this.outputTensorMapCase_ == 4 ? (TensorNamesMap) this.outputTensorMap_ : TensorNamesMap.getDefaultInstance();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public boolean hasInputTensorIndicesMap() {
                return this.inputTensorMapCase_ == 1;
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public boolean hasInputTensorNamesMap() {
                return this.inputTensorMapCase_ == 3;
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public boolean hasOutputTensorIndicesMap() {
                return this.outputTensorMapCase_ == 2;
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
            public boolean hasOutputTensorNamesMap() {
                return this.outputTensorMapCase_ == 4;
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                return newBuilderForType();
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                return toBuilder();
            }

            public static final class FeedbackTensorLink extends V1u4irID implements FeedbackTensorLinkOrBuilder {
                private static final FeedbackTensorLink DEFAULT_INSTANCE;
                public static final int FROM_OUTPUT_TENSOR_NAME_FIELD_NUMBER = 1;
                private static volatile JXUfVj PARSER = null;
                public static final int TO_INPUT_TENSOR_NAME_FIELD_NUMBER = 2;
                private int bitField0_;
                private String fromOutputTensorName_ = "";
                private String toInputTensorName_ = "";

                static {
                    FeedbackTensorLink feedbackTensorLink = new FeedbackTensorLink();
                    DEFAULT_INSTANCE = feedbackTensorLink;
                    V1u4irID.registerDefaultInstance(FeedbackTensorLink.class, feedbackTensorLink);
                }

                private FeedbackTensorLink() {
                }

                public void clearFromOutputTensorName() {
                    this.bitField0_ &= -2;
                    this.fromOutputTensorName_ = getDefaultInstance().getFromOutputTensorName();
                }

                public void clearToInputTensorName() {
                    this.bitField0_ &= -3;
                    this.toInputTensorName_ = getDefaultInstance().getToInputTensorName();
                }

                public static FeedbackTensorLink getDefaultInstance() {
                    return DEFAULT_INSTANCE;
                }

                public static Builder newBuilder() {
                    return (Builder) DEFAULT_INSTANCE.createBuilder();
                }

                public static FeedbackTensorLink parseDelimitedFrom(InputStream inputStream) {
                    return (FeedbackTensorLink) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static FeedbackTensorLink parseFrom(ByteBuffer byteBuffer) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
                }

                public static JXUfVj parser() {
                    return DEFAULT_INSTANCE.getParserForType();
                }

                public void setFromOutputTensorName(String str) {
                    str.getClass();
                    this.bitField0_ |= 1;
                    this.fromOutputTensorName_ = str;
                }

                public void setFromOutputTensorNameBytes(OHcOk oHcOk) {
                    this.fromOutputTensorName_ = oHcOk.rGxYDgGQl();
                    this.bitField0_ |= 1;
                }

                public void setToInputTensorName(String str) {
                    str.getClass();
                    this.bitField0_ |= 2;
                    this.toInputTensorName_ = str;
                }

                public void setToInputTensorNameBytes(OHcOk oHcOk) {
                    this.toInputTensorName_ = oHcOk.rGxYDgGQl();
                    this.bitField0_ |= 2;
                }

                @Override // com.google.protobuf.V1u4irID
                public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                    JXUfVj u4mgnn;
                    int iOrdinal = mm4jte.ordinal();
                    C01821 c01821 = null;
                    switch (iOrdinal) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "fromOutputTensorName_", "toInputTensorName_"});
                        case 3:
                            return new FeedbackTensorLink();
                        case 4:
                            return new Builder(c01821);
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            JXUfVj jXUfVj = PARSER;
                            if (jXUfVj != null) {
                                return jXUfVj;
                            }
                            synchronized (FeedbackTensorLink.class) {
                                try {
                                    u4mgnn = PARSER;
                                    if (u4mgnn == null) {
                                        u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                        PARSER = u4mgnn;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            return u4mgnn;
                        default:
                            xd5R7wH.whjgU();
                            return null;
                    }
                }

                @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                public String getFromOutputTensorName() {
                    return this.fromOutputTensorName_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                public OHcOk getFromOutputTensorNameBytes() {
                    return OHcOk.ETXmI(this.fromOutputTensorName_);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                public String getToInputTensorName() {
                    return this.toInputTensorName_;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                public OHcOk getToInputTensorNameBytes() {
                    return OHcOk.ETXmI(this.toInputTensorName_);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                public boolean hasFromOutputTensorName() {
                    return (this.bitField0_ & 1) != 0;
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                public boolean hasToInputTensorName() {
                    return (this.bitField0_ & 2) != 0;
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                    return newBuilderForType();
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                    return toBuilder();
                }

                public static final class Builder extends G07r1S implements FeedbackTensorLinkOrBuilder {
                    private Builder() {
                        super(FeedbackTensorLink.DEFAULT_INSTANCE);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh build() {
                        return build();
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                        return super.buildPartial();
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy clear() {
                        return clear();
                    }

                    public Builder clearFromOutputTensorName() {
                        copyOnWrite();
                        ((FeedbackTensorLink) this.instance).clearFromOutputTensorName();
                        return this;
                    }

                    public Builder clearToInputTensorName() {
                        copyOnWrite();
                        ((FeedbackTensorLink) this.instance).clearToInputTensorName();
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.ocRHAsFW
                    public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                        return super.getDefaultInstanceForType();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                    public String getFromOutputTensorName() {
                        return ((FeedbackTensorLink) this.instance).getFromOutputTensorName();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                    public OHcOk getFromOutputTensorNameBytes() {
                        return ((FeedbackTensorLink) this.instance).getFromOutputTensorNameBytes();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                    public String getToInputTensorName() {
                        return ((FeedbackTensorLink) this.instance).getToInputTensorName();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                    public OHcOk getToInputTensorNameBytes() {
                        return ((FeedbackTensorLink) this.instance).getToInputTensorNameBytes();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                    public boolean hasFromOutputTensorName() {
                        return ((FeedbackTensorLink) this.instance).hasFromOutputTensorName();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.FeedbackTensorLinkOrBuilder
                    public boolean hasToInputTensorName() {
                        return ((FeedbackTensorLink) this.instance).hasToInputTensorName();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                        return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                    }

                    @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    public Builder setFromOutputTensorName(String str) {
                        copyOnWrite();
                        ((FeedbackTensorLink) this.instance).setFromOutputTensorName(str);
                        return this;
                    }

                    public Builder setFromOutputTensorNameBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((FeedbackTensorLink) this.instance).setFromOutputTensorNameBytes(oHcOk);
                        return this;
                    }

                    public Builder setToInputTensorName(String str) {
                        copyOnWrite();
                        ((FeedbackTensorLink) this.instance).setToInputTensorName(str);
                        return this;
                    }

                    public Builder setToInputTensorNameBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((FeedbackTensorLink) this.instance).setToInputTensorNameBytes(oHcOk);
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Object mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                        return super.mergeFrom(oHcOk);
                    }

                    public /* synthetic */ Builder(C01821 c01821) {
                        this();
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(oHcOk, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                        return super.mergeFrom(kZyfnzK);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                        return super.mergeFrom(fytanaxoh);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                        return super.mergeFrom(inputStream);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(inputStream, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                        return super.mergeFrom(bArr);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m205mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m206mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, mKhzAcm);
                    }
                }

                public static Builder newBuilder(FeedbackTensorLink feedbackTensorLink) {
                    return (Builder) DEFAULT_INSTANCE.createBuilder(feedbackTensorLink);
                }

                public static FeedbackTensorLink parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (FeedbackTensorLink) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static FeedbackTensorLink parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
                }

                public static FeedbackTensorLink parseFrom(OHcOk oHcOk) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
                }

                public static FeedbackTensorLink parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
                }

                public static FeedbackTensorLink parseFrom(byte[] bArr) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
                }

                public static FeedbackTensorLink parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
                }

                public static FeedbackTensorLink parseFrom(InputStream inputStream) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static FeedbackTensorLink parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static FeedbackTensorLink parseFrom(KZyfnzK kZyfnzK) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
                }

                public static FeedbackTensorLink parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return (FeedbackTensorLink) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
                }
            }

            public static final class TensorIndicesMap extends V1u4irID implements TensorIndicesMapOrBuilder {
                private static final TensorIndicesMap DEFAULT_INSTANCE;
                public static final int MODEL_TENSOR_INDICES_FIELD_NUMBER = 1;
                private static volatile JXUfVj PARSER;
                private int modelTensorIndicesMemoizedSerializedSize = -1;
                private WA6ok9 modelTensorIndices_ = V1u4irID.emptyIntList();

                static {
                    TensorIndicesMap tensorIndicesMap = new TensorIndicesMap();
                    DEFAULT_INSTANCE = tensorIndicesMap;
                    V1u4irID.registerDefaultInstance(TensorIndicesMap.class, tensorIndicesMap);
                }

                private TensorIndicesMap() {
                }

                public void addAllModelTensorIndices(Iterable<? extends Integer> iterable) {
                    ensureModelTensorIndicesIsMutable();
                    K6SP5uRv.addAll(iterable, this.modelTensorIndices_);
                }

                public void addModelTensorIndices(int i) {
                    ensureModelTensorIndicesIsMutable();
                    ((cfsmx7) this.modelTensorIndices_).UgSSdblux(i);
                }

                public void clearModelTensorIndices() {
                    this.modelTensorIndices_ = V1u4irID.emptyIntList();
                }

                private void ensureModelTensorIndicesIsMutable() {
                    WA6ok9 wA6ok9 = this.modelTensorIndices_;
                    if (((bJD8g) wA6ok9).ADIKda) {
                        return;
                    }
                    this.modelTensorIndices_ = V1u4irID.mutableCopy(wA6ok9);
                }

                public static TensorIndicesMap getDefaultInstance() {
                    return DEFAULT_INSTANCE;
                }

                public static Builder newBuilder() {
                    return (Builder) DEFAULT_INSTANCE.createBuilder();
                }

                public static TensorIndicesMap parseDelimitedFrom(InputStream inputStream) {
                    return (TensorIndicesMap) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static TensorIndicesMap parseFrom(ByteBuffer byteBuffer) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
                }

                public static JXUfVj parser() {
                    return DEFAULT_INSTANCE.getParserForType();
                }

                public void setModelTensorIndices(int i, int i2) {
                    ensureModelTensorIndicesIsMutable();
                    ((cfsmx7) this.modelTensorIndices_).yzolvGg(i, i2);
                }

                @Override // com.google.protobuf.V1u4irID
                public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                    JXUfVj u4mgnn;
                    int iOrdinal = mm4jte.ordinal();
                    C01821 c01821 = null;
                    switch (iOrdinal) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001'", new Object[]{"modelTensorIndices_"});
                        case 3:
                            return new TensorIndicesMap();
                        case 4:
                            return new Builder(c01821);
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            JXUfVj jXUfVj = PARSER;
                            if (jXUfVj != null) {
                                return jXUfVj;
                            }
                            synchronized (TensorIndicesMap.class) {
                                try {
                                    u4mgnn = PARSER;
                                    if (u4mgnn == null) {
                                        u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                        PARSER = u4mgnn;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            return u4mgnn;
                        default:
                            xd5R7wH.whjgU();
                            return null;
                    }
                }

                @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorIndicesMapOrBuilder
                public int getModelTensorIndices(int i) {
                    return ((cfsmx7) this.modelTensorIndices_).ETXmI(i);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorIndicesMapOrBuilder
                public int getModelTensorIndicesCount() {
                    return ((cfsmx7) this.modelTensorIndices_).size();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorIndicesMapOrBuilder
                public List<Integer> getModelTensorIndicesList() {
                    return this.modelTensorIndices_;
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                    return newBuilderForType();
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                    return toBuilder();
                }

                public static final class Builder extends G07r1S implements TensorIndicesMapOrBuilder {
                    private Builder() {
                        super(TensorIndicesMap.DEFAULT_INSTANCE);
                    }

                    public Builder addAllModelTensorIndices(Iterable<? extends Integer> iterable) {
                        copyOnWrite();
                        ((TensorIndicesMap) this.instance).addAllModelTensorIndices(iterable);
                        return this;
                    }

                    public Builder addModelTensorIndices(int i) {
                        copyOnWrite();
                        ((TensorIndicesMap) this.instance).addModelTensorIndices(i);
                        return this;
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh build() {
                        return build();
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                        return super.buildPartial();
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy clear() {
                        return clear();
                    }

                    public Builder clearModelTensorIndices() {
                        copyOnWrite();
                        ((TensorIndicesMap) this.instance).clearModelTensorIndices();
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.ocRHAsFW
                    public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                        return super.getDefaultInstanceForType();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorIndicesMapOrBuilder
                    public int getModelTensorIndices(int i) {
                        return ((TensorIndicesMap) this.instance).getModelTensorIndices(i);
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorIndicesMapOrBuilder
                    public int getModelTensorIndicesCount() {
                        return ((TensorIndicesMap) this.instance).getModelTensorIndicesCount();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorIndicesMapOrBuilder
                    public List<Integer> getModelTensorIndicesList() {
                        return Collections.unmodifiableList(((TensorIndicesMap) this.instance).getModelTensorIndicesList());
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                        return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                    }

                    @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    public Builder setModelTensorIndices(int i, int i2) {
                        copyOnWrite();
                        ((TensorIndicesMap) this.instance).setModelTensorIndices(i, i2);
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Object mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                        return super.mergeFrom(oHcOk);
                    }

                    public /* synthetic */ Builder(C01821 c01821) {
                        this();
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(oHcOk, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                        return super.mergeFrom(kZyfnzK);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                        return super.mergeFrom(fytanaxoh);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                        return super.mergeFrom(inputStream);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(inputStream, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                        return super.mergeFrom(bArr);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m207mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m208mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, mKhzAcm);
                    }
                }

                public static Builder newBuilder(TensorIndicesMap tensorIndicesMap) {
                    return (Builder) DEFAULT_INSTANCE.createBuilder(tensorIndicesMap);
                }

                public static TensorIndicesMap parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (TensorIndicesMap) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static TensorIndicesMap parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
                }

                public static TensorIndicesMap parseFrom(OHcOk oHcOk) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
                }

                public static TensorIndicesMap parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
                }

                public static TensorIndicesMap parseFrom(byte[] bArr) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
                }

                public static TensorIndicesMap parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
                }

                public static TensorIndicesMap parseFrom(InputStream inputStream) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static TensorIndicesMap parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static TensorIndicesMap parseFrom(KZyfnzK kZyfnzK) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
                }

                public static TensorIndicesMap parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return (TensorIndicesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
                }
            }

            public static final class TensorNamesMap extends V1u4irID implements TensorNamesMapOrBuilder {
                private static final TensorNamesMap DEFAULT_INSTANCE;
                private static volatile JXUfVj PARSER = null;
                public static final int TENSOR_NAMES_FIELD_NUMBER = 1;
                private ySi0j tensorNames_ = V1u4irID.emptyProtobufList();

                static {
                    TensorNamesMap tensorNamesMap = new TensorNamesMap();
                    DEFAULT_INSTANCE = tensorNamesMap;
                    V1u4irID.registerDefaultInstance(TensorNamesMap.class, tensorNamesMap);
                }

                private TensorNamesMap() {
                }

                public void addAllTensorNames(Iterable<String> iterable) {
                    ensureTensorNamesIsMutable();
                    K6SP5uRv.addAll(iterable, this.tensorNames_);
                }

                public void addTensorNames(String str) {
                    str.getClass();
                    ensureTensorNamesIsMutable();
                    this.tensorNames_.add(str);
                }

                public void addTensorNamesBytes(OHcOk oHcOk) {
                    ensureTensorNamesIsMutable();
                    this.tensorNames_.add(oHcOk.rGxYDgGQl());
                }

                public void clearTensorNames() {
                    this.tensorNames_ = V1u4irID.emptyProtobufList();
                }

                private void ensureTensorNamesIsMutable() {
                    ySi0j ysi0j = this.tensorNames_;
                    if (((bJD8g) ysi0j).ADIKda) {
                        return;
                    }
                    this.tensorNames_ = V1u4irID.mutableCopy(ysi0j);
                }

                public static TensorNamesMap getDefaultInstance() {
                    return DEFAULT_INSTANCE;
                }

                public static Builder newBuilder() {
                    return (Builder) DEFAULT_INSTANCE.createBuilder();
                }

                public static TensorNamesMap parseDelimitedFrom(InputStream inputStream) {
                    return (TensorNamesMap) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static TensorNamesMap parseFrom(ByteBuffer byteBuffer) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
                }

                public static JXUfVj parser() {
                    return DEFAULT_INSTANCE.getParserForType();
                }

                public void setTensorNames(int i, String str) {
                    str.getClass();
                    ensureTensorNamesIsMutable();
                    this.tensorNames_.set(i, str);
                }

                @Override // com.google.protobuf.V1u4irID
                public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                    JXUfVj u4mgnn;
                    int iOrdinal = mm4jte.ordinal();
                    C01821 c01821 = null;
                    switch (iOrdinal) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"tensorNames_"});
                        case 3:
                            return new TensorNamesMap();
                        case 4:
                            return new Builder(c01821);
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            JXUfVj jXUfVj = PARSER;
                            if (jXUfVj != null) {
                                return jXUfVj;
                            }
                            synchronized (TensorNamesMap.class) {
                                try {
                                    u4mgnn = PARSER;
                                    if (u4mgnn == null) {
                                        u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                        PARSER = u4mgnn;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            return u4mgnn;
                        default:
                            xd5R7wH.whjgU();
                            return null;
                    }
                }

                @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorNamesMapOrBuilder
                public String getTensorNames(int i) {
                    return (String) this.tensorNames_.get(i);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorNamesMapOrBuilder
                public OHcOk getTensorNamesBytes(int i) {
                    return OHcOk.ETXmI((String) this.tensorNames_.get(i));
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorNamesMapOrBuilder
                public int getTensorNamesCount() {
                    return this.tensorNames_.size();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorNamesMapOrBuilder
                public List<String> getTensorNamesList() {
                    return this.tensorNames_;
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                    return newBuilderForType();
                }

                @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
                public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                    return toBuilder();
                }

                public static final class Builder extends G07r1S implements TensorNamesMapOrBuilder {
                    private Builder() {
                        super(TensorNamesMap.DEFAULT_INSTANCE);
                    }

                    public Builder addAllTensorNames(Iterable<String> iterable) {
                        copyOnWrite();
                        ((TensorNamesMap) this.instance).addAllTensorNames(iterable);
                        return this;
                    }

                    public Builder addTensorNames(String str) {
                        copyOnWrite();
                        ((TensorNamesMap) this.instance).addTensorNames(str);
                        return this;
                    }

                    public Builder addTensorNamesBytes(OHcOk oHcOk) {
                        copyOnWrite();
                        ((TensorNamesMap) this.instance).addTensorNamesBytes(oHcOk);
                        return this;
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh build() {
                        return build();
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                        return super.buildPartial();
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy clear() {
                        return clear();
                    }

                    public Builder clearTensorNames() {
                        copyOnWrite();
                        ((TensorNamesMap) this.instance).clearTensorNames();
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.ocRHAsFW
                    public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                        return super.getDefaultInstanceForType();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorNamesMapOrBuilder
                    public String getTensorNames(int i) {
                        return ((TensorNamesMap) this.instance).getTensorNames(i);
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorNamesMapOrBuilder
                    public OHcOk getTensorNamesBytes(int i) {
                        return ((TensorNamesMap) this.instance).getTensorNamesBytes(i);
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorNamesMapOrBuilder
                    public int getTensorNamesCount() {
                        return ((TensorNamesMap) this.instance).getTensorNamesCount();
                    }

                    @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfig.TensorNamesMapOrBuilder
                    public List<String> getTensorNamesList() {
                        return Collections.unmodifiableList(((TensorNamesMap) this.instance).getTensorNamesList());
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                        return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                    }

                    @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    public Builder setTensorNames(int i, String str) {
                        copyOnWrite();
                        ((TensorNamesMap) this.instance).setTensorNames(i, str);
                        return this;
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    @Override // core.G07r1S
                    public /* bridge */ /* synthetic */ Object mo94clone() {
                        return super.mo94clone();
                    }

                    @Override // core.G07r1S, core.Pya3MTG
                    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                        return super.mergeFrom(oHcOk);
                    }

                    public /* synthetic */ Builder(C01821 c01821) {
                        this();
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(oHcOk, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                        return super.mergeFrom(kZyfnzK);
                    }

                    @Override // core.G07r1S, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(kZyfnzK, mKhzAcm);
                    }

                    @Override // core.Pya3MTG, core.iCCvwEy
                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                        return super.mergeFrom(fytanaxoh);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                        return super.mergeFrom(inputStream);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(inputStream, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                        return super.mergeFrom(bArr);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m209mergeFrom(byte[] bArr, int i, int i2) {
                        return super.mergeFrom(bArr, i, i2);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy m210mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, i, i2, mKhzAcm);
                    }

                    public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                        return super.mergeFrom(bArr, mKhzAcm);
                    }
                }

                public static Builder newBuilder(TensorNamesMap tensorNamesMap) {
                    return (Builder) DEFAULT_INSTANCE.createBuilder(tensorNamesMap);
                }

                public static TensorNamesMap parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (TensorNamesMap) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static TensorNamesMap parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
                }

                public static TensorNamesMap parseFrom(OHcOk oHcOk) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
                }

                public static TensorNamesMap parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
                }

                public static TensorNamesMap parseFrom(byte[] bArr) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
                }

                public static TensorNamesMap parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
                }

                public static TensorNamesMap parseFrom(InputStream inputStream) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
                }

                public static TensorNamesMap parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
                }

                public static TensorNamesMap parseFrom(KZyfnzK kZyfnzK) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
                }

                public static TensorNamesMap parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return (TensorNamesMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
                }
            }

            public static final class Builder extends G07r1S implements InputOutputConfigOrBuilder {
                private Builder() {
                    super(InputOutputConfig.DEFAULT_INSTANCE);
                }

                public Builder addAllFeedbackTensorLinks(Iterable<? extends FeedbackTensorLink> iterable) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).addAllFeedbackTensorLinks(iterable);
                    return this;
                }

                public Builder addFeedbackTensorLinks(FeedbackTensorLink.Builder builder) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).addFeedbackTensorLinks((FeedbackTensorLink) builder.build());
                    return this;
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ fYtANAXOh build() {
                    return build();
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                    return super.buildPartial();
                }

                public /* bridge */ /* synthetic */ iCCvwEy clear() {
                    return clear();
                }

                public Builder clearFeedbackTensorLinks() {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).clearFeedbackTensorLinks();
                    return this;
                }

                public Builder clearInputTensorIndicesMap() {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).clearInputTensorIndicesMap();
                    return this;
                }

                public Builder clearInputTensorMap() {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).clearInputTensorMap();
                    return this;
                }

                public Builder clearInputTensorNamesMap() {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).clearInputTensorNamesMap();
                    return this;
                }

                public Builder clearOutputTensorIndicesMap() {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).clearOutputTensorIndicesMap();
                    return this;
                }

                public Builder clearOutputTensorMap() {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).clearOutputTensorMap();
                    return this;
                }

                public Builder clearOutputTensorNamesMap() {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).clearOutputTensorNamesMap();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public FeedbackTensorLink getFeedbackTensorLinks(int i) {
                    return ((InputOutputConfig) this.instance).getFeedbackTensorLinks(i);
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public int getFeedbackTensorLinksCount() {
                    return ((InputOutputConfig) this.instance).getFeedbackTensorLinksCount();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public List<FeedbackTensorLink> getFeedbackTensorLinksList() {
                    return Collections.unmodifiableList(((InputOutputConfig) this.instance).getFeedbackTensorLinksList());
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public TensorIndicesMap getInputTensorIndicesMap() {
                    return ((InputOutputConfig) this.instance).getInputTensorIndicesMap();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public InputTensorMapCase getInputTensorMapCase() {
                    return ((InputOutputConfig) this.instance).getInputTensorMapCase();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public TensorNamesMap getInputTensorNamesMap() {
                    return ((InputOutputConfig) this.instance).getInputTensorNamesMap();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public TensorIndicesMap getOutputTensorIndicesMap() {
                    return ((InputOutputConfig) this.instance).getOutputTensorIndicesMap();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public OutputTensorMapCase getOutputTensorMapCase() {
                    return ((InputOutputConfig) this.instance).getOutputTensorMapCase();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public TensorNamesMap getOutputTensorNamesMap() {
                    return ((InputOutputConfig) this.instance).getOutputTensorNamesMap();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public boolean hasInputTensorIndicesMap() {
                    return ((InputOutputConfig) this.instance).hasInputTensorIndicesMap();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public boolean hasInputTensorNamesMap() {
                    return ((InputOutputConfig) this.instance).hasInputTensorNamesMap();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public boolean hasOutputTensorIndicesMap() {
                    return ((InputOutputConfig) this.instance).hasOutputTensorIndicesMap();
                }

                @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptions.InputOutputConfigOrBuilder
                public boolean hasOutputTensorNamesMap() {
                    return ((InputOutputConfig) this.instance).hasOutputTensorNamesMap();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeInputTensorIndicesMap(TensorIndicesMap tensorIndicesMap) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).mergeInputTensorIndicesMap(tensorIndicesMap);
                    return this;
                }

                public Builder mergeInputTensorNamesMap(TensorNamesMap tensorNamesMap) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).mergeInputTensorNamesMap(tensorNamesMap);
                    return this;
                }

                public Builder mergeOutputTensorIndicesMap(TensorIndicesMap tensorIndicesMap) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).mergeOutputTensorIndicesMap(tensorIndicesMap);
                    return this;
                }

                public Builder mergeOutputTensorNamesMap(TensorNamesMap tensorNamesMap) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).mergeOutputTensorNamesMap(tensorNamesMap);
                    return this;
                }

                public Builder removeFeedbackTensorLinks(int i) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).removeFeedbackTensorLinks(i);
                    return this;
                }

                public Builder setFeedbackTensorLinks(int i, FeedbackTensorLink.Builder builder) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setFeedbackTensorLinks(i, (FeedbackTensorLink) builder.build());
                    return this;
                }

                public Builder setInputTensorIndicesMap(TensorIndicesMap.Builder builder) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setInputTensorIndicesMap((TensorIndicesMap) builder.build());
                    return this;
                }

                public Builder setInputTensorNamesMap(TensorNamesMap.Builder builder) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setInputTensorNamesMap((TensorNamesMap) builder.build());
                    return this;
                }

                public Builder setOutputTensorIndicesMap(TensorIndicesMap.Builder builder) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setOutputTensorIndicesMap((TensorIndicesMap) builder.build());
                    return this;
                }

                public Builder setOutputTensorNamesMap(TensorNamesMap.Builder builder) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setOutputTensorNamesMap((TensorNamesMap) builder.build());
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                    return super.mo94clone();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Object mo94clone() {
                    return super.mo94clone();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                    return super.mergeFrom(oHcOk);
                }

                public /* synthetic */ Builder(C01821 c01821) {
                    this();
                }

                @Override // core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(oHcOk, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                    return super.mergeFrom(kZyfnzK);
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                @Override // core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                    return super.mergeFrom(fytanaxoh);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                    return super.mergeFrom(inputStream);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(inputStream, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                    return super.mergeFrom(bArr);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m203mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m204mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public Builder addFeedbackTensorLinks(int i, FeedbackTensorLink feedbackTensorLink) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).addFeedbackTensorLinks(i, feedbackTensorLink);
                    return this;
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setFeedbackTensorLinks(int i, FeedbackTensorLink feedbackTensorLink) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setFeedbackTensorLinks(i, feedbackTensorLink);
                    return this;
                }

                public Builder setInputTensorIndicesMap(TensorIndicesMap tensorIndicesMap) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setInputTensorIndicesMap(tensorIndicesMap);
                    return this;
                }

                public Builder setInputTensorNamesMap(TensorNamesMap tensorNamesMap) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setInputTensorNamesMap(tensorNamesMap);
                    return this;
                }

                public Builder setOutputTensorIndicesMap(TensorIndicesMap tensorIndicesMap) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setOutputTensorIndicesMap(tensorIndicesMap);
                    return this;
                }

                public Builder setOutputTensorNamesMap(TensorNamesMap tensorNamesMap) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).setOutputTensorNamesMap(tensorNamesMap);
                    return this;
                }

                public Builder addFeedbackTensorLinks(FeedbackTensorLink feedbackTensorLink) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).addFeedbackTensorLinks(feedbackTensorLink);
                    return this;
                }

                public Builder addFeedbackTensorLinks(int i, FeedbackTensorLink.Builder builder) {
                    copyOnWrite();
                    ((InputOutputConfig) this.instance).addFeedbackTensorLinks(i, (FeedbackTensorLink) builder.build());
                    return this;
                }
            }

            public enum InputTensorMapCase {
                INPUT_TENSOR_INDICES_MAP(1),
                INPUT_TENSOR_NAMES_MAP(3),
                INPUTTENSORMAP_NOT_SET(0);

                private final int value;

                InputTensorMapCase(int i) {
                    this.value = i;
                }

                public static InputTensorMapCase forNumber(int i) {
                    if (i == 0) {
                        return INPUTTENSORMAP_NOT_SET;
                    }
                    if (i == 1) {
                        return INPUT_TENSOR_INDICES_MAP;
                    }
                    if (i != 3) {
                        return null;
                    }
                    return INPUT_TENSOR_NAMES_MAP;
                }

                public int getNumber() {
                    return this.value;
                }

                @Deprecated
                public static InputTensorMapCase valueOf(int i) {
                    return forNumber(i);
                }
            }

            public enum OutputTensorMapCase {
                OUTPUT_TENSOR_INDICES_MAP(2),
                OUTPUT_TENSOR_NAMES_MAP(4),
                OUTPUTTENSORMAP_NOT_SET(0);

                private final int value;

                OutputTensorMapCase(int i) {
                    this.value = i;
                }

                public static OutputTensorMapCase forNumber(int i) {
                    if (i == 0) {
                        return OUTPUTTENSORMAP_NOT_SET;
                    }
                    if (i == 2) {
                        return OUTPUT_TENSOR_INDICES_MAP;
                    }
                    if (i != 4) {
                        return null;
                    }
                    return OUTPUT_TENSOR_NAMES_MAP;
                }

                public int getNumber() {
                    return this.value;
                }

                @Deprecated
                public static OutputTensorMapCase valueOf(int i) {
                    return forNumber(i);
                }
            }

            public static Builder newBuilder(InputOutputConfig inputOutputConfig) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(inputOutputConfig);
            }

            public static InputOutputConfig parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (InputOutputConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static InputOutputConfig parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static InputOutputConfig parseFrom(OHcOk oHcOk) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static InputOutputConfig parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public void addFeedbackTensorLinks(int i, FeedbackTensorLink feedbackTensorLink) {
                feedbackTensorLink.getClass();
                ensureFeedbackTensorLinksIsMutable();
                this.feedbackTensorLinks_.add(i, feedbackTensorLink);
            }

            public static InputOutputConfig parseFrom(byte[] bArr) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static InputOutputConfig parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static InputOutputConfig parseFrom(InputStream inputStream) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static InputOutputConfig parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static InputOutputConfig parseFrom(KZyfnzK kZyfnzK) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static InputOutputConfig parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (InputOutputConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Builder extends G07r1S implements InferenceCalculatorOptionsOrBuilder {
            private Builder() {
                super(InferenceCalculatorOptions.DEFAULT_INSTANCE);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh build() {
                return build();
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                return super.buildPartial();
            }

            public /* bridge */ /* synthetic */ iCCvwEy clear() {
                return clear();
            }

            public Builder clearCpuNumThread() {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).clearCpuNumThread();
                return this;
            }

            public Builder clearDelegate() {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).clearDelegate();
                return this;
            }

            public Builder clearInputOutputConfig() {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).clearInputOutputConfig();
                return this;
            }

            public Builder clearModelPath() {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).clearModelPath();
                return this;
            }

            public Builder clearTryMmapModel() {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).clearTryMmapModel();
                return this;
            }

            @Deprecated
            public Builder clearUseGpu() {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).clearUseGpu();
                return this;
            }

            @Deprecated
            public Builder clearUseNnapi() {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).clearUseNnapi();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public int getCpuNumThread() {
                return ((InferenceCalculatorOptions) this.instance).getCpuNumThread();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public Delegate getDelegate() {
                return ((InferenceCalculatorOptions) this.instance).getDelegate();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public InputOutputConfig getInputOutputConfig() {
                return ((InferenceCalculatorOptions) this.instance).getInputOutputConfig();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public String getModelPath() {
                return ((InferenceCalculatorOptions) this.instance).getModelPath();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public OHcOk getModelPathBytes() {
                return ((InferenceCalculatorOptions) this.instance).getModelPathBytes();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public boolean getTryMmapModel() {
                return ((InferenceCalculatorOptions) this.instance).getTryMmapModel();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            @Deprecated
            public boolean getUseGpu() {
                return ((InferenceCalculatorOptions) this.instance).getUseGpu();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            @Deprecated
            public boolean getUseNnapi() {
                return ((InferenceCalculatorOptions) this.instance).getUseNnapi();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public boolean hasCpuNumThread() {
                return ((InferenceCalculatorOptions) this.instance).hasCpuNumThread();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public boolean hasDelegate() {
                return ((InferenceCalculatorOptions) this.instance).hasDelegate();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public boolean hasInputOutputConfig() {
                return ((InferenceCalculatorOptions) this.instance).hasInputOutputConfig();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public boolean hasModelPath() {
                return ((InferenceCalculatorOptions) this.instance).hasModelPath();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            public boolean hasTryMmapModel() {
                return ((InferenceCalculatorOptions) this.instance).hasTryMmapModel();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            @Deprecated
            public boolean hasUseGpu() {
                return ((InferenceCalculatorOptions) this.instance).hasUseGpu();
            }

            @Override // com.google.mediapipe.calculator.proto.InferenceCalculatorProto.InferenceCalculatorOptionsOrBuilder
            @Deprecated
            public boolean hasUseNnapi() {
                return ((InferenceCalculatorOptions) this.instance).hasUseNnapi();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeDelegate(Delegate delegate) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).mergeDelegate(delegate);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeInputOutputConfig(InputOutputConfig inputOutputConfig) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).mergeInputOutputConfig(inputOutputConfig);
                return this;
            }

            public Builder setCpuNumThread(int i) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setCpuNumThread(i);
                return this;
            }

            public Builder setDelegate(Delegate.Builder builder) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setDelegate((Delegate) builder.build());
                return this;
            }

            public Builder setInputOutputConfig(InputOutputConfig.Builder builder) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setInputOutputConfig((InputOutputConfig) builder.build());
                return this;
            }

            public Builder setModelPath(String str) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setModelPath(str);
                return this;
            }

            public Builder setModelPathBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setModelPathBytes(oHcOk);
                return this;
            }

            public Builder setTryMmapModel(boolean z) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setTryMmapModel(z);
                return this;
            }

            @Deprecated
            public Builder setUseGpu(boolean z) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setUseGpu(z);
                return this;
            }

            @Deprecated
            public Builder setUseNnapi(boolean z) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setUseNnapi(z);
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Object mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                return super.mergeFrom(oHcOk);
            }

            public /* synthetic */ Builder(C01821 c01821) {
                this();
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return super.mergeFrom(oHcOk, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                return super.mergeFrom(kZyfnzK);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                return super.mergeFrom(fytanaxoh);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return super.mergeFrom(inputStream, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m191mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m192mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setDelegate(Delegate delegate) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setDelegate(delegate);
                return this;
            }

            public Builder setInputOutputConfig(InputOutputConfig inputOutputConfig) {
                copyOnWrite();
                ((InferenceCalculatorOptions) this.instance).setInputOutputConfig(inputOutputConfig);
                return this;
            }
        }

        public static Builder newBuilder(InferenceCalculatorOptions inferenceCalculatorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(inferenceCalculatorOptions);
        }

        public static InferenceCalculatorOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (InferenceCalculatorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static InferenceCalculatorOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static InferenceCalculatorOptions parseFrom(OHcOk oHcOk) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static InferenceCalculatorOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static InferenceCalculatorOptions parseFrom(byte[] bArr) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InferenceCalculatorOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static InferenceCalculatorOptions parseFrom(InputStream inputStream) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InferenceCalculatorOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static InferenceCalculatorOptions parseFrom(KZyfnzK kZyfnzK) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static InferenceCalculatorOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (InferenceCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public interface InferenceCalculatorOptionsOrBuilder extends ocRHAsFW {
        int getCpuNumThread();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        InferenceCalculatorOptions.Delegate getDelegate();

        InferenceCalculatorOptions.InputOutputConfig getInputOutputConfig();

        String getModelPath();

        OHcOk getModelPathBytes();

        boolean getTryMmapModel();

        @Deprecated
        boolean getUseGpu();

        @Deprecated
        boolean getUseNnapi();

        boolean hasCpuNumThread();

        boolean hasDelegate();

        boolean hasInputOutputConfig();

        boolean hasModelPath();

        boolean hasTryMmapModel();

        @Deprecated
        boolean hasUseGpu();

        @Deprecated
        boolean hasUseNnapi();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private InferenceCalculatorProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(InferenceCalculatorOptions.ext);
    }
}
