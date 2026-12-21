package com.google.mediapipe.tasks.vision.facegeometry.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.vision.facegeometry.calculators.proto.FaceGeometryPipelineCalculatorOptionsProto;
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

public final class FaceGeometryGraphOptionsProto {

    public static /* synthetic */ class C02481 {

        static final /* synthetic */ int[] f89xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f89xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f89xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f89xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f89xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f89xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f89xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f89xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface FaceGeometryGraphOptionsOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions getGeometryPipelineOptions();

        boolean hasGeometryPipelineOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private FaceGeometryGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(FaceGeometryGraphOptions.ext);
    }

    public static final class FaceGeometryGraphOptions extends V1u4irID implements FaceGeometryGraphOptionsOrBuilder {
        private static final FaceGeometryGraphOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 515723506;
        public static final int GEOMETRY_PIPELINE_OPTIONS_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        public static final c6VIEU ext;
        private int bitField0_;
        private FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions geometryPipelineOptions_;

        static {
            FaceGeometryGraphOptions faceGeometryGraphOptions = new FaceGeometryGraphOptions();
            DEFAULT_INSTANCE = faceGeometryGraphOptions;
            V1u4irID.registerDefaultInstance(FaceGeometryGraphOptions.class, faceGeometryGraphOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, FaceGeometryGraphOptions.class);
        }

        private FaceGeometryGraphOptions() {
        }

        public void clearGeometryPipelineOptions() {
            this.geometryPipelineOptions_ = null;
            this.bitField0_ &= -2;
        }

        public static FaceGeometryGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeGeometryPipelineOptions(FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions faceGeometryPipelineCalculatorOptions) {
            faceGeometryPipelineCalculatorOptions.getClass();
            FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions faceGeometryPipelineCalculatorOptions2 = this.geometryPipelineOptions_;
            if (faceGeometryPipelineCalculatorOptions2 == null || faceGeometryPipelineCalculatorOptions2 == FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions.getDefaultInstance()) {
                this.geometryPipelineOptions_ = faceGeometryPipelineCalculatorOptions;
            } else {
                this.geometryPipelineOptions_ = (FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions) ((FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions.Builder) FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions.newBuilder(this.geometryPipelineOptions_).mergeFrom((V1u4irID) faceGeometryPipelineCalculatorOptions)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FaceGeometryGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (FaceGeometryGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceGeometryGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setGeometryPipelineOptions(FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions faceGeometryPipelineCalculatorOptions) {
            faceGeometryPipelineCalculatorOptions.getClass();
            this.geometryPipelineOptions_ = faceGeometryPipelineCalculatorOptions;
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02481 c02481 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "geometryPipelineOptions_"});
                case 3:
                    return new FaceGeometryGraphOptions();
                case 4:
                    return new Builder(c02481);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (FaceGeometryGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryGraphOptionsProto.FaceGeometryGraphOptionsOrBuilder
        public FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions getGeometryPipelineOptions() {
            FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions faceGeometryPipelineCalculatorOptions = this.geometryPipelineOptions_;
            return faceGeometryPipelineCalculatorOptions == null ? FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions.getDefaultInstance() : faceGeometryPipelineCalculatorOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryGraphOptionsProto.FaceGeometryGraphOptionsOrBuilder
        public boolean hasGeometryPipelineOptions() {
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

        public static final class Builder extends G07r1S implements FaceGeometryGraphOptionsOrBuilder {
            private Builder() {
                super(FaceGeometryGraphOptions.DEFAULT_INSTANCE);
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

            public Builder clearGeometryPipelineOptions() {
                copyOnWrite();
                ((FaceGeometryGraphOptions) this.instance).clearGeometryPipelineOptions();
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

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryGraphOptionsProto.FaceGeometryGraphOptionsOrBuilder
            public FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions getGeometryPipelineOptions() {
                return ((FaceGeometryGraphOptions) this.instance).getGeometryPipelineOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryGraphOptionsProto.FaceGeometryGraphOptionsOrBuilder
            public boolean hasGeometryPipelineOptions() {
                return ((FaceGeometryGraphOptions) this.instance).hasGeometryPipelineOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeGeometryPipelineOptions(FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions faceGeometryPipelineCalculatorOptions) {
                copyOnWrite();
                ((FaceGeometryGraphOptions) this.instance).mergeGeometryPipelineOptions(faceGeometryPipelineCalculatorOptions);
                return this;
            }

            public Builder setGeometryPipelineOptions(FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions.Builder builder) {
                copyOnWrite();
                ((FaceGeometryGraphOptions) this.instance).setGeometryPipelineOptions((FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions) builder.build());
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

            public /* synthetic */ Builder(C02481 c02481) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m357mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m358mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setGeometryPipelineOptions(FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptions faceGeometryPipelineCalculatorOptions) {
                copyOnWrite();
                ((FaceGeometryGraphOptions) this.instance).setGeometryPipelineOptions(faceGeometryPipelineCalculatorOptions);
                return this;
            }
        }

        public static Builder newBuilder(FaceGeometryGraphOptions faceGeometryGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(faceGeometryGraphOptions);
        }

        public static FaceGeometryGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FaceGeometryGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FaceGeometryGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static FaceGeometryGraphOptions parseFrom(OHcOk oHcOk) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static FaceGeometryGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static FaceGeometryGraphOptions parseFrom(byte[] bArr) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FaceGeometryGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static FaceGeometryGraphOptions parseFrom(InputStream inputStream) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceGeometryGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FaceGeometryGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static FaceGeometryGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (FaceGeometryGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
