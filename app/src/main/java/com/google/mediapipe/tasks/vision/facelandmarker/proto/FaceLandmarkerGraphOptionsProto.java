package com.google.mediapipe.tasks.vision.facelandmarker.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.mediapipe.tasks.vision.facedetector.proto.FaceDetectorGraphOptionsProto;
import com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryGraphOptionsProto;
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

public final class FaceLandmarkerGraphOptionsProto {

    public static /* synthetic */ class C02561 {

        static final /* synthetic */ int[] f93xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f93xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f93xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f93xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f93xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f93xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f93xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f93xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface FaceLandmarkerGraphOptionsOrBuilder extends ocRHAsFW {
        BaseOptionsProto.BaseOptions getBaseOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions getFaceDetectorGraphOptions();

        FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions getFaceGeometryGraphOptions();

        FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions getFaceLandmarksDetectorGraphOptions();

        float getMinTrackingConfidence();

        boolean hasBaseOptions();

        boolean hasFaceDetectorGraphOptions();

        boolean hasFaceGeometryGraphOptions();

        boolean hasFaceLandmarksDetectorGraphOptions();

        boolean hasMinTrackingConfidence();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private FaceLandmarkerGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(FaceLandmarkerGraphOptions.ext);
    }

    public static final class FaceLandmarkerGraphOptions extends V1u4irID implements FaceLandmarkerGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        private static final FaceLandmarkerGraphOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 508968150;
        public static final int FACE_DETECTOR_GRAPH_OPTIONS_FIELD_NUMBER = 2;
        public static final int FACE_GEOMETRY_GRAPH_OPTIONS_FIELD_NUMBER = 5;
        public static final int FACE_LANDMARKS_DETECTOR_GRAPH_OPTIONS_FIELD_NUMBER = 3;
        public static final int MIN_TRACKING_CONFIDENCE_FIELD_NUMBER = 4;
        private static volatile JXUfVj PARSER;
        public static final c6VIEU ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions faceDetectorGraphOptions_;
        private FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions faceGeometryGraphOptions_;
        private FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions_;
        private float minTrackingConfidence_ = 0.5f;

        static {
            FaceLandmarkerGraphOptions faceLandmarkerGraphOptions = new FaceLandmarkerGraphOptions();
            DEFAULT_INSTANCE = faceLandmarkerGraphOptions;
            V1u4irID.registerDefaultInstance(FaceLandmarkerGraphOptions.class, faceLandmarkerGraphOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, FaceLandmarkerGraphOptions.class);
        }

        private FaceLandmarkerGraphOptions() {
        }

        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        public void clearFaceDetectorGraphOptions() {
            this.faceDetectorGraphOptions_ = null;
            this.bitField0_ &= -3;
        }

        public void clearFaceGeometryGraphOptions() {
            this.faceGeometryGraphOptions_ = null;
            this.bitField0_ &= -17;
        }

        public void clearFaceLandmarksDetectorGraphOptions() {
            this.faceLandmarksDetectorGraphOptions_ = null;
            this.bitField0_ &= -5;
        }

        public void clearMinTrackingConfidence() {
            this.bitField0_ &= -9;
            this.minTrackingConfidence_ = 0.5f;
        }

        public static FaceLandmarkerGraphOptions getDefaultInstance() {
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

        public void mergeFaceDetectorGraphOptions(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions faceDetectorGraphOptions) {
            faceDetectorGraphOptions.getClass();
            FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions faceDetectorGraphOptions2 = this.faceDetectorGraphOptions_;
            if (faceDetectorGraphOptions2 == null || faceDetectorGraphOptions2 == FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.getDefaultInstance()) {
                this.faceDetectorGraphOptions_ = faceDetectorGraphOptions;
            } else {
                this.faceDetectorGraphOptions_ = (FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions) ((FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder) FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.newBuilder(this.faceDetectorGraphOptions_).mergeFrom((V1u4irID) faceDetectorGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public void mergeFaceGeometryGraphOptions(FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions faceGeometryGraphOptions) {
            faceGeometryGraphOptions.getClass();
            FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions faceGeometryGraphOptions2 = this.faceGeometryGraphOptions_;
            if (faceGeometryGraphOptions2 == null || faceGeometryGraphOptions2 == FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions.getDefaultInstance()) {
                this.faceGeometryGraphOptions_ = faceGeometryGraphOptions;
            } else {
                this.faceGeometryGraphOptions_ = (FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions) ((FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions.Builder) FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions.newBuilder(this.faceGeometryGraphOptions_).mergeFrom((V1u4irID) faceGeometryGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 16;
        }

        public void mergeFaceLandmarksDetectorGraphOptions(FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions) {
            faceLandmarksDetectorGraphOptions.getClass();
            FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions2 = this.faceLandmarksDetectorGraphOptions_;
            if (faceLandmarksDetectorGraphOptions2 == null || faceLandmarksDetectorGraphOptions2 == FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions.getDefaultInstance()) {
                this.faceLandmarksDetectorGraphOptions_ = faceLandmarksDetectorGraphOptions;
            } else {
                this.faceLandmarksDetectorGraphOptions_ = (FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions) ((FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions.Builder) FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions.newBuilder(this.faceLandmarksDetectorGraphOptions_).mergeFrom((V1u4irID) faceLandmarksDetectorGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FaceLandmarkerGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceLandmarkerGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        public void setFaceDetectorGraphOptions(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions faceDetectorGraphOptions) {
            faceDetectorGraphOptions.getClass();
            this.faceDetectorGraphOptions_ = faceDetectorGraphOptions;
            this.bitField0_ |= 2;
        }

        public void setFaceGeometryGraphOptions(FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions faceGeometryGraphOptions) {
            faceGeometryGraphOptions.getClass();
            this.faceGeometryGraphOptions_ = faceGeometryGraphOptions;
            this.bitField0_ |= 16;
        }

        public void setFaceLandmarksDetectorGraphOptions(FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions) {
            faceLandmarksDetectorGraphOptions.getClass();
            this.faceLandmarksDetectorGraphOptions_ = faceLandmarksDetectorGraphOptions;
            this.bitField0_ |= 4;
        }

        public void setMinTrackingConfidence(float f) {
            this.bitField0_ |= 8;
            this.minTrackingConfidence_ = f;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ခ\u0003\u0005ဉ\u0004", new Object[]{"bitField0_", "baseOptions_", "faceDetectorGraphOptions_", "faceLandmarksDetectorGraphOptions_", "minTrackingConfidence_", "faceGeometryGraphOptions_"});
                case 3:
                    return new FaceLandmarkerGraphOptions();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (FaceLandmarkerGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions getFaceDetectorGraphOptions() {
            FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions faceDetectorGraphOptions = this.faceDetectorGraphOptions_;
            return faceDetectorGraphOptions == null ? FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.getDefaultInstance() : faceDetectorGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions getFaceGeometryGraphOptions() {
            FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions faceGeometryGraphOptions = this.faceGeometryGraphOptions_;
            return faceGeometryGraphOptions == null ? FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions.getDefaultInstance() : faceGeometryGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions getFaceLandmarksDetectorGraphOptions() {
            FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions = this.faceLandmarksDetectorGraphOptions_;
            return faceLandmarksDetectorGraphOptions == null ? FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions.getDefaultInstance() : faceLandmarksDetectorGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public float getMinTrackingConfidence() {
            return this.minTrackingConfidence_;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public boolean hasFaceDetectorGraphOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public boolean hasFaceGeometryGraphOptions() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public boolean hasFaceLandmarksDetectorGraphOptions() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
        public boolean hasMinTrackingConfidence() {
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

        public static final class Builder extends G07r1S implements FaceLandmarkerGraphOptionsOrBuilder {
            private Builder() {
                super(FaceLandmarkerGraphOptions.DEFAULT_INSTANCE);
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
                ((FaceLandmarkerGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearFaceDetectorGraphOptions() {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).clearFaceDetectorGraphOptions();
                return this;
            }

            public Builder clearFaceGeometryGraphOptions() {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).clearFaceGeometryGraphOptions();
                return this;
            }

            public Builder clearFaceLandmarksDetectorGraphOptions() {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).clearFaceLandmarksDetectorGraphOptions();
                return this;
            }

            public Builder clearMinTrackingConfidence() {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).clearMinTrackingConfidence();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((FaceLandmarkerGraphOptions) this.instance).getBaseOptions();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions getFaceDetectorGraphOptions() {
                return ((FaceLandmarkerGraphOptions) this.instance).getFaceDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions getFaceGeometryGraphOptions() {
                return ((FaceLandmarkerGraphOptions) this.instance).getFaceGeometryGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions getFaceLandmarksDetectorGraphOptions() {
                return ((FaceLandmarkerGraphOptions) this.instance).getFaceLandmarksDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public float getMinTrackingConfidence() {
                return ((FaceLandmarkerGraphOptions) this.instance).getMinTrackingConfidence();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((FaceLandmarkerGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public boolean hasFaceDetectorGraphOptions() {
                return ((FaceLandmarkerGraphOptions) this.instance).hasFaceDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public boolean hasFaceGeometryGraphOptions() {
                return ((FaceLandmarkerGraphOptions) this.instance).hasFaceGeometryGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public boolean hasFaceLandmarksDetectorGraphOptions() {
                return ((FaceLandmarkerGraphOptions) this.instance).hasFaceLandmarksDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptionsOrBuilder
            public boolean hasMinTrackingConfidence() {
                return ((FaceLandmarkerGraphOptions) this.instance).hasMinTrackingConfidence();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).mergeBaseOptions(baseOptions);
                return this;
            }

            public Builder mergeFaceDetectorGraphOptions(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions faceDetectorGraphOptions) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).mergeFaceDetectorGraphOptions(faceDetectorGraphOptions);
                return this;
            }

            public Builder mergeFaceGeometryGraphOptions(FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions faceGeometryGraphOptions) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).mergeFaceGeometryGraphOptions(faceGeometryGraphOptions);
                return this;
            }

            public Builder mergeFaceLandmarksDetectorGraphOptions(FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).mergeFaceLandmarksDetectorGraphOptions(faceLandmarksDetectorGraphOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setFaceDetectorGraphOptions(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder builder) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setFaceDetectorGraphOptions((FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions) builder.build());
                return this;
            }

            public Builder setFaceGeometryGraphOptions(FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions.Builder builder) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setFaceGeometryGraphOptions((FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions) builder.build());
                return this;
            }

            public Builder setFaceLandmarksDetectorGraphOptions(FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions.Builder builder) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setFaceLandmarksDetectorGraphOptions((FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions) builder.build());
                return this;
            }

            public Builder setMinTrackingConfidence(float f) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setMinTrackingConfidence(f);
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

            public /* synthetic */ Builder(C02561 c02561) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m365mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m366mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setFaceDetectorGraphOptions(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions faceDetectorGraphOptions) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setFaceDetectorGraphOptions(faceDetectorGraphOptions);
                return this;
            }

            public Builder setFaceGeometryGraphOptions(FaceGeometryGraphOptionsProto.FaceGeometryGraphOptions faceGeometryGraphOptions) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setFaceGeometryGraphOptions(faceGeometryGraphOptions);
                return this;
            }

            public Builder setFaceLandmarksDetectorGraphOptions(FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions faceLandmarksDetectorGraphOptions) {
                copyOnWrite();
                ((FaceLandmarkerGraphOptions) this.instance).setFaceLandmarksDetectorGraphOptions(faceLandmarksDetectorGraphOptions);
                return this;
            }
        }

        public static Builder newBuilder(FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(faceLandmarkerGraphOptions);
        }

        public static FaceLandmarkerGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FaceLandmarkerGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static FaceLandmarkerGraphOptions parseFrom(OHcOk oHcOk) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static FaceLandmarkerGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static FaceLandmarkerGraphOptions parseFrom(byte[] bArr) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FaceLandmarkerGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static FaceLandmarkerGraphOptions parseFrom(InputStream inputStream) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceLandmarkerGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FaceLandmarkerGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static FaceLandmarkerGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (FaceLandmarkerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
