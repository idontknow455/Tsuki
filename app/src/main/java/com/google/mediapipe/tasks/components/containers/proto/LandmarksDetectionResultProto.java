package com.google.mediapipe.tasks.components.containers.proto;

import com.google.mediapipe.formats.proto.ClassificationProto;
import com.google.mediapipe.formats.proto.LandmarkProto;
import com.google.mediapipe.formats.proto.RectProto;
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

public final class LandmarksDetectionResultProto {

    public static /* synthetic */ class C02251 {

        static final /* synthetic */ int[] f79xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f79xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f79xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f79xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f79xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f79xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f79xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f79xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface LandmarksDetectionResultOrBuilder extends ocRHAsFW {
        ClassificationProto.ClassificationList getClassifications();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        LandmarkProto.NormalizedLandmarkList getLandmarks();

        RectProto.NormalizedRect getRect();

        LandmarkProto.LandmarkList getWorldLandmarks();

        boolean hasClassifications();

        boolean hasLandmarks();

        boolean hasRect();

        boolean hasWorldLandmarks();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface MultiLandmarksDetectionResultOrBuilder extends ocRHAsFW {
        ClassificationProto.ClassificationList getClassifications(int i);

        int getClassificationsCount();

        List<ClassificationProto.ClassificationList> getClassificationsList();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        LandmarkProto.NormalizedLandmarkList getLandmarks(int i);

        int getLandmarksCount();

        List<LandmarkProto.NormalizedLandmarkList> getLandmarksList();

        RectProto.NormalizedRect getRects(int i);

        int getRectsCount();

        List<RectProto.NormalizedRect> getRectsList();

        LandmarkProto.LandmarkList getWorldLandmarks(int i);

        int getWorldLandmarksCount();

        List<LandmarkProto.LandmarkList> getWorldLandmarksList();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private LandmarksDetectionResultProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class LandmarksDetectionResult extends V1u4irID implements LandmarksDetectionResultOrBuilder {
        public static final int CLASSIFICATIONS_FIELD_NUMBER = 2;
        private static final LandmarksDetectionResult DEFAULT_INSTANCE;
        public static final int LANDMARKS_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER = null;
        public static final int RECT_FIELD_NUMBER = 4;
        public static final int WORLD_LANDMARKS_FIELD_NUMBER = 3;
        private int bitField0_;
        private ClassificationProto.ClassificationList classifications_;
        private LandmarkProto.NormalizedLandmarkList landmarks_;
        private byte memoizedIsInitialized = 2;
        private RectProto.NormalizedRect rect_;
        private LandmarkProto.LandmarkList worldLandmarks_;

        static {
            LandmarksDetectionResult landmarksDetectionResult = new LandmarksDetectionResult();
            DEFAULT_INSTANCE = landmarksDetectionResult;
            V1u4irID.registerDefaultInstance(LandmarksDetectionResult.class, landmarksDetectionResult);
        }

        private LandmarksDetectionResult() {
        }

        public void clearClassifications() {
            this.classifications_ = null;
            this.bitField0_ &= -3;
        }

        public void clearLandmarks() {
            this.landmarks_ = null;
            this.bitField0_ &= -2;
        }

        public void clearRect() {
            this.rect_ = null;
            this.bitField0_ &= -9;
        }

        public void clearWorldLandmarks() {
            this.worldLandmarks_ = null;
            this.bitField0_ &= -5;
        }

        public static LandmarksDetectionResult getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeClassifications(ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ClassificationProto.ClassificationList classificationList2 = this.classifications_;
            if (classificationList2 == null || classificationList2 == ClassificationProto.ClassificationList.getDefaultInstance()) {
                this.classifications_ = classificationList;
            } else {
                this.classifications_ = (ClassificationProto.ClassificationList) ((ClassificationProto.ClassificationList.Builder) ClassificationProto.ClassificationList.newBuilder(this.classifications_).mergeFrom((V1u4irID) classificationList)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public void mergeLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            LandmarkProto.NormalizedLandmarkList normalizedLandmarkList2 = this.landmarks_;
            if (normalizedLandmarkList2 == null || normalizedLandmarkList2 == LandmarkProto.NormalizedLandmarkList.getDefaultInstance()) {
                this.landmarks_ = normalizedLandmarkList;
            } else {
                this.landmarks_ = (LandmarkProto.NormalizedLandmarkList) ((LandmarkProto.NormalizedLandmarkList.Builder) LandmarkProto.NormalizedLandmarkList.newBuilder(this.landmarks_).mergeFrom((V1u4irID) normalizedLandmarkList)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public void mergeRect(RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            RectProto.NormalizedRect normalizedRect2 = this.rect_;
            if (normalizedRect2 == null || normalizedRect2 == RectProto.NormalizedRect.getDefaultInstance()) {
                this.rect_ = normalizedRect;
            } else {
                this.rect_ = (RectProto.NormalizedRect) ((RectProto.NormalizedRect.Builder) RectProto.NormalizedRect.newBuilder(this.rect_).mergeFrom((V1u4irID) normalizedRect)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public void mergeWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            LandmarkProto.LandmarkList landmarkList2 = this.worldLandmarks_;
            if (landmarkList2 == null || landmarkList2 == LandmarkProto.LandmarkList.getDefaultInstance()) {
                this.worldLandmarks_ = landmarkList;
            } else {
                this.worldLandmarks_ = (LandmarkProto.LandmarkList) ((LandmarkProto.LandmarkList.Builder) LandmarkProto.LandmarkList.newBuilder(this.worldLandmarks_).mergeFrom((V1u4irID) landmarkList)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static LandmarksDetectionResult parseDelimitedFrom(InputStream inputStream) {
            return (LandmarksDetectionResult) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LandmarksDetectionResult parseFrom(ByteBuffer byteBuffer) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setClassifications(ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            this.classifications_ = classificationList;
            this.bitField0_ |= 2;
        }

        public void setLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            this.landmarks_ = normalizedLandmarkList;
            this.bitField0_ |= 1;
        }

        public void setRect(RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            this.rect_ = normalizedRect;
            this.bitField0_ |= 8;
        }

        public void setWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            this.worldLandmarks_ = landmarkList;
            this.bitField0_ |= 4;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C02251 c02251 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ᐉ\u0003", new Object[]{"bitField0_", "landmarks_", "classifications_", "worldLandmarks_", "rect_"});
                case 3:
                    return new LandmarksDetectionResult();
                case 4:
                    return new Builder(c02251);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (LandmarksDetectionResult.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public ClassificationProto.ClassificationList getClassifications() {
            ClassificationProto.ClassificationList classificationList = this.classifications_;
            return classificationList == null ? ClassificationProto.ClassificationList.getDefaultInstance() : classificationList;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public LandmarkProto.NormalizedLandmarkList getLandmarks() {
            LandmarkProto.NormalizedLandmarkList normalizedLandmarkList = this.landmarks_;
            return normalizedLandmarkList == null ? LandmarkProto.NormalizedLandmarkList.getDefaultInstance() : normalizedLandmarkList;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public RectProto.NormalizedRect getRect() {
            RectProto.NormalizedRect normalizedRect = this.rect_;
            return normalizedRect == null ? RectProto.NormalizedRect.getDefaultInstance() : normalizedRect;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public LandmarkProto.LandmarkList getWorldLandmarks() {
            LandmarkProto.LandmarkList landmarkList = this.worldLandmarks_;
            return landmarkList == null ? LandmarkProto.LandmarkList.getDefaultInstance() : landmarkList;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public boolean hasClassifications() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public boolean hasLandmarks() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public boolean hasRect() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public boolean hasWorldLandmarks() {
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

        public static final class Builder extends G07r1S implements LandmarksDetectionResultOrBuilder {
            private Builder() {
                super(LandmarksDetectionResult.DEFAULT_INSTANCE);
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

            public Builder clearClassifications() {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).clearClassifications();
                return this;
            }

            public Builder clearLandmarks() {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).clearLandmarks();
                return this;
            }

            public Builder clearRect() {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).clearRect();
                return this;
            }

            public Builder clearWorldLandmarks() {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).clearWorldLandmarks();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public ClassificationProto.ClassificationList getClassifications() {
                return ((LandmarksDetectionResult) this.instance).getClassifications();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public LandmarkProto.NormalizedLandmarkList getLandmarks() {
                return ((LandmarksDetectionResult) this.instance).getLandmarks();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public RectProto.NormalizedRect getRect() {
                return ((LandmarksDetectionResult) this.instance).getRect();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public LandmarkProto.LandmarkList getWorldLandmarks() {
                return ((LandmarksDetectionResult) this.instance).getWorldLandmarks();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public boolean hasClassifications() {
                return ((LandmarksDetectionResult) this.instance).hasClassifications();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public boolean hasLandmarks() {
                return ((LandmarksDetectionResult) this.instance).hasLandmarks();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public boolean hasRect() {
                return ((LandmarksDetectionResult) this.instance).hasRect();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public boolean hasWorldLandmarks() {
                return ((LandmarksDetectionResult) this.instance).hasWorldLandmarks();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeClassifications(ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).mergeClassifications(classificationList);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).mergeLandmarks(normalizedLandmarkList);
                return this;
            }

            public Builder mergeRect(RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).mergeRect(normalizedRect);
                return this;
            }

            public Builder mergeWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).mergeWorldLandmarks(landmarkList);
                return this;
            }

            public Builder setClassifications(ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setClassifications((ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder setLandmarks(LandmarkProto.NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setLandmarks((LandmarkProto.NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder setRect(RectProto.NormalizedRect.Builder builder) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setRect((RectProto.NormalizedRect) builder.build());
                return this;
            }

            public Builder setWorldLandmarks(LandmarkProto.LandmarkList.Builder builder) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setWorldLandmarks((LandmarkProto.LandmarkList) builder.build());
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

            public /* synthetic */ Builder(C02251 c02251) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m331mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m332mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setClassifications(ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setClassifications(classificationList);
                return this;
            }

            public Builder setLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setLandmarks(normalizedLandmarkList);
                return this;
            }

            public Builder setRect(RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setRect(normalizedRect);
                return this;
            }

            public Builder setWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setWorldLandmarks(landmarkList);
                return this;
            }
        }

        public static Builder newBuilder(LandmarksDetectionResult landmarksDetectionResult) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(landmarksDetectionResult);
        }

        public static LandmarksDetectionResult parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (LandmarksDetectionResult) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static LandmarksDetectionResult parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static LandmarksDetectionResult parseFrom(OHcOk oHcOk) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static LandmarksDetectionResult parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static LandmarksDetectionResult parseFrom(byte[] bArr) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static LandmarksDetectionResult parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static LandmarksDetectionResult parseFrom(InputStream inputStream) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LandmarksDetectionResult parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static LandmarksDetectionResult parseFrom(KZyfnzK kZyfnzK) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static LandmarksDetectionResult parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (LandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class MultiLandmarksDetectionResult extends V1u4irID implements MultiLandmarksDetectionResultOrBuilder {
        public static final int CLASSIFICATIONS_FIELD_NUMBER = 2;
        private static final MultiLandmarksDetectionResult DEFAULT_INSTANCE;
        public static final int LANDMARKS_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER = null;
        public static final int RECTS_FIELD_NUMBER = 4;
        public static final int WORLD_LANDMARKS_FIELD_NUMBER = 3;
        private byte memoizedIsInitialized = 2;
        private ySi0j landmarks_ = V1u4irID.emptyProtobufList();
        private ySi0j classifications_ = V1u4irID.emptyProtobufList();
        private ySi0j worldLandmarks_ = V1u4irID.emptyProtobufList();
        private ySi0j rects_ = V1u4irID.emptyProtobufList();

        static {
            MultiLandmarksDetectionResult multiLandmarksDetectionResult = new MultiLandmarksDetectionResult();
            DEFAULT_INSTANCE = multiLandmarksDetectionResult;
            V1u4irID.registerDefaultInstance(MultiLandmarksDetectionResult.class, multiLandmarksDetectionResult);
        }

        private MultiLandmarksDetectionResult() {
        }

        public void addAllClassifications(Iterable<? extends ClassificationProto.ClassificationList> iterable) {
            ensureClassificationsIsMutable();
            K6SP5uRv.addAll(iterable, this.classifications_);
        }

        public void addAllLandmarks(Iterable<? extends LandmarkProto.NormalizedLandmarkList> iterable) {
            ensureLandmarksIsMutable();
            K6SP5uRv.addAll(iterable, this.landmarks_);
        }

        public void addAllRects(Iterable<? extends RectProto.NormalizedRect> iterable) {
            ensureRectsIsMutable();
            K6SP5uRv.addAll(iterable, this.rects_);
        }

        public void addAllWorldLandmarks(Iterable<? extends LandmarkProto.LandmarkList> iterable) {
            ensureWorldLandmarksIsMutable();
            K6SP5uRv.addAll(iterable, this.worldLandmarks_);
        }

        public void addClassifications(ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.add(classificationList);
        }

        public void addLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarksIsMutable();
            this.landmarks_.add(normalizedLandmarkList);
        }

        public void addRects(RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            ensureRectsIsMutable();
            this.rects_.add(normalizedRect);
        }

        public void addWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureWorldLandmarksIsMutable();
            this.worldLandmarks_.add(landmarkList);
        }

        public void clearClassifications() {
            this.classifications_ = V1u4irID.emptyProtobufList();
        }

        public void clearLandmarks() {
            this.landmarks_ = V1u4irID.emptyProtobufList();
        }

        public void clearRects() {
            this.rects_ = V1u4irID.emptyProtobufList();
        }

        public void clearWorldLandmarks() {
            this.worldLandmarks_ = V1u4irID.emptyProtobufList();
        }

        private void ensureClassificationsIsMutable() {
            ySi0j ysi0j = this.classifications_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.classifications_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureLandmarksIsMutable() {
            ySi0j ysi0j = this.landmarks_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.landmarks_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureRectsIsMutable() {
            ySi0j ysi0j = this.rects_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.rects_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureWorldLandmarksIsMutable() {
            ySi0j ysi0j = this.worldLandmarks_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.worldLandmarks_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static MultiLandmarksDetectionResult getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MultiLandmarksDetectionResult parseDelimitedFrom(InputStream inputStream) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MultiLandmarksDetectionResult parseFrom(ByteBuffer byteBuffer) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeClassifications(int i) {
            ensureClassificationsIsMutable();
            this.classifications_.remove(i);
        }

        public void removeLandmarks(int i) {
            ensureLandmarksIsMutable();
            this.landmarks_.remove(i);
        }

        public void removeRects(int i) {
            ensureRectsIsMutable();
            this.rects_.remove(i);
        }

        public void removeWorldLandmarks(int i) {
            ensureWorldLandmarksIsMutable();
            this.worldLandmarks_.remove(i);
        }

        public void setClassifications(int i, ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.set(i, classificationList);
        }

        public void setLandmarks(int i, LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarksIsMutable();
            this.landmarks_.set(i, normalizedLandmarkList);
        }

        public void setRects(int i, RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            ensureRectsIsMutable();
            this.rects_.set(i, normalizedRect);
        }

        public void setWorldLandmarks(int i, LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureWorldLandmarksIsMutable();
            this.worldLandmarks_.set(i, landmarkList);
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C02251 c02251 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0001\u0001\u001b\u0002\u001b\u0003\u001b\u0004Л", new Object[]{"landmarks_", LandmarkProto.NormalizedLandmarkList.class, "classifications_", ClassificationProto.ClassificationList.class, "worldLandmarks_", LandmarkProto.LandmarkList.class, "rects_", RectProto.NormalizedRect.class});
                case 3:
                    return new MultiLandmarksDetectionResult();
                case 4:
                    return new Builder(c02251);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (MultiLandmarksDetectionResult.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public ClassificationProto.ClassificationList getClassifications(int i) {
            return (ClassificationProto.ClassificationList) this.classifications_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public int getClassificationsCount() {
            return this.classifications_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public List<ClassificationProto.ClassificationList> getClassificationsList() {
            return this.classifications_;
        }

        public ClassificationProto.ClassificationListOrBuilder getClassificationsOrBuilder(int i) {
            return (ClassificationProto.ClassificationListOrBuilder) this.classifications_.get(i);
        }

        public List<? extends ClassificationProto.ClassificationListOrBuilder> getClassificationsOrBuilderList() {
            return this.classifications_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public LandmarkProto.NormalizedLandmarkList getLandmarks(int i) {
            return (LandmarkProto.NormalizedLandmarkList) this.landmarks_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public int getLandmarksCount() {
            return this.landmarks_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public List<LandmarkProto.NormalizedLandmarkList> getLandmarksList() {
            return this.landmarks_;
        }

        public LandmarkProto.NormalizedLandmarkListOrBuilder getLandmarksOrBuilder(int i) {
            return (LandmarkProto.NormalizedLandmarkListOrBuilder) this.landmarks_.get(i);
        }

        public List<? extends LandmarkProto.NormalizedLandmarkListOrBuilder> getLandmarksOrBuilderList() {
            return this.landmarks_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public RectProto.NormalizedRect getRects(int i) {
            return (RectProto.NormalizedRect) this.rects_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public int getRectsCount() {
            return this.rects_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public List<RectProto.NormalizedRect> getRectsList() {
            return this.rects_;
        }

        public RectProto.NormalizedRectOrBuilder getRectsOrBuilder(int i) {
            return (RectProto.NormalizedRectOrBuilder) this.rects_.get(i);
        }

        public List<? extends RectProto.NormalizedRectOrBuilder> getRectsOrBuilderList() {
            return this.rects_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public LandmarkProto.LandmarkList getWorldLandmarks(int i) {
            return (LandmarkProto.LandmarkList) this.worldLandmarks_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public int getWorldLandmarksCount() {
            return this.worldLandmarks_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public List<LandmarkProto.LandmarkList> getWorldLandmarksList() {
            return this.worldLandmarks_;
        }

        public LandmarkProto.LandmarkListOrBuilder getWorldLandmarksOrBuilder(int i) {
            return (LandmarkProto.LandmarkListOrBuilder) this.worldLandmarks_.get(i);
        }

        public List<? extends LandmarkProto.LandmarkListOrBuilder> getWorldLandmarksOrBuilderList() {
            return this.worldLandmarks_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements MultiLandmarksDetectionResultOrBuilder {
            private Builder() {
                super(MultiLandmarksDetectionResult.DEFAULT_INSTANCE);
            }

            public Builder addAllClassifications(Iterable<? extends ClassificationProto.ClassificationList> iterable) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addAllClassifications(iterable);
                return this;
            }

            public Builder addAllLandmarks(Iterable<? extends LandmarkProto.NormalizedLandmarkList> iterable) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addAllLandmarks(iterable);
                return this;
            }

            public Builder addAllRects(Iterable<? extends RectProto.NormalizedRect> iterable) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addAllRects(iterable);
                return this;
            }

            public Builder addAllWorldLandmarks(Iterable<? extends LandmarkProto.LandmarkList> iterable) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addAllWorldLandmarks(iterable);
                return this;
            }

            public Builder addClassifications(ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addClassifications((ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder addLandmarks(LandmarkProto.NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addLandmarks((LandmarkProto.NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder addRects(RectProto.NormalizedRect.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addRects((RectProto.NormalizedRect) builder.build());
                return this;
            }

            public Builder addWorldLandmarks(LandmarkProto.LandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addWorldLandmarks((LandmarkProto.LandmarkList) builder.build());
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

            public Builder clearClassifications() {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).clearClassifications();
                return this;
            }

            public Builder clearLandmarks() {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).clearLandmarks();
                return this;
            }

            public Builder clearRects() {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).clearRects();
                return this;
            }

            public Builder clearWorldLandmarks() {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).clearWorldLandmarks();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public ClassificationProto.ClassificationList getClassifications(int i) {
                return ((MultiLandmarksDetectionResult) this.instance).getClassifications(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public int getClassificationsCount() {
                return ((MultiLandmarksDetectionResult) this.instance).getClassificationsCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public List<ClassificationProto.ClassificationList> getClassificationsList() {
                return Collections.unmodifiableList(((MultiLandmarksDetectionResult) this.instance).getClassificationsList());
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public LandmarkProto.NormalizedLandmarkList getLandmarks(int i) {
                return ((MultiLandmarksDetectionResult) this.instance).getLandmarks(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public int getLandmarksCount() {
                return ((MultiLandmarksDetectionResult) this.instance).getLandmarksCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public List<LandmarkProto.NormalizedLandmarkList> getLandmarksList() {
                return Collections.unmodifiableList(((MultiLandmarksDetectionResult) this.instance).getLandmarksList());
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public RectProto.NormalizedRect getRects(int i) {
                return ((MultiLandmarksDetectionResult) this.instance).getRects(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public int getRectsCount() {
                return ((MultiLandmarksDetectionResult) this.instance).getRectsCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public List<RectProto.NormalizedRect> getRectsList() {
                return Collections.unmodifiableList(((MultiLandmarksDetectionResult) this.instance).getRectsList());
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public LandmarkProto.LandmarkList getWorldLandmarks(int i) {
                return ((MultiLandmarksDetectionResult) this.instance).getWorldLandmarks(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public int getWorldLandmarksCount() {
                return ((MultiLandmarksDetectionResult) this.instance).getWorldLandmarksCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public List<LandmarkProto.LandmarkList> getWorldLandmarksList() {
                return Collections.unmodifiableList(((MultiLandmarksDetectionResult) this.instance).getWorldLandmarksList());
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder removeClassifications(int i) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).removeClassifications(i);
                return this;
            }

            public Builder removeLandmarks(int i) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).removeLandmarks(i);
                return this;
            }

            public Builder removeRects(int i) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).removeRects(i);
                return this;
            }

            public Builder removeWorldLandmarks(int i) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).removeWorldLandmarks(i);
                return this;
            }

            public Builder setClassifications(int i, ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setClassifications(i, (ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder setLandmarks(int i, LandmarkProto.NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setLandmarks(i, (LandmarkProto.NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder setRects(int i, RectProto.NormalizedRect.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setRects(i, (RectProto.NormalizedRect) builder.build());
                return this;
            }

            public Builder setWorldLandmarks(int i, LandmarkProto.LandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setWorldLandmarks(i, (LandmarkProto.LandmarkList) builder.build());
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

            public /* synthetic */ Builder(C02251 c02251) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m333mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m334mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addClassifications(int i, ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addClassifications(i, classificationList);
                return this;
            }

            public Builder addLandmarks(int i, LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addLandmarks(i, normalizedLandmarkList);
                return this;
            }

            public Builder addRects(int i, RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addRects(i, normalizedRect);
                return this;
            }

            public Builder addWorldLandmarks(int i, LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addWorldLandmarks(i, landmarkList);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setClassifications(int i, ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setClassifications(i, classificationList);
                return this;
            }

            public Builder setLandmarks(int i, LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setLandmarks(i, normalizedLandmarkList);
                return this;
            }

            public Builder setRects(int i, RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setRects(i, normalizedRect);
                return this;
            }

            public Builder setWorldLandmarks(int i, LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setWorldLandmarks(i, landmarkList);
                return this;
            }

            public Builder addClassifications(ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addClassifications(classificationList);
                return this;
            }

            public Builder addLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addLandmarks(normalizedLandmarkList);
                return this;
            }

            public Builder addRects(RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addRects(normalizedRect);
                return this;
            }

            public Builder addWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addWorldLandmarks(landmarkList);
                return this;
            }

            public Builder addClassifications(int i, ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addClassifications(i, (ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder addLandmarks(int i, LandmarkProto.NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addLandmarks(i, (LandmarkProto.NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder addRects(int i, RectProto.NormalizedRect.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addRects(i, (RectProto.NormalizedRect) builder.build());
                return this;
            }

            public Builder addWorldLandmarks(int i, LandmarkProto.LandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addWorldLandmarks(i, (LandmarkProto.LandmarkList) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(MultiLandmarksDetectionResult multiLandmarksDetectionResult) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(multiLandmarksDetectionResult);
        }

        public static MultiLandmarksDetectionResult parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static MultiLandmarksDetectionResult parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static MultiLandmarksDetectionResult parseFrom(OHcOk oHcOk) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static MultiLandmarksDetectionResult parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addClassifications(int i, ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.add(i, classificationList);
        }

        public void addLandmarks(int i, LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarksIsMutable();
            this.landmarks_.add(i, normalizedLandmarkList);
        }

        public void addRects(int i, RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            ensureRectsIsMutable();
            this.rects_.add(i, normalizedRect);
        }

        public void addWorldLandmarks(int i, LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureWorldLandmarksIsMutable();
            this.worldLandmarks_.add(i, landmarkList);
        }

        public static MultiLandmarksDetectionResult parseFrom(byte[] bArr) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MultiLandmarksDetectionResult parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static MultiLandmarksDetectionResult parseFrom(InputStream inputStream) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MultiLandmarksDetectionResult parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static MultiLandmarksDetectionResult parseFrom(KZyfnzK kZyfnzK) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static MultiLandmarksDetectionResult parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (MultiLandmarksDetectionResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
