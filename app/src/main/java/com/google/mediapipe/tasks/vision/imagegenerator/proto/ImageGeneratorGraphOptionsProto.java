package com.google.mediapipe.tasks.vision.imagegenerator.proto;

import com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.ExternalFileProto;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import core.G07r1S;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.bJD8g;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;
import core.ySi0j;

public final class ImageGeneratorGraphOptionsProto {

    public static /* synthetic */ class C02811 {

        static final /* synthetic */ int[] f108xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f108xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f108xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f108xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f108xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f108xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f108xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f108xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ImageGeneratorGraphOptionsOrBuilder extends ocRHAsFW {
        ControlPluginGraphOptionsProto.ControlPluginGraphOptions getControlPluginGraphsOptions(int i);

        int getControlPluginGraphsOptionsCount();

        List<ControlPluginGraphOptionsProto.ControlPluginGraphOptions> getControlPluginGraphsOptionsList();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        ExternalFileProto.ExternalFile getLoraWeightsFile();

        StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions getStableDiffusionIterateOptions();

        String getText2ImageModelDirectory();

        OHcOk getText2ImageModelDirectoryBytes();

        boolean hasLoraWeightsFile();

        boolean hasStableDiffusionIterateOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ImageGeneratorGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class ImageGeneratorGraphOptions extends V1u4irID implements ImageGeneratorGraphOptionsOrBuilder {
        public static final int CONTROL_PLUGIN_GRAPHS_OPTIONS_FIELD_NUMBER = 3;
        private static final ImageGeneratorGraphOptions DEFAULT_INSTANCE;
        public static final int LORA_WEIGHTS_FILE_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER = null;
        public static final int STABLE_DIFFUSION_ITERATE_OPTIONS_FIELD_NUMBER = 4;
        public static final int TEXT2IMAGE_MODEL_DIRECTORY_FIELD_NUMBER = 1;
        private int bitField0_;
        private ExternalFileProto.ExternalFile loraWeightsFile_;
        private StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateOptions_;
        private String text2ImageModelDirectory_ = "";
        private ySi0j controlPluginGraphsOptions_ = V1u4irID.emptyProtobufList();

        static {
            ImageGeneratorGraphOptions imageGeneratorGraphOptions = new ImageGeneratorGraphOptions();
            DEFAULT_INSTANCE = imageGeneratorGraphOptions;
            V1u4irID.registerDefaultInstance(ImageGeneratorGraphOptions.class, imageGeneratorGraphOptions);
        }

        private ImageGeneratorGraphOptions() {
        }

        public void addAllControlPluginGraphsOptions(Iterable<? extends ControlPluginGraphOptionsProto.ControlPluginGraphOptions> iterable) {
            ensureControlPluginGraphsOptionsIsMutable();
            K6SP5uRv.addAll(iterable, this.controlPluginGraphsOptions_);
        }

        public void addControlPluginGraphsOptions(ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
            controlPluginGraphOptions.getClass();
            ensureControlPluginGraphsOptionsIsMutable();
            this.controlPluginGraphsOptions_.add(controlPluginGraphOptions);
        }

        public void clearControlPluginGraphsOptions() {
            this.controlPluginGraphsOptions_ = V1u4irID.emptyProtobufList();
        }

        public void clearLoraWeightsFile() {
            this.loraWeightsFile_ = null;
            this.bitField0_ &= -2;
        }

        public void clearStableDiffusionIterateOptions() {
            this.stableDiffusionIterateOptions_ = null;
            this.bitField0_ &= -3;
        }

        public void clearText2ImageModelDirectory() {
            this.text2ImageModelDirectory_ = getDefaultInstance().getText2ImageModelDirectory();
        }

        private void ensureControlPluginGraphsOptionsIsMutable() {
            ySi0j ysi0j = this.controlPluginGraphsOptions_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.controlPluginGraphsOptions_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static ImageGeneratorGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeLoraWeightsFile(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            ExternalFileProto.ExternalFile externalFile2 = this.loraWeightsFile_;
            if (externalFile2 == null || externalFile2 == ExternalFileProto.ExternalFile.getDefaultInstance()) {
                this.loraWeightsFile_ = externalFile;
            } else {
                this.loraWeightsFile_ = (ExternalFileProto.ExternalFile) ((ExternalFileProto.ExternalFile.Builder) ExternalFileProto.ExternalFile.newBuilder(this.loraWeightsFile_).mergeFrom((V1u4irID) externalFile)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public void mergeStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
            stableDiffusionIterateCalculatorOptions.getClass();
            StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions2 = this.stableDiffusionIterateOptions_;
            if (stableDiffusionIterateCalculatorOptions2 == null || stableDiffusionIterateCalculatorOptions2 == StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.getDefaultInstance()) {
                this.stableDiffusionIterateOptions_ = stableDiffusionIterateCalculatorOptions;
            } else {
                this.stableDiffusionIterateOptions_ = (StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions) ((StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.Builder) StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.newBuilder(this.stableDiffusionIterateOptions_).mergeFrom((V1u4irID) stableDiffusionIterateCalculatorOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ImageGeneratorGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ImageGeneratorGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeControlPluginGraphsOptions(int i) {
            ensureControlPluginGraphsOptionsIsMutable();
            this.controlPluginGraphsOptions_.remove(i);
        }

        public void setControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
            controlPluginGraphOptions.getClass();
            ensureControlPluginGraphsOptionsIsMutable();
            this.controlPluginGraphsOptions_.set(i, controlPluginGraphOptions);
        }

        public void setLoraWeightsFile(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            this.loraWeightsFile_ = externalFile;
            this.bitField0_ |= 1;
        }

        public void setStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
            stableDiffusionIterateCalculatorOptions.getClass();
            this.stableDiffusionIterateOptions_ = stableDiffusionIterateCalculatorOptions;
            this.bitField0_ |= 2;
        }

        public void setText2ImageModelDirectory(String str) {
            str.getClass();
            this.text2ImageModelDirectory_ = str;
        }

        public void setText2ImageModelDirectoryBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.text2ImageModelDirectory_ = oHcOk.rGxYDgGQl();
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02811 c02811 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002ဉ\u0000\u0003\u001b\u0004ဉ\u0001", new Object[]{"bitField0_", "text2ImageModelDirectory_", "loraWeightsFile_", "controlPluginGraphsOptions_", ControlPluginGraphOptionsProto.ControlPluginGraphOptions.class, "stableDiffusionIterateOptions_"});
                case 3:
                    return new ImageGeneratorGraphOptions();
                case 4:
                    return new Builder(c02811);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ImageGeneratorGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public ControlPluginGraphOptionsProto.ControlPluginGraphOptions getControlPluginGraphsOptions(int i) {
            return (ControlPluginGraphOptionsProto.ControlPluginGraphOptions) this.controlPluginGraphsOptions_.get(i);
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public int getControlPluginGraphsOptionsCount() {
            return this.controlPluginGraphsOptions_.size();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public List<ControlPluginGraphOptionsProto.ControlPluginGraphOptions> getControlPluginGraphsOptionsList() {
            return this.controlPluginGraphsOptions_;
        }

        public ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder getControlPluginGraphsOptionsOrBuilder(int i) {
            return (ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder) this.controlPluginGraphsOptions_.get(i);
        }

        public List<? extends ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder> getControlPluginGraphsOptionsOrBuilderList() {
            return this.controlPluginGraphsOptions_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public ExternalFileProto.ExternalFile getLoraWeightsFile() {
            ExternalFileProto.ExternalFile externalFile = this.loraWeightsFile_;
            return externalFile == null ? ExternalFileProto.ExternalFile.getDefaultInstance() : externalFile;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions getStableDiffusionIterateOptions() {
            StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions = this.stableDiffusionIterateOptions_;
            return stableDiffusionIterateCalculatorOptions == null ? StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.getDefaultInstance() : stableDiffusionIterateCalculatorOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public String getText2ImageModelDirectory() {
            return this.text2ImageModelDirectory_;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public OHcOk getText2ImageModelDirectoryBytes() {
            return OHcOk.ETXmI(this.text2ImageModelDirectory_);
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public boolean hasLoraWeightsFile() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public boolean hasStableDiffusionIterateOptions() {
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

        public static final class Builder extends G07r1S implements ImageGeneratorGraphOptionsOrBuilder {
            private Builder() {
                super(ImageGeneratorGraphOptions.DEFAULT_INSTANCE);
            }

            public Builder addAllControlPluginGraphsOptions(Iterable<? extends ControlPluginGraphOptionsProto.ControlPluginGraphOptions> iterable) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addAllControlPluginGraphsOptions(iterable);
                return this;
            }

            public Builder addControlPluginGraphsOptions(ControlPluginGraphOptionsProto.ControlPluginGraphOptions.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addControlPluginGraphsOptions((ControlPluginGraphOptionsProto.ControlPluginGraphOptions) builder.build());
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

            public Builder clearControlPluginGraphsOptions() {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).clearControlPluginGraphsOptions();
                return this;
            }

            public Builder clearLoraWeightsFile() {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).clearLoraWeightsFile();
                return this;
            }

            public Builder clearStableDiffusionIterateOptions() {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).clearStableDiffusionIterateOptions();
                return this;
            }

            public Builder clearText2ImageModelDirectory() {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).clearText2ImageModelDirectory();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public ControlPluginGraphOptionsProto.ControlPluginGraphOptions getControlPluginGraphsOptions(int i) {
                return ((ImageGeneratorGraphOptions) this.instance).getControlPluginGraphsOptions(i);
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public int getControlPluginGraphsOptionsCount() {
                return ((ImageGeneratorGraphOptions) this.instance).getControlPluginGraphsOptionsCount();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public List<ControlPluginGraphOptionsProto.ControlPluginGraphOptions> getControlPluginGraphsOptionsList() {
                return Collections.unmodifiableList(((ImageGeneratorGraphOptions) this.instance).getControlPluginGraphsOptionsList());
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public ExternalFileProto.ExternalFile getLoraWeightsFile() {
                return ((ImageGeneratorGraphOptions) this.instance).getLoraWeightsFile();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions getStableDiffusionIterateOptions() {
                return ((ImageGeneratorGraphOptions) this.instance).getStableDiffusionIterateOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public String getText2ImageModelDirectory() {
                return ((ImageGeneratorGraphOptions) this.instance).getText2ImageModelDirectory();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public OHcOk getText2ImageModelDirectoryBytes() {
                return ((ImageGeneratorGraphOptions) this.instance).getText2ImageModelDirectoryBytes();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public boolean hasLoraWeightsFile() {
                return ((ImageGeneratorGraphOptions) this.instance).hasLoraWeightsFile();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public boolean hasStableDiffusionIterateOptions() {
                return ((ImageGeneratorGraphOptions) this.instance).hasStableDiffusionIterateOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeLoraWeightsFile(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).mergeLoraWeightsFile(externalFile);
                return this;
            }

            public Builder mergeStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).mergeStableDiffusionIterateOptions(stableDiffusionIterateCalculatorOptions);
                return this;
            }

            public Builder removeControlPluginGraphsOptions(int i) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).removeControlPluginGraphsOptions(i);
                return this;
            }

            public Builder setControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setControlPluginGraphsOptions(i, (ControlPluginGraphOptionsProto.ControlPluginGraphOptions) builder.build());
                return this;
            }

            public Builder setLoraWeightsFile(ExternalFileProto.ExternalFile.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setLoraWeightsFile((ExternalFileProto.ExternalFile) builder.build());
                return this;
            }

            public Builder setStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setStableDiffusionIterateOptions((StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions) builder.build());
                return this;
            }

            public Builder setText2ImageModelDirectory(String str) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setText2ImageModelDirectory(str);
                return this;
            }

            public Builder setText2ImageModelDirectoryBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setText2ImageModelDirectoryBytes(oHcOk);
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

            public /* synthetic */ Builder(C02811 c02811) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m401mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m402mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addControlPluginGraphsOptions(i, controlPluginGraphOptions);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setControlPluginGraphsOptions(i, controlPluginGraphOptions);
                return this;
            }

            public Builder setLoraWeightsFile(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setLoraWeightsFile(externalFile);
                return this;
            }

            public Builder setStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setStableDiffusionIterateOptions(stableDiffusionIterateCalculatorOptions);
                return this;
            }

            public Builder addControlPluginGraphsOptions(ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addControlPluginGraphsOptions(controlPluginGraphOptions);
                return this;
            }

            public Builder addControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addControlPluginGraphsOptions(i, (ControlPluginGraphOptionsProto.ControlPluginGraphOptions) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(ImageGeneratorGraphOptions imageGeneratorGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(imageGeneratorGraphOptions);
        }

        public static ImageGeneratorGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ImageGeneratorGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ImageGeneratorGraphOptions parseFrom(OHcOk oHcOk) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ImageGeneratorGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
            controlPluginGraphOptions.getClass();
            ensureControlPluginGraphsOptionsIsMutable();
            this.controlPluginGraphsOptions_.add(i, controlPluginGraphOptions);
        }

        public static ImageGeneratorGraphOptions parseFrom(byte[] bArr) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ImageGeneratorGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ImageGeneratorGraphOptions parseFrom(InputStream inputStream) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ImageGeneratorGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ImageGeneratorGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ImageGeneratorGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ImageGeneratorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
