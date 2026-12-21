package com.google.mediapipe.tasks.vision.facegeometry.calculators.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.ExternalFileProto;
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

public final class FaceGeometryPipelineCalculatorOptionsProto {

    public static /* synthetic */ class C02471 {

        static final /* synthetic */ int[] f88xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f88xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f88xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f88xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f88xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f88xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f88xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f88xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface FaceGeometryPipelineCalculatorOptionsOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        ExternalFileProto.ExternalFile getMetadataFile();

        boolean hasMetadataFile();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private FaceGeometryPipelineCalculatorOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(FaceGeometryPipelineCalculatorOptions.ext);
    }

    public static final class FaceGeometryPipelineCalculatorOptions extends V1u4irID implements FaceGeometryPipelineCalculatorOptionsOrBuilder {
        private static final FaceGeometryPipelineCalculatorOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 512499200;
        public static final int METADATA_FILE_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        public static final c6VIEU ext;
        private int bitField0_;
        private ExternalFileProto.ExternalFile metadataFile_;

        static {
            FaceGeometryPipelineCalculatorOptions faceGeometryPipelineCalculatorOptions = new FaceGeometryPipelineCalculatorOptions();
            DEFAULT_INSTANCE = faceGeometryPipelineCalculatorOptions;
            V1u4irID.registerDefaultInstance(FaceGeometryPipelineCalculatorOptions.class, faceGeometryPipelineCalculatorOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, FaceGeometryPipelineCalculatorOptions.class);
        }

        private FaceGeometryPipelineCalculatorOptions() {
        }

        public void clearMetadataFile() {
            this.metadataFile_ = null;
            this.bitField0_ &= -2;
        }

        public static FaceGeometryPipelineCalculatorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeMetadataFile(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            ExternalFileProto.ExternalFile externalFile2 = this.metadataFile_;
            if (externalFile2 == null || externalFile2 == ExternalFileProto.ExternalFile.getDefaultInstance()) {
                this.metadataFile_ = externalFile;
            } else {
                this.metadataFile_ = (ExternalFileProto.ExternalFile) ((ExternalFileProto.ExternalFile.Builder) ExternalFileProto.ExternalFile.newBuilder(this.metadataFile_).mergeFrom((V1u4irID) externalFile)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FaceGeometryPipelineCalculatorOptions parseDelimitedFrom(InputStream inputStream) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(ByteBuffer byteBuffer) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setMetadataFile(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            this.metadataFile_ = externalFile;
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02471 c02471 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "metadataFile_"});
                case 3:
                    return new FaceGeometryPipelineCalculatorOptions();
                case 4:
                    return new Builder(c02471);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (FaceGeometryPipelineCalculatorOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.facegeometry.calculators.proto.FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptionsOrBuilder
        public ExternalFileProto.ExternalFile getMetadataFile() {
            ExternalFileProto.ExternalFile externalFile = this.metadataFile_;
            return externalFile == null ? ExternalFileProto.ExternalFile.getDefaultInstance() : externalFile;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.calculators.proto.FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptionsOrBuilder
        public boolean hasMetadataFile() {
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

        public static final class Builder extends G07r1S implements FaceGeometryPipelineCalculatorOptionsOrBuilder {
            private Builder() {
                super(FaceGeometryPipelineCalculatorOptions.DEFAULT_INSTANCE);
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

            public Builder clearMetadataFile() {
                copyOnWrite();
                ((FaceGeometryPipelineCalculatorOptions) this.instance).clearMetadataFile();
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

            @Override // com.google.mediapipe.tasks.vision.facegeometry.calculators.proto.FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptionsOrBuilder
            public ExternalFileProto.ExternalFile getMetadataFile() {
                return ((FaceGeometryPipelineCalculatorOptions) this.instance).getMetadataFile();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.calculators.proto.FaceGeometryPipelineCalculatorOptionsProto.FaceGeometryPipelineCalculatorOptionsOrBuilder
            public boolean hasMetadataFile() {
                return ((FaceGeometryPipelineCalculatorOptions) this.instance).hasMetadataFile();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeMetadataFile(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((FaceGeometryPipelineCalculatorOptions) this.instance).mergeMetadataFile(externalFile);
                return this;
            }

            public Builder setMetadataFile(ExternalFileProto.ExternalFile.Builder builder) {
                copyOnWrite();
                ((FaceGeometryPipelineCalculatorOptions) this.instance).setMetadataFile((ExternalFileProto.ExternalFile) builder.build());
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

            public /* synthetic */ Builder(C02471 c02471) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m355mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m356mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setMetadataFile(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((FaceGeometryPipelineCalculatorOptions) this.instance).setMetadataFile(externalFile);
                return this;
            }
        }

        public static Builder newBuilder(FaceGeometryPipelineCalculatorOptions faceGeometryPipelineCalculatorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(faceGeometryPipelineCalculatorOptions);
        }

        public static FaceGeometryPipelineCalculatorOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(OHcOk oHcOk) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(byte[] bArr) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(InputStream inputStream) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(KZyfnzK kZyfnzK) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static FaceGeometryPipelineCalculatorOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (FaceGeometryPipelineCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
