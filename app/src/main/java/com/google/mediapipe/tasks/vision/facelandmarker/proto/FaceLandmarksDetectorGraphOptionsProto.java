package com.google.mediapipe.tasks.vision.facelandmarker.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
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

public final class FaceLandmarksDetectorGraphOptionsProto {

    public static /* synthetic */ class C02571 {

        static final /* synthetic */ int[] f94xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f94xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f94xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f94xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f94xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f94xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f94xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f94xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface FaceLandmarksDetectorGraphOptionsOrBuilder extends ocRHAsFW {
        BaseOptionsProto.BaseOptions getBaseOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions getFaceBlendshapesGraphOptions();

        float getMinDetectionConfidence();

        boolean getSmoothLandmarks();

        boolean hasBaseOptions();

        boolean hasFaceBlendshapesGraphOptions();

        boolean hasMinDetectionConfidence();

        boolean hasSmoothLandmarks();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private FaceLandmarksDetectorGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(FaceLandmarksDetectorGraphOptions.ext);
    }

    public static final class FaceLandmarksDetectorGraphOptions extends V1u4irID implements FaceLandmarksDetectorGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        private static final FaceLandmarksDetectorGraphOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 508968149;
        public static final int FACE_BLENDSHAPES_GRAPH_OPTIONS_FIELD_NUMBER = 3;
        public static final int MIN_DETECTION_CONFIDENCE_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER = null;
        public static final int SMOOTH_LANDMARKS_FIELD_NUMBER = 4;
        public static final c6VIEU ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions faceBlendshapesGraphOptions_;
        private float minDetectionConfidence_ = 0.5f;
        private boolean smoothLandmarks_;

        static {
            FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions = new FaceLandmarksDetectorGraphOptions();
            DEFAULT_INSTANCE = faceLandmarksDetectorGraphOptions;
            V1u4irID.registerDefaultInstance(FaceLandmarksDetectorGraphOptions.class, faceLandmarksDetectorGraphOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, FaceLandmarksDetectorGraphOptions.class);
        }

        private FaceLandmarksDetectorGraphOptions() {
        }

        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        public void clearFaceBlendshapesGraphOptions() {
            this.faceBlendshapesGraphOptions_ = null;
            this.bitField0_ &= -9;
        }

        public void clearMinDetectionConfidence() {
            this.bitField0_ &= -3;
            this.minDetectionConfidence_ = 0.5f;
        }

        public void clearSmoothLandmarks() {
            this.bitField0_ &= -5;
            this.smoothLandmarks_ = false;
        }

        public static FaceLandmarksDetectorGraphOptions getDefaultInstance() {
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

        public void mergeFaceBlendshapesGraphOptions(FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions faceBlendshapesGraphOptions) {
            faceBlendshapesGraphOptions.getClass();
            FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions faceBlendshapesGraphOptions2 = this.faceBlendshapesGraphOptions_;
            if (faceBlendshapesGraphOptions2 == null || faceBlendshapesGraphOptions2 == FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions.getDefaultInstance()) {
                this.faceBlendshapesGraphOptions_ = faceBlendshapesGraphOptions;
            } else {
                this.faceBlendshapesGraphOptions_ = (FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions) ((FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions.Builder) FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions.newBuilder(this.faceBlendshapesGraphOptions_).mergeFrom((V1u4irID) faceBlendshapesGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FaceLandmarksDetectorGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        public void setFaceBlendshapesGraphOptions(FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions faceBlendshapesGraphOptions) {
            faceBlendshapesGraphOptions.getClass();
            this.faceBlendshapesGraphOptions_ = faceBlendshapesGraphOptions;
            this.bitField0_ |= 8;
        }

        public void setMinDetectionConfidence(float f) {
            this.bitField0_ |= 2;
            this.minDetectionConfidence_ = f;
        }

        public void setSmoothLandmarks(boolean z) {
            this.bitField0_ |= 4;
            this.smoothLandmarks_ = z;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ခ\u0001\u0003ဉ\u0003\u0004ဇ\u0002", new Object[]{"bitField0_", "baseOptions_", "minDetectionConfidence_", "faceBlendshapesGraphOptions_", "smoothLandmarks_"});
                case 3:
                    return new FaceLandmarksDetectorGraphOptions();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (FaceLandmarksDetectorGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
        public FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions getFaceBlendshapesGraphOptions() {
            FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions faceBlendshapesGraphOptions = this.faceBlendshapesGraphOptions_;
            return faceBlendshapesGraphOptions == null ? FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions.getDefaultInstance() : faceBlendshapesGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
        public float getMinDetectionConfidence() {
            return this.minDetectionConfidence_;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
        public boolean getSmoothLandmarks() {
            return this.smoothLandmarks_;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
        public boolean hasFaceBlendshapesGraphOptions() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
        public boolean hasMinDetectionConfidence() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
        public boolean hasSmoothLandmarks() {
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

        public static final class Builder extends G07r1S implements FaceLandmarksDetectorGraphOptionsOrBuilder {
            private Builder() {
                super(FaceLandmarksDetectorGraphOptions.DEFAULT_INSTANCE);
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
                ((FaceLandmarksDetectorGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearFaceBlendshapesGraphOptions() {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).clearFaceBlendshapesGraphOptions();
                return this;
            }

            public Builder clearMinDetectionConfidence() {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).clearMinDetectionConfidence();
                return this;
            }

            public Builder clearSmoothLandmarks() {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).clearSmoothLandmarks();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((FaceLandmarksDetectorGraphOptions) this.instance).getBaseOptions();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
            public FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions getFaceBlendshapesGraphOptions() {
                return ((FaceLandmarksDetectorGraphOptions) this.instance).getFaceBlendshapesGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
            public float getMinDetectionConfidence() {
                return ((FaceLandmarksDetectorGraphOptions) this.instance).getMinDetectionConfidence();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
            public boolean getSmoothLandmarks() {
                return ((FaceLandmarksDetectorGraphOptions) this.instance).getSmoothLandmarks();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((FaceLandmarksDetectorGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
            public boolean hasFaceBlendshapesGraphOptions() {
                return ((FaceLandmarksDetectorGraphOptions) this.instance).hasFaceBlendshapesGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
            public boolean hasMinDetectionConfidence() {
                return ((FaceLandmarksDetectorGraphOptions) this.instance).hasMinDetectionConfidence();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptionsOrBuilder
            public boolean hasSmoothLandmarks() {
                return ((FaceLandmarksDetectorGraphOptions) this.instance).hasSmoothLandmarks();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).mergeBaseOptions(baseOptions);
                return this;
            }

            public Builder mergeFaceBlendshapesGraphOptions(FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions faceBlendshapesGraphOptions) {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).mergeFaceBlendshapesGraphOptions(faceBlendshapesGraphOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setFaceBlendshapesGraphOptions(FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions.Builder builder) {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).setFaceBlendshapesGraphOptions((FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions) builder.build());
                return this;
            }

            public Builder setMinDetectionConfidence(float f) {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).setMinDetectionConfidence(f);
                return this;
            }

            public Builder setSmoothLandmarks(boolean z) {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).setSmoothLandmarks(z);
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

            public /* synthetic */ Builder(C02571 c02571) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m367mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m368mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setFaceBlendshapesGraphOptions(FaceBlendshapesGraphOptionsProto.FaceBlendshapesGraphOptions faceBlendshapesGraphOptions) {
                copyOnWrite();
                ((FaceLandmarksDetectorGraphOptions) this.instance).setFaceBlendshapesGraphOptions(faceBlendshapesGraphOptions);
                return this;
            }
        }

        public static Builder newBuilder(FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(faceLandmarksDetectorGraphOptions);
        }

        public static FaceLandmarksDetectorGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(OHcOk oHcOk) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(byte[] bArr) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(InputStream inputStream) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static FaceLandmarksDetectorGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (FaceLandmarksDetectorGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
