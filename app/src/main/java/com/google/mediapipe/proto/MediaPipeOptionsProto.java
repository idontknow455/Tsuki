package com.google.mediapipe.proto;

import com.google.protobuf.BJ6if9D7;
import com.google.protobuf.K1RHrz;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.PckWl;
import core.Pya3MTG;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;

public final class MediaPipeOptionsProto {

    public static /* synthetic */ class C02141 {

        static final /* synthetic */ int[] f62xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f62xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f62xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f62xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f62xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f62xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f62xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f62xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface MediaPipeOptionsOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        /* synthetic */ Object getExtension(PckWl pckWl);

        /* synthetic */ Object getExtension(PckWl pckWl, int i);

        /* synthetic */ int getExtensionCount(PckWl pckWl);

        /* synthetic */ boolean hasExtension(PckWl pckWl);

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private MediaPipeOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class MediaPipeOptions extends K1RHrz implements MediaPipeOptionsOrBuilder {
        private static final MediaPipeOptions DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER;
        private byte memoizedIsInitialized = 2;

        static {
            MediaPipeOptions mediaPipeOptions = new MediaPipeOptions();
            DEFAULT_INSTANCE = mediaPipeOptions;
            V1u4irID.registerDefaultInstance(MediaPipeOptions.class, mediaPipeOptions);
        }

        private MediaPipeOptions() {
        }

        public static MediaPipeOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaPipeOptions parseDelimitedFrom(InputStream inputStream) {
            return (MediaPipeOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaPipeOptions parseFrom(ByteBuffer byteBuffer) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C02141 c02141 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0000", null);
                case 3:
                    return new MediaPipeOptions();
                case 4:
                    return new Builder(c02141);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (MediaPipeOptions.class) {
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

        public static final class Builder extends BJ6if9D7 implements MediaPipeOptionsOrBuilder {
            private Builder() {
                super(MediaPipeOptions.DEFAULT_INSTANCE);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh build() {
                return build();
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                return buildPartial();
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

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ V1u4irID buildPartial() {
                return buildPartial();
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

            public /* synthetic */ Builder(C02141 c02141) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m295mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m296mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(MediaPipeOptions mediaPipeOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaPipeOptions);
        }

        public static MediaPipeOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (MediaPipeOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static MediaPipeOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static MediaPipeOptions parseFrom(OHcOk oHcOk) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static MediaPipeOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static MediaPipeOptions parseFrom(byte[] bArr) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaPipeOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static MediaPipeOptions parseFrom(InputStream inputStream) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaPipeOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static MediaPipeOptions parseFrom(KZyfnzK kZyfnzK) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static MediaPipeOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (MediaPipeOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
