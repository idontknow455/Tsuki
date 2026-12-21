package com.google.mediapipe.tasks.vision.imagegenerator.proto;

import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import core.G07r1S;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;

public final class ConditionedImageGraphOptionsProto {

    public static /* synthetic */ class C02791 {

        static final /* synthetic */ int[] f106xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f106xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f106xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f106xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f106xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f106xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f106xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f106xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ConditionedImageGraphOptionsOrBuilder extends ocRHAsFW {
        ConditionedImageGraphOptions.ConditionTypeOptionsCase getConditionTypeOptionsCase();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        ConditionedImageGraphOptions.DepthConditionTypeOptions getDepthConditionTypeOptions();

        ConditionedImageGraphOptions.EdgeConditionTypeOptions getEdgeConditionTypeOptions();

        ConditionedImageGraphOptions.FaceConditionTypeOptions getFaceConditionTypeOptions();

        boolean hasDepthConditionTypeOptions();

        boolean hasEdgeConditionTypeOptions();

        boolean hasFaceConditionTypeOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ConditionedImageGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class ConditionedImageGraphOptions extends V1u4irID implements ConditionedImageGraphOptionsOrBuilder {
        private static final ConditionedImageGraphOptions DEFAULT_INSTANCE;
        public static final int DEPTH_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 4;
        public static final int EDGE_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 3;
        public static final int FACE_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER;
        private int conditionTypeOptionsCase_ = 0;
        private Object conditionTypeOptions_;

        public interface DepthConditionTypeOptionsOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions();

            boolean hasImageSegmenterGraphOptions();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface EdgeConditionTypeOptionsOrBuilder extends ocRHAsFW {
            int getApertureSize();

            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            boolean getL2Gradient();

            float getThreshold1();

            float getThreshold2();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface FaceConditionTypeOptionsOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions();

            boolean hasFaceLandmarkerGraphOptions();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        static {
            ConditionedImageGraphOptions conditionedImageGraphOptions = new ConditionedImageGraphOptions();
            DEFAULT_INSTANCE = conditionedImageGraphOptions;
            V1u4irID.registerDefaultInstance(ConditionedImageGraphOptions.class, conditionedImageGraphOptions);
        }

        private ConditionedImageGraphOptions() {
        }

        public void clearConditionTypeOptions() {
            this.conditionTypeOptionsCase_ = 0;
            this.conditionTypeOptions_ = null;
        }

        public void clearDepthConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 4) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        public void clearEdgeConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 3) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        public void clearFaceConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 2) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        public static ConditionedImageGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
            depthConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 4 || this.conditionTypeOptions_ == DepthConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = depthConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = ((DepthConditionTypeOptions.Builder) DepthConditionTypeOptions.newBuilder((DepthConditionTypeOptions) this.conditionTypeOptions_).mergeFrom((V1u4irID) depthConditionTypeOptions)).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 4;
        }

        public void mergeEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
            edgeConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 3 || this.conditionTypeOptions_ == EdgeConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = edgeConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = ((EdgeConditionTypeOptions.Builder) EdgeConditionTypeOptions.newBuilder((EdgeConditionTypeOptions) this.conditionTypeOptions_).mergeFrom((V1u4irID) edgeConditionTypeOptions)).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 3;
        }

        public void mergeFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
            faceConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 2 || this.conditionTypeOptions_ == FaceConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = faceConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = ((FaceConditionTypeOptions.Builder) FaceConditionTypeOptions.newBuilder((FaceConditionTypeOptions) this.conditionTypeOptions_).mergeFrom((V1u4irID) faceConditionTypeOptions)).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ConditionedImageGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (ConditionedImageGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConditionedImageGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
            depthConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = depthConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 4;
        }

        public void setEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
            edgeConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = edgeConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 3;
        }

        public void setFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
            faceConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = faceConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 2;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02791 c02791 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0002\u0004\u0003\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"conditionTypeOptions_", "conditionTypeOptionsCase_", FaceConditionTypeOptions.class, EdgeConditionTypeOptions.class, DepthConditionTypeOptions.class});
                case 3:
                    return new ConditionedImageGraphOptions();
                case 4:
                    return new Builder(c02791);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ConditionedImageGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public ConditionTypeOptionsCase getConditionTypeOptionsCase() {
            return ConditionTypeOptionsCase.forNumber(this.conditionTypeOptionsCase_);
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public DepthConditionTypeOptions getDepthConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 4 ? (DepthConditionTypeOptions) this.conditionTypeOptions_ : DepthConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public EdgeConditionTypeOptions getEdgeConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 3 ? (EdgeConditionTypeOptions) this.conditionTypeOptions_ : EdgeConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public FaceConditionTypeOptions getFaceConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 2 ? (FaceConditionTypeOptions) this.conditionTypeOptions_ : FaceConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasDepthConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 4;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasEdgeConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 3;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasFaceConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 2;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class DepthConditionTypeOptions extends V1u4irID implements DepthConditionTypeOptionsOrBuilder {
            private static final DepthConditionTypeOptions DEFAULT_INSTANCE;
            public static final int IMAGE_SEGMENTER_GRAPH_OPTIONS_FIELD_NUMBER = 1;
            private static volatile JXUfVj PARSER;
            private int bitField0_;
            private ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions_;

            static {
                DepthConditionTypeOptions depthConditionTypeOptions = new DepthConditionTypeOptions();
                DEFAULT_INSTANCE = depthConditionTypeOptions;
                V1u4irID.registerDefaultInstance(DepthConditionTypeOptions.class, depthConditionTypeOptions);
            }

            private DepthConditionTypeOptions() {
            }

            public void clearImageSegmenterGraphOptions() {
                this.imageSegmenterGraphOptions_ = null;
                this.bitField0_ &= -2;
            }

            public static DepthConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                imageSegmenterGraphOptions.getClass();
                ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions2 = this.imageSegmenterGraphOptions_;
                if (imageSegmenterGraphOptions2 == null || imageSegmenterGraphOptions2 == ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.getDefaultInstance()) {
                    this.imageSegmenterGraphOptions_ = imageSegmenterGraphOptions;
                } else {
                    this.imageSegmenterGraphOptions_ = (ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions) ((ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.Builder) ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.newBuilder(this.imageSegmenterGraphOptions_).mergeFrom((V1u4irID) imageSegmenterGraphOptions)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static DepthConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (DepthConditionTypeOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static DepthConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                imageSegmenterGraphOptions.getClass();
                this.imageSegmenterGraphOptions_ = imageSegmenterGraphOptions;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C02791 c02791 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "imageSegmenterGraphOptions_"});
                    case 3:
                        return new DepthConditionTypeOptions();
                    case 4:
                        return new Builder(c02791);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (DepthConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
            public ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions() {
                ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions = this.imageSegmenterGraphOptions_;
                return imageSegmenterGraphOptions == null ? ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.getDefaultInstance() : imageSegmenterGraphOptions;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
            public boolean hasImageSegmenterGraphOptions() {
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

            public static final class Builder extends G07r1S implements DepthConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(DepthConditionTypeOptions.DEFAULT_INSTANCE);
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

                public Builder clearImageSegmenterGraphOptions() {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).clearImageSegmenterGraphOptions();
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

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
                public ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions() {
                    return ((DepthConditionTypeOptions) this.instance).getImageSegmenterGraphOptions();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
                public boolean hasImageSegmenterGraphOptions() {
                    return ((DepthConditionTypeOptions) this.instance).hasImageSegmenterGraphOptions();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).mergeImageSegmenterGraphOptions(imageSegmenterGraphOptions);
                    return this;
                }

                public Builder setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.Builder builder) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).setImageSegmenterGraphOptions((ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions) builder.build());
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

                public /* synthetic */ Builder(C02791 c02791) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m393mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m394mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).setImageSegmenterGraphOptions(imageSegmenterGraphOptions);
                    return this;
                }
            }

            public static Builder newBuilder(DepthConditionTypeOptions depthConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(depthConditionTypeOptions);
            }

            public static DepthConditionTypeOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (DepthConditionTypeOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static DepthConditionTypeOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static DepthConditionTypeOptions parseFrom(OHcOk oHcOk) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static DepthConditionTypeOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static DepthConditionTypeOptions parseFrom(byte[] bArr) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static DepthConditionTypeOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static DepthConditionTypeOptions parseFrom(InputStream inputStream) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static DepthConditionTypeOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static DepthConditionTypeOptions parseFrom(KZyfnzK kZyfnzK) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static DepthConditionTypeOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (DepthConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class EdgeConditionTypeOptions extends V1u4irID implements EdgeConditionTypeOptionsOrBuilder {
            public static final int APERTURE_SIZE_FIELD_NUMBER = 3;
            private static final EdgeConditionTypeOptions DEFAULT_INSTANCE;
            public static final int L2_GRADIENT_FIELD_NUMBER = 4;
            private static volatile JXUfVj PARSER = null;
            public static final int THRESHOLD_1_FIELD_NUMBER = 1;
            public static final int THRESHOLD_2_FIELD_NUMBER = 2;
            private int apertureSize_;
            private boolean l2Gradient_;
            private float threshold1_;
            private float threshold2_;

            static {
                EdgeConditionTypeOptions edgeConditionTypeOptions = new EdgeConditionTypeOptions();
                DEFAULT_INSTANCE = edgeConditionTypeOptions;
                V1u4irID.registerDefaultInstance(EdgeConditionTypeOptions.class, edgeConditionTypeOptions);
            }

            private EdgeConditionTypeOptions() {
            }

            public void clearApertureSize() {
                this.apertureSize_ = 0;
            }

            public void clearL2Gradient() {
                this.l2Gradient_ = false;
            }

            public void clearThreshold1() {
                this.threshold1_ = 0.0f;
            }

            public void clearThreshold2() {
                this.threshold2_ = 0.0f;
            }

            public static EdgeConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static EdgeConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (EdgeConditionTypeOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static EdgeConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setApertureSize(int i) {
                this.apertureSize_ = i;
            }

            public void setL2Gradient(boolean z) {
                this.l2Gradient_ = z;
            }

            public void setThreshold1(float f) {
                this.threshold1_ = f;
            }

            public void setThreshold2(float f) {
                this.threshold2_ = f;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C02791 c02791 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0004\u0004\u0007", new Object[]{"threshold1_", "threshold2_", "apertureSize_", "l2Gradient_"});
                    case 3:
                        return new EdgeConditionTypeOptions();
                    case 4:
                        return new Builder(c02791);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (EdgeConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public int getApertureSize() {
                return this.apertureSize_;
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public boolean getL2Gradient() {
                return this.l2Gradient_;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public float getThreshold1() {
                return this.threshold1_;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public float getThreshold2() {
                return this.threshold2_;
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                return newBuilderForType();
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                return toBuilder();
            }

            public static final class Builder extends G07r1S implements EdgeConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(EdgeConditionTypeOptions.DEFAULT_INSTANCE);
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

                public Builder clearApertureSize() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearApertureSize();
                    return this;
                }

                public Builder clearL2Gradient() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearL2Gradient();
                    return this;
                }

                public Builder clearThreshold1() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearThreshold1();
                    return this;
                }

                public Builder clearThreshold2() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearThreshold2();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public int getApertureSize() {
                    return ((EdgeConditionTypeOptions) this.instance).getApertureSize();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public boolean getL2Gradient() {
                    return ((EdgeConditionTypeOptions) this.instance).getL2Gradient();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public float getThreshold1() {
                    return ((EdgeConditionTypeOptions) this.instance).getThreshold1();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public float getThreshold2() {
                    return ((EdgeConditionTypeOptions) this.instance).getThreshold2();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder setApertureSize(int i) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setApertureSize(i);
                    return this;
                }

                public Builder setL2Gradient(boolean z) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setL2Gradient(z);
                    return this;
                }

                public Builder setThreshold1(float f) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setThreshold1(f);
                    return this;
                }

                public Builder setThreshold2(float f) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setThreshold2(f);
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

                public /* synthetic */ Builder(C02791 c02791) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m395mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m396mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }
            }

            public static Builder newBuilder(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(edgeConditionTypeOptions);
            }

            public static EdgeConditionTypeOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (EdgeConditionTypeOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static EdgeConditionTypeOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static EdgeConditionTypeOptions parseFrom(OHcOk oHcOk) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static EdgeConditionTypeOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static EdgeConditionTypeOptions parseFrom(byte[] bArr) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static EdgeConditionTypeOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static EdgeConditionTypeOptions parseFrom(InputStream inputStream) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static EdgeConditionTypeOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static EdgeConditionTypeOptions parseFrom(KZyfnzK kZyfnzK) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static EdgeConditionTypeOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (EdgeConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class FaceConditionTypeOptions extends V1u4irID implements FaceConditionTypeOptionsOrBuilder {
            private static final FaceConditionTypeOptions DEFAULT_INSTANCE;
            public static final int FACE_LANDMARKER_GRAPH_OPTIONS_FIELD_NUMBER = 1;
            private static volatile JXUfVj PARSER;
            private int bitField0_;
            private FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions_;

            static {
                FaceConditionTypeOptions faceConditionTypeOptions = new FaceConditionTypeOptions();
                DEFAULT_INSTANCE = faceConditionTypeOptions;
                V1u4irID.registerDefaultInstance(FaceConditionTypeOptions.class, faceConditionTypeOptions);
            }

            private FaceConditionTypeOptions() {
            }

            public void clearFaceLandmarkerGraphOptions() {
                this.faceLandmarkerGraphOptions_ = null;
                this.bitField0_ &= -2;
            }

            public static FaceConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                faceLandmarkerGraphOptions.getClass();
                FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions2 = this.faceLandmarkerGraphOptions_;
                if (faceLandmarkerGraphOptions2 == null || faceLandmarkerGraphOptions2 == FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.getDefaultInstance()) {
                    this.faceLandmarkerGraphOptions_ = faceLandmarkerGraphOptions;
                } else {
                    this.faceLandmarkerGraphOptions_ = (FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions) ((FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.Builder) FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.newBuilder(this.faceLandmarkerGraphOptions_).mergeFrom((V1u4irID) faceLandmarkerGraphOptions)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static FaceConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (FaceConditionTypeOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FaceConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                faceLandmarkerGraphOptions.getClass();
                this.faceLandmarkerGraphOptions_ = faceLandmarkerGraphOptions;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C02791 c02791 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "faceLandmarkerGraphOptions_"});
                    case 3:
                        return new FaceConditionTypeOptions();
                    case 4:
                        return new Builder(c02791);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (FaceConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
            public FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions() {
                FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions = this.faceLandmarkerGraphOptions_;
                return faceLandmarkerGraphOptions == null ? FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.getDefaultInstance() : faceLandmarkerGraphOptions;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
            public boolean hasFaceLandmarkerGraphOptions() {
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

            public static final class Builder extends G07r1S implements FaceConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(FaceConditionTypeOptions.DEFAULT_INSTANCE);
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

                public Builder clearFaceLandmarkerGraphOptions() {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).clearFaceLandmarkerGraphOptions();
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

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
                public FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions() {
                    return ((FaceConditionTypeOptions) this.instance).getFaceLandmarkerGraphOptions();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
                public boolean hasFaceLandmarkerGraphOptions() {
                    return ((FaceConditionTypeOptions) this.instance).hasFaceLandmarkerGraphOptions();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                public Builder mergeFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).mergeFaceLandmarkerGraphOptions(faceLandmarkerGraphOptions);
                    return this;
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.Builder builder) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).setFaceLandmarkerGraphOptions((FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions) builder.build());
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

                public /* synthetic */ Builder(C02791 c02791) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m397mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m398mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).setFaceLandmarkerGraphOptions(faceLandmarkerGraphOptions);
                    return this;
                }
            }

            public static Builder newBuilder(FaceConditionTypeOptions faceConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(faceConditionTypeOptions);
            }

            public static FaceConditionTypeOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (FaceConditionTypeOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static FaceConditionTypeOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static FaceConditionTypeOptions parseFrom(OHcOk oHcOk) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static FaceConditionTypeOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static FaceConditionTypeOptions parseFrom(byte[] bArr) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static FaceConditionTypeOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static FaceConditionTypeOptions parseFrom(InputStream inputStream) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FaceConditionTypeOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static FaceConditionTypeOptions parseFrom(KZyfnzK kZyfnzK) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static FaceConditionTypeOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (FaceConditionTypeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Builder extends G07r1S implements ConditionedImageGraphOptionsOrBuilder {
            private Builder() {
                super(ConditionedImageGraphOptions.DEFAULT_INSTANCE);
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

            public Builder clearConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearConditionTypeOptions();
                return this;
            }

            public Builder clearDepthConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearDepthConditionTypeOptions();
                return this;
            }

            public Builder clearEdgeConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearEdgeConditionTypeOptions();
                return this;
            }

            public Builder clearFaceConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearFaceConditionTypeOptions();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public ConditionTypeOptionsCase getConditionTypeOptionsCase() {
                return ((ConditionedImageGraphOptions) this.instance).getConditionTypeOptionsCase();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public DepthConditionTypeOptions getDepthConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getDepthConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public EdgeConditionTypeOptions getEdgeConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getEdgeConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public FaceConditionTypeOptions getFaceConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getFaceConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasDepthConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasDepthConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasEdgeConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasEdgeConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasFaceConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasFaceConditionTypeOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeDepthConditionTypeOptions(depthConditionTypeOptions);
                return this;
            }

            public Builder mergeEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeEdgeConditionTypeOptions(edgeConditionTypeOptions);
                return this;
            }

            public Builder mergeFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeFaceConditionTypeOptions(faceConditionTypeOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setDepthConditionTypeOptions(DepthConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setDepthConditionTypeOptions((DepthConditionTypeOptions) builder.build());
                return this;
            }

            public Builder setEdgeConditionTypeOptions(EdgeConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setEdgeConditionTypeOptions((EdgeConditionTypeOptions) builder.build());
                return this;
            }

            public Builder setFaceConditionTypeOptions(FaceConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setFaceConditionTypeOptions((FaceConditionTypeOptions) builder.build());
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

            public /* synthetic */ Builder(C02791 c02791) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m391mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m392mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setDepthConditionTypeOptions(depthConditionTypeOptions);
                return this;
            }

            public Builder setEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setEdgeConditionTypeOptions(edgeConditionTypeOptions);
                return this;
            }

            public Builder setFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setFaceConditionTypeOptions(faceConditionTypeOptions);
                return this;
            }
        }

        public enum ConditionTypeOptionsCase {
            FACE_CONDITION_TYPE_OPTIONS(2),
            EDGE_CONDITION_TYPE_OPTIONS(3),
            DEPTH_CONDITION_TYPE_OPTIONS(4),
            CONDITIONTYPEOPTIONS_NOT_SET(0);

            private final int value;

            ConditionTypeOptionsCase(int i) {
                this.value = i;
            }

            public static ConditionTypeOptionsCase forNumber(int i) {
                if (i == 0) {
                    return CONDITIONTYPEOPTIONS_NOT_SET;
                }
                if (i == 2) {
                    return FACE_CONDITION_TYPE_OPTIONS;
                }
                if (i == 3) {
                    return EDGE_CONDITION_TYPE_OPTIONS;
                }
                if (i != 4) {
                    return null;
                }
                return DEPTH_CONDITION_TYPE_OPTIONS;
            }

            public int getNumber() {
                return this.value;
            }

            @Deprecated
            public static ConditionTypeOptionsCase valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(ConditionedImageGraphOptions conditionedImageGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(conditionedImageGraphOptions);
        }

        public static ConditionedImageGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ConditionedImageGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ConditionedImageGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ConditionedImageGraphOptions parseFrom(OHcOk oHcOk) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ConditionedImageGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ConditionedImageGraphOptions parseFrom(byte[] bArr) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ConditionedImageGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ConditionedImageGraphOptions parseFrom(InputStream inputStream) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConditionedImageGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ConditionedImageGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ConditionedImageGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ConditionedImageGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
