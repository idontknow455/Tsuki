package com.google.mediapipe.tasks.vision.imageembedder.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import core.G07r1S;
import core.Hbh8MYh;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.c6VIEU;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;

public final class ImageEmbedderGraphOptionsProto {

    public static /* synthetic */ class C02781 {

        static final /* synthetic */ int[] f105xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f105xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f105xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f105xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f105xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f105xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f105xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f105xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ImageEmbedderGraphOptionsOrBuilder extends ocRHAsFW {
        BaseOptionsProto.BaseOptions getBaseOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        EmbedderOptionsProto.EmbedderOptions getEmbedderOptions();

        boolean hasBaseOptions();

        boolean hasEmbedderOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ImageEmbedderGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(ImageEmbedderGraphOptions.ext);
    }

    public static final class ImageEmbedderGraphOptions extends V1u4irID implements ImageEmbedderGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        private static final ImageEmbedderGraphOptions DEFAULT_INSTANCE;
        public static final int EMBEDDER_OPTIONS_FIELD_NUMBER = 2;
        public static final int EXT_FIELD_NUMBER = 476348187;
        private static volatile JXUfVj PARSER;
        public static final c6VIEU ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private EmbedderOptionsProto.EmbedderOptions embedderOptions_;

        static {
            ImageEmbedderGraphOptions imageEmbedderGraphOptions = new ImageEmbedderGraphOptions();
            DEFAULT_INSTANCE = imageEmbedderGraphOptions;
            V1u4irID.registerDefaultInstance(ImageEmbedderGraphOptions.class, imageEmbedderGraphOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, ImageEmbedderGraphOptions.class);
        }

        private ImageEmbedderGraphOptions() {
        }

        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        public void clearEmbedderOptions() {
            this.embedderOptions_ = null;
            this.bitField0_ &= -3;
        }

        public static ImageEmbedderGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            BaseOptionsProto.BaseOptions baseOptions2 = this.baseOptions_;
            if (baseOptions2 == null || baseOptions2 == BaseOptionsProto.BaseOptions.getDefaultInstance()) {
                this.baseOptions_ = baseOptions;
            } else {
                this.baseOptions_ = (BaseOptionsProto.BaseOptions) ((BaseOptionsProto.BaseOptions.Builder) BaseOptionsProto.BaseOptions.newBuilder(this.baseOptions_).mergeFrom((V1u4irID) baseOptions)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public void mergeEmbedderOptions(EmbedderOptionsProto.EmbedderOptions embedderOptions) {
            embedderOptions.getClass();
            EmbedderOptionsProto.EmbedderOptions embedderOptions2 = this.embedderOptions_;
            if (embedderOptions2 == null || embedderOptions2 == EmbedderOptionsProto.EmbedderOptions.getDefaultInstance()) {
                this.embedderOptions_ = embedderOptions;
            } else {
                this.embedderOptions_ = (EmbedderOptionsProto.EmbedderOptions) ((EmbedderOptionsProto.EmbedderOptions.Builder) EmbedderOptionsProto.EmbedderOptions.newBuilder(this.embedderOptions_).mergeFrom((V1u4irID) embedderOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ImageEmbedderGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ImageEmbedderGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        public void setEmbedderOptions(EmbedderOptionsProto.EmbedderOptions embedderOptions) {
            embedderOptions.getClass();
            this.embedderOptions_ = embedderOptions;
            this.bitField0_ |= 2;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            switch (mm4jte.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "baseOptions_", "embedderOptions_"});
                case 3:
                    return new ImageEmbedderGraphOptions();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ImageEmbedderGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imageembedder.proto.ImageEmbedderGraphOptionsProto.ImageEmbedderGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.proto.ImageEmbedderGraphOptionsProto.ImageEmbedderGraphOptionsOrBuilder
        public EmbedderOptionsProto.EmbedderOptions getEmbedderOptions() {
            EmbedderOptionsProto.EmbedderOptions embedderOptions = this.embedderOptions_;
            return embedderOptions == null ? EmbedderOptionsProto.EmbedderOptions.getDefaultInstance() : embedderOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.proto.ImageEmbedderGraphOptionsProto.ImageEmbedderGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.proto.ImageEmbedderGraphOptionsProto.ImageEmbedderGraphOptionsOrBuilder
        public boolean hasEmbedderOptions() {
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

        public static final class Builder extends G07r1S implements ImageEmbedderGraphOptionsOrBuilder {
            private Builder() {
                super(ImageEmbedderGraphOptions.DEFAULT_INSTANCE);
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

            public Builder clearBaseOptions() {
                copyOnWrite();
                ((ImageEmbedderGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearEmbedderOptions() {
                copyOnWrite();
                ((ImageEmbedderGraphOptions) this.instance).clearEmbedderOptions();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.imageembedder.proto.ImageEmbedderGraphOptionsProto.ImageEmbedderGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((ImageEmbedderGraphOptions) this.instance).getBaseOptions();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imageembedder.proto.ImageEmbedderGraphOptionsProto.ImageEmbedderGraphOptionsOrBuilder
            public EmbedderOptionsProto.EmbedderOptions getEmbedderOptions() {
                return ((ImageEmbedderGraphOptions) this.instance).getEmbedderOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imageembedder.proto.ImageEmbedderGraphOptionsProto.ImageEmbedderGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((ImageEmbedderGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imageembedder.proto.ImageEmbedderGraphOptionsProto.ImageEmbedderGraphOptionsOrBuilder
            public boolean hasEmbedderOptions() {
                return ((ImageEmbedderGraphOptions) this.instance).hasEmbedderOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ImageEmbedderGraphOptions) this.instance).mergeBaseOptions(baseOptions);
                return this;
            }

            public Builder mergeEmbedderOptions(EmbedderOptionsProto.EmbedderOptions embedderOptions) {
                copyOnWrite();
                ((ImageEmbedderGraphOptions) this.instance).mergeEmbedderOptions(embedderOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((ImageEmbedderGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setEmbedderOptions(EmbedderOptionsProto.EmbedderOptions.Builder builder) {
                copyOnWrite();
                ((ImageEmbedderGraphOptions) this.instance).setEmbedderOptions((EmbedderOptionsProto.EmbedderOptions) builder.build());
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

            public /* synthetic */ Builder(C02781 c02781) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m389mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m390mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ImageEmbedderGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setEmbedderOptions(EmbedderOptionsProto.EmbedderOptions embedderOptions) {
                copyOnWrite();
                ((ImageEmbedderGraphOptions) this.instance).setEmbedderOptions(embedderOptions);
                return this;
            }
        }

        public static Builder newBuilder(ImageEmbedderGraphOptions imageEmbedderGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(imageEmbedderGraphOptions);
        }

        public static ImageEmbedderGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ImageEmbedderGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ImageEmbedderGraphOptions parseFrom(OHcOk oHcOk) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ImageEmbedderGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ImageEmbedderGraphOptions parseFrom(byte[] bArr) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ImageEmbedderGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ImageEmbedderGraphOptions parseFrom(InputStream inputStream) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ImageEmbedderGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ImageEmbedderGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ImageEmbedderGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ImageEmbedderGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
