package com.google.mediapipe.gpu;

import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import core.G07r1S;
import core.GfFprWvyJ;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KKZpE3;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.fYtANAXOh;
import core.hLre3N;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.sBfYaYQtX;
import core.u4mgNn;
import core.xd5R7wH;

public final class GpuOriginProto {

    public static /* synthetic */ class C02011 {

        static final /* synthetic */ int[] f58xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f58xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f58xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f58xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f58xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f58xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f58xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f58xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface GpuOriginOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private GpuOriginProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class GpuOrigin extends V1u4irID implements GpuOriginOrBuilder {
        private static final GpuOrigin DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER;

        static {
            GpuOrigin gpuOrigin = new GpuOrigin();
            DEFAULT_INSTANCE = gpuOrigin;
            V1u4irID.registerDefaultInstance(GpuOrigin.class, gpuOrigin);
        }

        private GpuOrigin() {
        }

        public static GpuOrigin getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GpuOrigin parseDelimitedFrom(InputStream inputStream) {
            return (GpuOrigin) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GpuOrigin parseFrom(ByteBuffer byteBuffer) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02011 c02011 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0000", null);
                case 3:
                    return new GpuOrigin();
                case 4:
                    return new Builder(c02011);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (GpuOrigin.class) {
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

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements GpuOriginOrBuilder {
            private Builder() {
                super(GpuOrigin.DEFAULT_INSTANCE);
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

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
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

            public /* synthetic */ Builder(C02011 c02011) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m257mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m258mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public enum Mode implements sBfYaYQtX {
            DEFAULT(0),
            CONVENTIONAL(1),
            TOP_LEFT(2),
            UNRECOGNIZED(-1);

            public static final int CONVENTIONAL_VALUE = 1;
            public static final int DEFAULT_VALUE = 0;
            public static final int TOP_LEFT_VALUE = 2;
            private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.gpu.GpuOriginProto.GpuOrigin.Mode.1
                @Override // core.GfFprWvyJ
                public Mode findValueByNumber(int i) {
                    return Mode.forNumber(i);
                }
            };
            private final int value;

            public static final class ModeVerifier implements KKZpE3 {
                static final KKZpE3 INSTANCE = new ModeVerifier();

                private ModeVerifier() {
                }

                @Override // core.KKZpE3
                public boolean isInRange(int i) {
                    return Mode.forNumber(i) != null;
                }
            }

            Mode(int i) {
                this.value = i;
            }

            public static Mode forNumber(int i) {
                if (i == 0) {
                    return DEFAULT;
                }
                if (i == 1) {
                    return CONVENTIONAL;
                }
                if (i != 2) {
                    return null;
                }
                return TOP_LEFT;
            }

            public static GfFprWvyJ internalGetValueMap() {
                return internalValueMap;
            }

            public static KKZpE3 internalGetVerifier() {
                return ModeVerifier.INSTANCE;
            }

            @Override // core.sBfYaYQtX
            public final int getNumber() {
                if (this != UNRECOGNIZED) {
                    return this.value;
                }
                hLre3N.wZgCypW("Can't get the number of an unknown enum value.");
                return 0;
            }

            @Deprecated
            public static Mode valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(GpuOrigin gpuOrigin) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(gpuOrigin);
        }

        public static GpuOrigin parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (GpuOrigin) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static GpuOrigin parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static GpuOrigin parseFrom(OHcOk oHcOk) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static GpuOrigin parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static GpuOrigin parseFrom(byte[] bArr) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GpuOrigin parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static GpuOrigin parseFrom(InputStream inputStream) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GpuOrigin parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static GpuOrigin parseFrom(KZyfnzK kZyfnzK) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static GpuOrigin parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (GpuOrigin) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
