package com.google.mediapipe.formats.proto;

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

public final class RectProto {

    public static /* synthetic */ class C01971 {

        static final /* synthetic */ int[] f56xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f56xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f56xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f56xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f56xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f56xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f56xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f56xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface NormalizedRectOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        float getHeight();

        long getRectId();

        float getRotation();

        float getWidth();

        float getXCenter();

        float getYCenter();

        boolean hasHeight();

        boolean hasRectId();

        boolean hasRotation();

        boolean hasWidth();

        boolean hasXCenter();

        boolean hasYCenter();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface RectOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        int getHeight();

        long getRectId();

        float getRotation();

        int getWidth();

        int getXCenter();

        int getYCenter();

        boolean hasHeight();

        boolean hasRectId();

        boolean hasRotation();

        boolean hasWidth();

        boolean hasXCenter();

        boolean hasYCenter();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private RectProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class NormalizedRect extends V1u4irID implements NormalizedRectOrBuilder {
        private static final NormalizedRect DEFAULT_INSTANCE;
        public static final int HEIGHT_FIELD_NUMBER = 3;
        private static volatile JXUfVj PARSER = null;
        public static final int RECT_ID_FIELD_NUMBER = 6;
        public static final int ROTATION_FIELD_NUMBER = 5;
        public static final int WIDTH_FIELD_NUMBER = 4;
        public static final int X_CENTER_FIELD_NUMBER = 1;
        public static final int Y_CENTER_FIELD_NUMBER = 2;
        private int bitField0_;
        private float height_;
        private byte memoizedIsInitialized = 2;
        private long rectId_;
        private float rotation_;
        private float width_;
        private float xCenter_;
        private float yCenter_;

        static {
            NormalizedRect normalizedRect = new NormalizedRect();
            DEFAULT_INSTANCE = normalizedRect;
            V1u4irID.registerDefaultInstance(NormalizedRect.class, normalizedRect);
        }

        private NormalizedRect() {
        }

        public void clearHeight() {
            this.bitField0_ &= -5;
            this.height_ = 0.0f;
        }

        public void clearRectId() {
            this.bitField0_ &= -33;
            this.rectId_ = 0L;
        }

        public void clearRotation() {
            this.bitField0_ &= -17;
            this.rotation_ = 0.0f;
        }

        public void clearWidth() {
            this.bitField0_ &= -9;
            this.width_ = 0.0f;
        }

        public void clearXCenter() {
            this.bitField0_ &= -2;
            this.xCenter_ = 0.0f;
        }

        public void clearYCenter() {
            this.bitField0_ &= -3;
            this.yCenter_ = 0.0f;
        }

        public static NormalizedRect getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NormalizedRect parseDelimitedFrom(InputStream inputStream) {
            return (NormalizedRect) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedRect parseFrom(ByteBuffer byteBuffer) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setHeight(float f) {
            this.bitField0_ |= 4;
            this.height_ = f;
        }

        public void setRectId(long j) {
            this.bitField0_ |= 32;
            this.rectId_ = j;
        }

        public void setRotation(float f) {
            this.bitField0_ |= 16;
            this.rotation_ = f;
        }

        public void setWidth(float f) {
            this.bitField0_ |= 8;
            this.width_ = f;
        }

        public void setXCenter(float f) {
            this.bitField0_ |= 1;
            this.xCenter_ = f;
        }

        public void setYCenter(float f) {
            this.bitField0_ |= 2;
            this.yCenter_ = f;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0004\u0001ᔁ\u0000\u0002ᔁ\u0001\u0003ᔁ\u0002\u0004ᔁ\u0003\u0005ခ\u0004\u0006ဂ\u0005", new Object[]{"bitField0_", "xCenter_", "yCenter_", "height_", "width_", "rotation_", "rectId_"});
                case 3:
                    return new NormalizedRect();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (NormalizedRect.class) {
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

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getHeight() {
            return this.height_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public long getRectId() {
            return this.rectId_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getRotation() {
            return this.rotation_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getWidth() {
            return this.width_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getXCenter() {
            return this.xCenter_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getYCenter() {
            return this.yCenter_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasHeight() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasRectId() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasRotation() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasWidth() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasXCenter() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasYCenter() {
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

        public static final class Builder extends G07r1S implements NormalizedRectOrBuilder {
            private Builder() {
                super(NormalizedRect.DEFAULT_INSTANCE);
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

            public Builder clearHeight() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearHeight();
                return this;
            }

            public Builder clearRectId() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearRectId();
                return this;
            }

            public Builder clearRotation() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearRotation();
                return this;
            }

            public Builder clearWidth() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearWidth();
                return this;
            }

            public Builder clearXCenter() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearXCenter();
                return this;
            }

            public Builder clearYCenter() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearYCenter();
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

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getHeight() {
                return ((NormalizedRect) this.instance).getHeight();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public long getRectId() {
                return ((NormalizedRect) this.instance).getRectId();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getRotation() {
                return ((NormalizedRect) this.instance).getRotation();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getWidth() {
                return ((NormalizedRect) this.instance).getWidth();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getXCenter() {
                return ((NormalizedRect) this.instance).getXCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getYCenter() {
                return ((NormalizedRect) this.instance).getYCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasHeight() {
                return ((NormalizedRect) this.instance).hasHeight();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasRectId() {
                return ((NormalizedRect) this.instance).hasRectId();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasRotation() {
                return ((NormalizedRect) this.instance).hasRotation();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasWidth() {
                return ((NormalizedRect) this.instance).hasWidth();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasXCenter() {
                return ((NormalizedRect) this.instance).hasXCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasYCenter() {
                return ((NormalizedRect) this.instance).hasYCenter();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setHeight(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setHeight(f);
                return this;
            }

            public Builder setRectId(long j) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setRectId(j);
                return this;
            }

            public Builder setRotation(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setRotation(f);
                return this;
            }

            public Builder setWidth(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setWidth(f);
                return this;
            }

            public Builder setXCenter(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setXCenter(f);
                return this;
            }

            public Builder setYCenter(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setYCenter(f);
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

            public /* synthetic */ Builder(C01971 c01971) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m253mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m254mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(NormalizedRect normalizedRect) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(normalizedRect);
        }

        public static NormalizedRect parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (NormalizedRect) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static NormalizedRect parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static NormalizedRect parseFrom(OHcOk oHcOk) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static NormalizedRect parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static NormalizedRect parseFrom(byte[] bArr) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NormalizedRect parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static NormalizedRect parseFrom(InputStream inputStream) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedRect parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static NormalizedRect parseFrom(KZyfnzK kZyfnzK) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static NormalizedRect parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (NormalizedRect) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class Rect extends V1u4irID implements RectOrBuilder {
        private static final Rect DEFAULT_INSTANCE;
        public static final int HEIGHT_FIELD_NUMBER = 3;
        private static volatile JXUfVj PARSER = null;
        public static final int RECT_ID_FIELD_NUMBER = 6;
        public static final int ROTATION_FIELD_NUMBER = 5;
        public static final int WIDTH_FIELD_NUMBER = 4;
        public static final int X_CENTER_FIELD_NUMBER = 1;
        public static final int Y_CENTER_FIELD_NUMBER = 2;
        private int bitField0_;
        private int height_;
        private byte memoizedIsInitialized = 2;
        private long rectId_;
        private float rotation_;
        private int width_;
        private int xCenter_;
        private int yCenter_;

        static {
            Rect rect = new Rect();
            DEFAULT_INSTANCE = rect;
            V1u4irID.registerDefaultInstance(Rect.class, rect);
        }

        private Rect() {
        }

        public void clearHeight() {
            this.bitField0_ &= -5;
            this.height_ = 0;
        }

        public void clearRectId() {
            this.bitField0_ &= -33;
            this.rectId_ = 0L;
        }

        public void clearRotation() {
            this.bitField0_ &= -17;
            this.rotation_ = 0.0f;
        }

        public void clearWidth() {
            this.bitField0_ &= -9;
            this.width_ = 0;
        }

        public void clearXCenter() {
            this.bitField0_ &= -2;
            this.xCenter_ = 0;
        }

        public void clearYCenter() {
            this.bitField0_ &= -3;
            this.yCenter_ = 0;
        }

        public static Rect getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Rect parseDelimitedFrom(InputStream inputStream) {
            return (Rect) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Rect parseFrom(ByteBuffer byteBuffer) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setHeight(int i) {
            this.bitField0_ |= 4;
            this.height_ = i;
        }

        public void setRectId(long j) {
            this.bitField0_ |= 32;
            this.rectId_ = j;
        }

        public void setRotation(float f) {
            this.bitField0_ |= 16;
            this.rotation_ = f;
        }

        public void setWidth(int i) {
            this.bitField0_ |= 8;
            this.width_ = i;
        }

        public void setXCenter(int i) {
            this.bitField0_ |= 1;
            this.xCenter_ = i;
        }

        public void setYCenter(int i) {
            this.bitField0_ |= 2;
            this.yCenter_ = i;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0004\u0001ᔄ\u0000\u0002ᔄ\u0001\u0003ᔄ\u0002\u0004ᔄ\u0003\u0005ခ\u0004\u0006ဂ\u0005", new Object[]{"bitField0_", "xCenter_", "yCenter_", "height_", "width_", "rotation_", "rectId_"});
                case 3:
                    return new Rect();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (Rect.class) {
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

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public int getHeight() {
            return this.height_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public long getRectId() {
            return this.rectId_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public float getRotation() {
            return this.rotation_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public int getWidth() {
            return this.width_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public int getXCenter() {
            return this.xCenter_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public int getYCenter() {
            return this.yCenter_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasHeight() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasRectId() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasRotation() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasWidth() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasXCenter() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasYCenter() {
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

        public static final class Builder extends G07r1S implements RectOrBuilder {
            private Builder() {
                super(Rect.DEFAULT_INSTANCE);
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

            public Builder clearHeight() {
                copyOnWrite();
                ((Rect) this.instance).clearHeight();
                return this;
            }

            public Builder clearRectId() {
                copyOnWrite();
                ((Rect) this.instance).clearRectId();
                return this;
            }

            public Builder clearRotation() {
                copyOnWrite();
                ((Rect) this.instance).clearRotation();
                return this;
            }

            public Builder clearWidth() {
                copyOnWrite();
                ((Rect) this.instance).clearWidth();
                return this;
            }

            public Builder clearXCenter() {
                copyOnWrite();
                ((Rect) this.instance).clearXCenter();
                return this;
            }

            public Builder clearYCenter() {
                copyOnWrite();
                ((Rect) this.instance).clearYCenter();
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

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public int getHeight() {
                return ((Rect) this.instance).getHeight();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public long getRectId() {
                return ((Rect) this.instance).getRectId();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public float getRotation() {
                return ((Rect) this.instance).getRotation();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public int getWidth() {
                return ((Rect) this.instance).getWidth();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public int getXCenter() {
                return ((Rect) this.instance).getXCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public int getYCenter() {
                return ((Rect) this.instance).getYCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasHeight() {
                return ((Rect) this.instance).hasHeight();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasRectId() {
                return ((Rect) this.instance).hasRectId();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasRotation() {
                return ((Rect) this.instance).hasRotation();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasWidth() {
                return ((Rect) this.instance).hasWidth();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasXCenter() {
                return ((Rect) this.instance).hasXCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasYCenter() {
                return ((Rect) this.instance).hasYCenter();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setHeight(int i) {
                copyOnWrite();
                ((Rect) this.instance).setHeight(i);
                return this;
            }

            public Builder setRectId(long j) {
                copyOnWrite();
                ((Rect) this.instance).setRectId(j);
                return this;
            }

            public Builder setRotation(float f) {
                copyOnWrite();
                ((Rect) this.instance).setRotation(f);
                return this;
            }

            public Builder setWidth(int i) {
                copyOnWrite();
                ((Rect) this.instance).setWidth(i);
                return this;
            }

            public Builder setXCenter(int i) {
                copyOnWrite();
                ((Rect) this.instance).setXCenter(i);
                return this;
            }

            public Builder setYCenter(int i) {
                copyOnWrite();
                ((Rect) this.instance).setYCenter(i);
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

            public /* synthetic */ Builder(C01971 c01971) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m255mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m256mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(Rect rect) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(rect);
        }

        public static Rect parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Rect) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Rect parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static Rect parseFrom(OHcOk oHcOk) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static Rect parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static Rect parseFrom(byte[] bArr) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Rect parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static Rect parseFrom(InputStream inputStream) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Rect parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Rect parseFrom(KZyfnzK kZyfnzK) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static Rect parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (Rect) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
