package com.google.mediapipe.formats.annotation.proto;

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

public final class RasterizationProto {

    public static /* synthetic */ class C01891 {

        static final /* synthetic */ int[] f41xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f41xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f41xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f41xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f41xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f41xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f41xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f41xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface RasterizationOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        Rasterization.Interval getInterval(int i);

        int getIntervalCount();

        List<Rasterization.Interval> getIntervalList();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private RasterizationProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class Rasterization extends V1u4irID implements RasterizationOrBuilder {
        private static final Rasterization DEFAULT_INSTANCE;
        public static final int INTERVAL_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private byte memoizedIsInitialized = 2;
        private ySi0j interval_ = V1u4irID.emptyProtobufList();

        public interface IntervalOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            int getLeftX();

            int getRightX();

            int getY();

            boolean hasLeftX();

            boolean hasRightX();

            boolean hasY();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        static {
            Rasterization rasterization = new Rasterization();
            DEFAULT_INSTANCE = rasterization;
            V1u4irID.registerDefaultInstance(Rasterization.class, rasterization);
        }

        private Rasterization() {
        }

        public void addAllInterval(Iterable<? extends Interval> iterable) {
            ensureIntervalIsMutable();
            K6SP5uRv.addAll(iterable, this.interval_);
        }

        public void addInterval(Interval interval) {
            interval.getClass();
            ensureIntervalIsMutable();
            this.interval_.add(interval);
        }

        public void clearInterval() {
            this.interval_ = V1u4irID.emptyProtobufList();
        }

        private void ensureIntervalIsMutable() {
            ySi0j ysi0j = this.interval_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.interval_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static Rasterization getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Rasterization parseDelimitedFrom(InputStream inputStream) {
            return (Rasterization) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Rasterization parseFrom(ByteBuffer byteBuffer) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeInterval(int i) {
            ensureIntervalIsMutable();
            this.interval_.remove(i);
        }

        public void setInterval(int i, Interval interval) {
            interval.getClass();
            ensureIntervalIsMutable();
            this.interval_.set(i, interval);
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C01891 c01891 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"interval_", Interval.class});
                case 3:
                    return new Rasterization();
                case 4:
                    return new Builder(c01891);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (Rasterization.class) {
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

        @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.RasterizationOrBuilder
        public Interval getInterval(int i) {
            return (Interval) this.interval_.get(i);
        }

        @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.RasterizationOrBuilder
        public int getIntervalCount() {
            return this.interval_.size();
        }

        @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.RasterizationOrBuilder
        public List<Interval> getIntervalList() {
            return this.interval_;
        }

        public IntervalOrBuilder getIntervalOrBuilder(int i) {
            return (IntervalOrBuilder) this.interval_.get(i);
        }

        public List<? extends IntervalOrBuilder> getIntervalOrBuilderList() {
            return this.interval_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Interval extends V1u4irID implements IntervalOrBuilder {
            private static final Interval DEFAULT_INSTANCE;
            public static final int LEFT_X_FIELD_NUMBER = 2;
            private static volatile JXUfVj PARSER = null;
            public static final int RIGHT_X_FIELD_NUMBER = 3;
            public static final int Y_FIELD_NUMBER = 1;
            private int bitField0_;
            private int leftX_;
            private byte memoizedIsInitialized = 2;
            private int rightX_;

            private int f42y_;

            static {
                Interval interval = new Interval();
                DEFAULT_INSTANCE = interval;
                V1u4irID.registerDefaultInstance(Interval.class, interval);
            }

            private Interval() {
            }

            public void clearLeftX() {
                this.bitField0_ &= -3;
                this.leftX_ = 0;
            }

            public void clearRightX() {
                this.bitField0_ &= -5;
                this.rightX_ = 0;
            }

            public void clearY() {
                this.bitField0_ &= -2;
                this.f42y_ = 0;
            }

            public static Interval getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Interval parseDelimitedFrom(InputStream inputStream) {
                return (Interval) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Interval parseFrom(ByteBuffer byteBuffer) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setLeftX(int i) {
                this.bitField0_ |= 2;
                this.leftX_ = i;
            }

            public void setRightX(int i) {
                this.bitField0_ |= 4;
                this.rightX_ = i;
            }

            public void setY(int i) {
                this.bitField0_ |= 1;
                this.f42y_ = i;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                C01891 c01891 = null;
                switch (mm4jte.ordinal()) {
                    case 0:
                        return Byte.valueOf(this.memoizedIsInitialized);
                    case 1:
                        this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᔄ\u0000\u0002ᔄ\u0001\u0003ᔄ\u0002", new Object[]{"bitField0_", "y_", "leftX_", "rightX_"});
                    case 3:
                        return new Interval();
                    case 4:
                        return new Builder(c01891);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (Interval.class) {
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

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
            public int getLeftX() {
                return this.leftX_;
            }

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
            public int getRightX() {
                return this.rightX_;
            }

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
            public int getY() {
                return this.f42y_;
            }

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
            public boolean hasLeftX() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
            public boolean hasRightX() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
            public boolean hasY() {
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

            public static final class Builder extends G07r1S implements IntervalOrBuilder {
                private Builder() {
                    super(Interval.DEFAULT_INSTANCE);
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

                public Builder clearLeftX() {
                    copyOnWrite();
                    ((Interval) this.instance).clearLeftX();
                    return this;
                }

                public Builder clearRightX() {
                    copyOnWrite();
                    ((Interval) this.instance).clearRightX();
                    return this;
                }

                public Builder clearY() {
                    copyOnWrite();
                    ((Interval) this.instance).clearY();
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

                @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
                public int getLeftX() {
                    return ((Interval) this.instance).getLeftX();
                }

                @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
                public int getRightX() {
                    return ((Interval) this.instance).getRightX();
                }

                @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
                public int getY() {
                    return ((Interval) this.instance).getY();
                }

                @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
                public boolean hasLeftX() {
                    return ((Interval) this.instance).hasLeftX();
                }

                @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
                public boolean hasRightX() {
                    return ((Interval) this.instance).hasRightX();
                }

                @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.Rasterization.IntervalOrBuilder
                public boolean hasY() {
                    return ((Interval) this.instance).hasY();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder setLeftX(int i) {
                    copyOnWrite();
                    ((Interval) this.instance).setLeftX(i);
                    return this;
                }

                public Builder setRightX(int i) {
                    copyOnWrite();
                    ((Interval) this.instance).setRightX(i);
                    return this;
                }

                public Builder setY(int i) {
                    copyOnWrite();
                    ((Interval) this.instance).setY(i);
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

                public /* synthetic */ Builder(C01891 c01891) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m215mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m216mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }
            }

            public static Builder newBuilder(Interval interval) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(interval);
            }

            public static Interval parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Interval) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Interval parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static Interval parseFrom(OHcOk oHcOk) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static Interval parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static Interval parseFrom(byte[] bArr) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Interval parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static Interval parseFrom(InputStream inputStream) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Interval parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Interval parseFrom(KZyfnzK kZyfnzK) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static Interval parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (Interval) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Builder extends G07r1S implements RasterizationOrBuilder {
            private Builder() {
                super(Rasterization.DEFAULT_INSTANCE);
            }

            public Builder addAllInterval(Iterable<? extends Interval> iterable) {
                copyOnWrite();
                ((Rasterization) this.instance).addAllInterval(iterable);
                return this;
            }

            public Builder addInterval(Interval.Builder builder) {
                copyOnWrite();
                ((Rasterization) this.instance).addInterval((Interval) builder.build());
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

            public Builder clearInterval() {
                copyOnWrite();
                ((Rasterization) this.instance).clearInterval();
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

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.RasterizationOrBuilder
            public Interval getInterval(int i) {
                return ((Rasterization) this.instance).getInterval(i);
            }

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.RasterizationOrBuilder
            public int getIntervalCount() {
                return ((Rasterization) this.instance).getIntervalCount();
            }

            @Override // com.google.mediapipe.formats.annotation.proto.RasterizationProto.RasterizationOrBuilder
            public List<Interval> getIntervalList() {
                return Collections.unmodifiableList(((Rasterization) this.instance).getIntervalList());
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder removeInterval(int i) {
                copyOnWrite();
                ((Rasterization) this.instance).removeInterval(i);
                return this;
            }

            public Builder setInterval(int i, Interval.Builder builder) {
                copyOnWrite();
                ((Rasterization) this.instance).setInterval(i, (Interval) builder.build());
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

            public /* synthetic */ Builder(C01891 c01891) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m213mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m214mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addInterval(int i, Interval interval) {
                copyOnWrite();
                ((Rasterization) this.instance).addInterval(i, interval);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setInterval(int i, Interval interval) {
                copyOnWrite();
                ((Rasterization) this.instance).setInterval(i, interval);
                return this;
            }

            public Builder addInterval(Interval interval) {
                copyOnWrite();
                ((Rasterization) this.instance).addInterval(interval);
                return this;
            }

            public Builder addInterval(int i, Interval.Builder builder) {
                copyOnWrite();
                ((Rasterization) this.instance).addInterval(i, (Interval) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(Rasterization rasterization) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(rasterization);
        }

        public static Rasterization parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Rasterization) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Rasterization parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static Rasterization parseFrom(OHcOk oHcOk) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static Rasterization parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addInterval(int i, Interval interval) {
            interval.getClass();
            ensureIntervalIsMutable();
            this.interval_.add(i, interval);
        }

        public static Rasterization parseFrom(byte[] bArr) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Rasterization parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static Rasterization parseFrom(InputStream inputStream) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Rasterization parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Rasterization parseFrom(KZyfnzK kZyfnzK) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static Rasterization parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (Rasterization) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
