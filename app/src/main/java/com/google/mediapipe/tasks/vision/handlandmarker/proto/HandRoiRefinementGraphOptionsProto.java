package com.google.mediapipe.tasks.vision.handlandmarker.proto;

import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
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

public final class HandRoiRefinementGraphOptionsProto {

    public static /* synthetic */ class C02691 {

        static final /* synthetic */ int[] f102xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f102xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f102xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f102xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f102xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f102xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f102xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f102xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface HandRoiRefinementGraphOptionsOrBuilder extends ocRHAsFW {
        BaseOptionsProto.BaseOptions getBaseOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        boolean hasBaseOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private HandRoiRefinementGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class HandRoiRefinementGraphOptions extends V1u4irID implements HandRoiRefinementGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        private static final HandRoiRefinementGraphOptions DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;

        static {
            HandRoiRefinementGraphOptions handRoiRefinementGraphOptions = new HandRoiRefinementGraphOptions();
            DEFAULT_INSTANCE = handRoiRefinementGraphOptions;
            V1u4irID.registerDefaultInstance(HandRoiRefinementGraphOptions.class, handRoiRefinementGraphOptions);
        }

        private HandRoiRefinementGraphOptions() {
        }

        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        public static HandRoiRefinementGraphOptions getDefaultInstance() {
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

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HandRoiRefinementGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HandRoiRefinementGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02691 c02691 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "baseOptions_"});
                case 3:
                    return new HandRoiRefinementGraphOptions();
                case 4:
                    return new Builder(c02691);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (HandRoiRefinementGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandRoiRefinementGraphOptionsProto.HandRoiRefinementGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandRoiRefinementGraphOptionsProto.HandRoiRefinementGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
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

        public static final class Builder extends G07r1S implements HandRoiRefinementGraphOptionsOrBuilder {
            private Builder() {
                super(HandRoiRefinementGraphOptions.DEFAULT_INSTANCE);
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
                ((HandRoiRefinementGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandRoiRefinementGraphOptionsProto.HandRoiRefinementGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((HandRoiRefinementGraphOptions) this.instance).getBaseOptions();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandRoiRefinementGraphOptionsProto.HandRoiRefinementGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((HandRoiRefinementGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((HandRoiRefinementGraphOptions) this.instance).mergeBaseOptions(baseOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((HandRoiRefinementGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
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

            public /* synthetic */ Builder(C02691 c02691) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m383mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m384mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((HandRoiRefinementGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }
        }

        public static Builder newBuilder(HandRoiRefinementGraphOptions handRoiRefinementGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(handRoiRefinementGraphOptions);
        }

        public static HandRoiRefinementGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static HandRoiRefinementGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static HandRoiRefinementGraphOptions parseFrom(OHcOk oHcOk) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static HandRoiRefinementGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static HandRoiRefinementGraphOptions parseFrom(byte[] bArr) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HandRoiRefinementGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static HandRoiRefinementGraphOptions parseFrom(InputStream inputStream) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HandRoiRefinementGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static HandRoiRefinementGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static HandRoiRefinementGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (HandRoiRefinementGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
