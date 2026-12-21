package com.google.mediapipe.tasks.vision.interactivesegmenter.proto;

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

public final class RegionOfInterestProto {

    public static /* synthetic */ class C02911 {

        static final /* synthetic */ int[] f111xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f111xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f111xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f111xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f111xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f111xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f111xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f111xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface PointOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        boolean getNormalized();

        float getX();

        float getY();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface RegionOfInterestOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        RegionOfInterest.FocusRegionCase getFocusRegionCase();

        Point getKeypoint();

        Scribble getScribble();

        boolean hasKeypoint();

        boolean hasScribble();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface ScribbleOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        Point getPoint(int i);

        int getPointCount();

        List<Point> getPointList();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private RegionOfInterestProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class Point extends V1u4irID implements PointOrBuilder {
        private static final Point DEFAULT_INSTANCE;
        public static final int NORMALIZED_FIELD_NUMBER = 3;
        private static volatile JXUfVj PARSER = null;
        public static final int X_FIELD_NUMBER = 1;
        public static final int Y_FIELD_NUMBER = 2;
        private boolean normalized_;

        private float f112x_;

        private float f113y_;

        static {
            Point point = new Point();
            DEFAULT_INSTANCE = point;
            V1u4irID.registerDefaultInstance(Point.class, point);
        }

        private Point() {
        }

        public void clearNormalized() {
            this.normalized_ = false;
        }

        public void clearX() {
            this.f112x_ = 0.0f;
        }

        public void clearY() {
            this.f113y_ = 0.0f;
        }

        public static Point getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Point parseDelimitedFrom(InputStream inputStream) {
            return (Point) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Point parseFrom(ByteBuffer byteBuffer) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setNormalized(boolean z) {
            this.normalized_ = z;
        }

        public void setX(float f) {
            this.f112x_ = f;
        }

        public void setY(float f) {
            this.f113y_ = f;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02911 c02911 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0007", new Object[]{"x_", "y_", "normalized_"});
                case 3:
                    return new Point();
                case 4:
                    return new Builder(c02911);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (Point.class) {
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

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
        public boolean getNormalized() {
            return this.normalized_;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
        public float getX() {
            return this.f112x_;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
        public float getY() {
            return this.f113y_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements PointOrBuilder {
            private Builder() {
                super(Point.DEFAULT_INSTANCE);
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

            public Builder clearNormalized() {
                copyOnWrite();
                ((Point) this.instance).clearNormalized();
                return this;
            }

            public Builder clearX() {
                copyOnWrite();
                ((Point) this.instance).clearX();
                return this;
            }

            public Builder clearY() {
                copyOnWrite();
                ((Point) this.instance).clearY();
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

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
            public boolean getNormalized() {
                return ((Point) this.instance).getNormalized();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
            public float getX() {
                return ((Point) this.instance).getX();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
            public float getY() {
                return ((Point) this.instance).getY();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setNormalized(boolean z) {
                copyOnWrite();
                ((Point) this.instance).setNormalized(z);
                return this;
            }

            public Builder setX(float f) {
                copyOnWrite();
                ((Point) this.instance).setX(f);
                return this;
            }

            public Builder setY(float f) {
                copyOnWrite();
                ((Point) this.instance).setY(f);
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

            public /* synthetic */ Builder(C02911 c02911) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m407mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m408mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(Point point) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(point);
        }

        public static Point parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Point) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Point parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static Point parseFrom(OHcOk oHcOk) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static Point parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static Point parseFrom(byte[] bArr) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Point parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static Point parseFrom(InputStream inputStream) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Point parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Point parseFrom(KZyfnzK kZyfnzK) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static Point parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (Point) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class RegionOfInterest extends V1u4irID implements RegionOfInterestOrBuilder {
        private static final RegionOfInterest DEFAULT_INSTANCE;
        public static final int KEYPOINT_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER = null;
        public static final int SCRIBBLE_FIELD_NUMBER = 2;
        private int focusRegionCase_ = 0;
        private Object focusRegion_;

        static {
            RegionOfInterest regionOfInterest = new RegionOfInterest();
            DEFAULT_INSTANCE = regionOfInterest;
            V1u4irID.registerDefaultInstance(RegionOfInterest.class, regionOfInterest);
        }

        private RegionOfInterest() {
        }

        public void clearFocusRegion() {
            this.focusRegionCase_ = 0;
            this.focusRegion_ = null;
        }

        public void clearKeypoint() {
            if (this.focusRegionCase_ == 1) {
                this.focusRegionCase_ = 0;
                this.focusRegion_ = null;
            }
        }

        public void clearScribble() {
            if (this.focusRegionCase_ == 2) {
                this.focusRegionCase_ = 0;
                this.focusRegion_ = null;
            }
        }

        public static RegionOfInterest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeKeypoint(Point point) {
            point.getClass();
            if (this.focusRegionCase_ != 1 || this.focusRegion_ == Point.getDefaultInstance()) {
                this.focusRegion_ = point;
            } else {
                this.focusRegion_ = ((Point.Builder) Point.newBuilder((Point) this.focusRegion_).mergeFrom((V1u4irID) point)).buildPartial();
            }
            this.focusRegionCase_ = 1;
        }

        public void mergeScribble(Scribble scribble) {
            scribble.getClass();
            if (this.focusRegionCase_ != 2 || this.focusRegion_ == Scribble.getDefaultInstance()) {
                this.focusRegion_ = scribble;
            } else {
                this.focusRegion_ = ((Scribble.Builder) Scribble.newBuilder((Scribble) this.focusRegion_).mergeFrom((V1u4irID) scribble)).buildPartial();
            }
            this.focusRegionCase_ = 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RegionOfInterest parseDelimitedFrom(InputStream inputStream) {
            return (RegionOfInterest) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RegionOfInterest parseFrom(ByteBuffer byteBuffer) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setKeypoint(Point point) {
            point.getClass();
            this.focusRegion_ = point;
            this.focusRegionCase_ = 1;
        }

        public void setScribble(Scribble scribble) {
            scribble.getClass();
            this.focusRegion_ = scribble;
            this.focusRegionCase_ = 2;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02911 c02911 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"focusRegion_", "focusRegionCase_", Point.class, Scribble.class});
                case 3:
                    return new RegionOfInterest();
                case 4:
                    return new Builder(c02911);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (RegionOfInterest.class) {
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

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public FocusRegionCase getFocusRegionCase() {
            return FocusRegionCase.forNumber(this.focusRegionCase_);
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public Point getKeypoint() {
            return this.focusRegionCase_ == 1 ? (Point) this.focusRegion_ : Point.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public Scribble getScribble() {
            return this.focusRegionCase_ == 2 ? (Scribble) this.focusRegion_ : Scribble.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public boolean hasKeypoint() {
            return this.focusRegionCase_ == 1;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public boolean hasScribble() {
            return this.focusRegionCase_ == 2;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements RegionOfInterestOrBuilder {
            private Builder() {
                super(RegionOfInterest.DEFAULT_INSTANCE);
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

            public Builder clearFocusRegion() {
                copyOnWrite();
                ((RegionOfInterest) this.instance).clearFocusRegion();
                return this;
            }

            public Builder clearKeypoint() {
                copyOnWrite();
                ((RegionOfInterest) this.instance).clearKeypoint();
                return this;
            }

            public Builder clearScribble() {
                copyOnWrite();
                ((RegionOfInterest) this.instance).clearScribble();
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

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public FocusRegionCase getFocusRegionCase() {
                return ((RegionOfInterest) this.instance).getFocusRegionCase();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public Point getKeypoint() {
                return ((RegionOfInterest) this.instance).getKeypoint();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public Scribble getScribble() {
                return ((RegionOfInterest) this.instance).getScribble();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public boolean hasKeypoint() {
                return ((RegionOfInterest) this.instance).hasKeypoint();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public boolean hasScribble() {
                return ((RegionOfInterest) this.instance).hasScribble();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeKeypoint(Point point) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).mergeKeypoint(point);
                return this;
            }

            public Builder mergeScribble(Scribble scribble) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).mergeScribble(scribble);
                return this;
            }

            public Builder setKeypoint(Point.Builder builder) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).setKeypoint((Point) builder.build());
                return this;
            }

            public Builder setScribble(Scribble.Builder builder) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).setScribble((Scribble) builder.build());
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

            public /* synthetic */ Builder(C02911 c02911) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m409mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m410mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setKeypoint(Point point) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).setKeypoint(point);
                return this;
            }

            public Builder setScribble(Scribble scribble) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).setScribble(scribble);
                return this;
            }
        }

        public enum FocusRegionCase {
            KEYPOINT(1),
            SCRIBBLE(2),
            FOCUSREGION_NOT_SET(0);

            private final int value;

            FocusRegionCase(int i) {
                this.value = i;
            }

            public static FocusRegionCase forNumber(int i) {
                if (i == 0) {
                    return FOCUSREGION_NOT_SET;
                }
                if (i == 1) {
                    return KEYPOINT;
                }
                if (i != 2) {
                    return null;
                }
                return SCRIBBLE;
            }

            public int getNumber() {
                return this.value;
            }

            @Deprecated
            public static FocusRegionCase valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(RegionOfInterest regionOfInterest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(regionOfInterest);
        }

        public static RegionOfInterest parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (RegionOfInterest) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static RegionOfInterest parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static RegionOfInterest parseFrom(OHcOk oHcOk) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static RegionOfInterest parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static RegionOfInterest parseFrom(byte[] bArr) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RegionOfInterest parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static RegionOfInterest parseFrom(InputStream inputStream) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RegionOfInterest parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static RegionOfInterest parseFrom(KZyfnzK kZyfnzK) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static RegionOfInterest parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (RegionOfInterest) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class Scribble extends V1u4irID implements ScribbleOrBuilder {
        private static final Scribble DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER = null;
        public static final int POINT_FIELD_NUMBER = 1;
        private ySi0j point_ = V1u4irID.emptyProtobufList();

        static {
            Scribble scribble = new Scribble();
            DEFAULT_INSTANCE = scribble;
            V1u4irID.registerDefaultInstance(Scribble.class, scribble);
        }

        private Scribble() {
        }

        public void addAllPoint(Iterable<? extends Point> iterable) {
            ensurePointIsMutable();
            K6SP5uRv.addAll(iterable, this.point_);
        }

        public void addPoint(Point point) {
            point.getClass();
            ensurePointIsMutable();
            this.point_.add(point);
        }

        public void clearPoint() {
            this.point_ = V1u4irID.emptyProtobufList();
        }

        private void ensurePointIsMutable() {
            ySi0j ysi0j = this.point_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.point_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static Scribble getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Scribble parseDelimitedFrom(InputStream inputStream) {
            return (Scribble) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Scribble parseFrom(ByteBuffer byteBuffer) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removePoint(int i) {
            ensurePointIsMutable();
            this.point_.remove(i);
        }

        public void setPoint(int i, Point point) {
            point.getClass();
            ensurePointIsMutable();
            this.point_.set(i, point);
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02911 c02911 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"point_", Point.class});
                case 3:
                    return new Scribble();
                case 4:
                    return new Builder(c02911);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (Scribble.class) {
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

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
        public Point getPoint(int i) {
            return (Point) this.point_.get(i);
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
        public int getPointCount() {
            return this.point_.size();
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
        public List<Point> getPointList() {
            return this.point_;
        }

        public PointOrBuilder getPointOrBuilder(int i) {
            return (PointOrBuilder) this.point_.get(i);
        }

        public List<? extends PointOrBuilder> getPointOrBuilderList() {
            return this.point_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements ScribbleOrBuilder {
            private Builder() {
                super(Scribble.DEFAULT_INSTANCE);
            }

            public Builder addAllPoint(Iterable<? extends Point> iterable) {
                copyOnWrite();
                ((Scribble) this.instance).addAllPoint(iterable);
                return this;
            }

            public Builder addPoint(Point.Builder builder) {
                copyOnWrite();
                ((Scribble) this.instance).addPoint((Point) builder.build());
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

            public Builder clearPoint() {
                copyOnWrite();
                ((Scribble) this.instance).clearPoint();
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

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
            public Point getPoint(int i) {
                return ((Scribble) this.instance).getPoint(i);
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
            public int getPointCount() {
                return ((Scribble) this.instance).getPointCount();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
            public List<Point> getPointList() {
                return Collections.unmodifiableList(((Scribble) this.instance).getPointList());
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder removePoint(int i) {
                copyOnWrite();
                ((Scribble) this.instance).removePoint(i);
                return this;
            }

            public Builder setPoint(int i, Point.Builder builder) {
                copyOnWrite();
                ((Scribble) this.instance).setPoint(i, (Point) builder.build());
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

            public /* synthetic */ Builder(C02911 c02911) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m411mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m412mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addPoint(int i, Point point) {
                copyOnWrite();
                ((Scribble) this.instance).addPoint(i, point);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setPoint(int i, Point point) {
                copyOnWrite();
                ((Scribble) this.instance).setPoint(i, point);
                return this;
            }

            public Builder addPoint(Point point) {
                copyOnWrite();
                ((Scribble) this.instance).addPoint(point);
                return this;
            }

            public Builder addPoint(int i, Point.Builder builder) {
                copyOnWrite();
                ((Scribble) this.instance).addPoint(i, (Point) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(Scribble scribble) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(scribble);
        }

        public static Scribble parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Scribble) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Scribble parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static Scribble parseFrom(OHcOk oHcOk) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static Scribble parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addPoint(int i, Point point) {
            point.getClass();
            ensurePointIsMutable();
            this.point_.add(i, point);
        }

        public static Scribble parseFrom(byte[] bArr) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Scribble parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static Scribble parseFrom(InputStream inputStream) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Scribble parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Scribble parseFrom(KZyfnzK kZyfnzK) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static Scribble parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (Scribble) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
