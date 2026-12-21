package com.google.mediapipe.tasks.components.processors.proto;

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

public final class EmbedderOptionsProto {

    public static /* synthetic */ class C02281 {

        static final /* synthetic */ int[] f81xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f81xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f81xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f81xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f81xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f81xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f81xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f81xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface EmbedderOptionsOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        boolean getL2Normalize();

        boolean getQuantize();

        boolean hasL2Normalize();

        boolean hasQuantize();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private EmbedderOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class EmbedderOptions extends V1u4irID implements EmbedderOptionsOrBuilder {
        private static final EmbedderOptions DEFAULT_INSTANCE;
        public static final int L2_NORMALIZE_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER = null;
        public static final int QUANTIZE_FIELD_NUMBER = 2;
        private int bitField0_;
        private boolean l2Normalize_;
        private boolean quantize_;

        static {
            EmbedderOptions embedderOptions = new EmbedderOptions();
            DEFAULT_INSTANCE = embedderOptions;
            V1u4irID.registerDefaultInstance(EmbedderOptions.class, embedderOptions);
        }

        private EmbedderOptions() {
        }

        public void clearL2Normalize() {
            this.bitField0_ &= -2;
            this.l2Normalize_ = false;
        }

        public void clearQuantize() {
            this.bitField0_ &= -3;
            this.quantize_ = false;
        }

        public static EmbedderOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static EmbedderOptions parseDelimitedFrom(InputStream inputStream) {
            return (EmbedderOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static EmbedderOptions parseFrom(ByteBuffer byteBuffer) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setL2Normalize(boolean z) {
            this.bitField0_ |= 1;
            this.l2Normalize_ = z;
        }

        public void setQuantize(boolean z) {
            this.bitField0_ |= 2;
            this.quantize_ = z;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "l2Normalize_", "quantize_"});
                case 3:
                    return new EmbedderOptions();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (EmbedderOptions.class) {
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

        @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
        public boolean getL2Normalize() {
            return this.l2Normalize_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
        public boolean getQuantize() {
            return this.quantize_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
        public boolean hasL2Normalize() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
        public boolean hasQuantize() {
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

        public static final class Builder extends G07r1S implements EmbedderOptionsOrBuilder {
            private Builder() {
                super(EmbedderOptions.DEFAULT_INSTANCE);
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

            public Builder clearL2Normalize() {
                copyOnWrite();
                ((EmbedderOptions) this.instance).clearL2Normalize();
                return this;
            }

            public Builder clearQuantize() {
                copyOnWrite();
                ((EmbedderOptions) this.instance).clearQuantize();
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

            @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
            public boolean getL2Normalize() {
                return ((EmbedderOptions) this.instance).getL2Normalize();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
            public boolean getQuantize() {
                return ((EmbedderOptions) this.instance).getQuantize();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
            public boolean hasL2Normalize() {
                return ((EmbedderOptions) this.instance).hasL2Normalize();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
            public boolean hasQuantize() {
                return ((EmbedderOptions) this.instance).hasQuantize();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setL2Normalize(boolean z) {
                copyOnWrite();
                ((EmbedderOptions) this.instance).setL2Normalize(z);
                return this;
            }

            public Builder setQuantize(boolean z) {
                copyOnWrite();
                ((EmbedderOptions) this.instance).setQuantize(z);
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

            public /* synthetic */ Builder(C02281 c02281) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m337mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m338mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(EmbedderOptions embedderOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(embedderOptions);
        }

        public static EmbedderOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (EmbedderOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static EmbedderOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static EmbedderOptions parseFrom(OHcOk oHcOk) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static EmbedderOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static EmbedderOptions parseFrom(byte[] bArr) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static EmbedderOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static EmbedderOptions parseFrom(InputStream inputStream) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static EmbedderOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static EmbedderOptions parseFrom(KZyfnzK kZyfnzK) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static EmbedderOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (EmbedderOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
