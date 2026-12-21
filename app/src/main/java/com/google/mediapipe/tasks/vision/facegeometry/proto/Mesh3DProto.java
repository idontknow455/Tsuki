package com.google.mediapipe.tasks.vision.facegeometry.proto;

import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import core.G07r1S;
import core.GfFprWvyJ;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KKZpE3;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.SSVn6U;
import core.WA6ok9;
import core.bJD8g;
import core.cfsmx7;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.qV83AYDN7;
import core.sBfYaYQtX;
import core.u4mgNn;
import core.xd5R7wH;

public final class Mesh3DProto {

    public static /* synthetic */ class C02501 {

        static final /* synthetic */ int[] f91xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f91xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f91xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f91xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f91xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f91xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f91xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f91xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface Mesh3dOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        int getIndexBuffer(int i);

        int getIndexBufferCount();

        List<Integer> getIndexBufferList();

        Mesh3d.PrimitiveType getPrimitiveType();

        float getVertexBuffer(int i);

        int getVertexBufferCount();

        List<Float> getVertexBufferList();

        Mesh3d.VertexType getVertexType();

        boolean hasPrimitiveType();

        boolean hasVertexType();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private Mesh3DProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class Mesh3d extends V1u4irID implements Mesh3dOrBuilder {
        private static final Mesh3d DEFAULT_INSTANCE;
        public static final int INDEX_BUFFER_FIELD_NUMBER = 4;
        private static volatile JXUfVj PARSER = null;
        public static final int PRIMITIVE_TYPE_FIELD_NUMBER = 2;
        public static final int VERTEX_BUFFER_FIELD_NUMBER = 3;
        public static final int VERTEX_TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int primitiveType_;
        private int vertexType_;
        private SSVn6U vertexBuffer_ = V1u4irID.emptyFloatList();
        private WA6ok9 indexBuffer_ = V1u4irID.emptyIntList();

        static {
            Mesh3d mesh3d = new Mesh3d();
            DEFAULT_INSTANCE = mesh3d;
            V1u4irID.registerDefaultInstance(Mesh3d.class, mesh3d);
        }

        private Mesh3d() {
        }

        public void addAllIndexBuffer(Iterable<? extends Integer> iterable) {
            ensureIndexBufferIsMutable();
            K6SP5uRv.addAll(iterable, this.indexBuffer_);
        }

        public void addAllVertexBuffer(Iterable<? extends Float> iterable) {
            ensureVertexBufferIsMutable();
            K6SP5uRv.addAll(iterable, this.vertexBuffer_);
        }

        public void addIndexBuffer(int i) {
            ensureIndexBufferIsMutable();
            ((cfsmx7) this.indexBuffer_).UgSSdblux(i);
        }

        public void addVertexBuffer(float f) {
            ensureVertexBufferIsMutable();
            ((qV83AYDN7) this.vertexBuffer_).UgSSdblux(f);
        }

        public void clearIndexBuffer() {
            this.indexBuffer_ = V1u4irID.emptyIntList();
        }

        public void clearPrimitiveType() {
            this.bitField0_ &= -3;
            this.primitiveType_ = 0;
        }

        public void clearVertexBuffer() {
            this.vertexBuffer_ = V1u4irID.emptyFloatList();
        }

        public void clearVertexType() {
            this.bitField0_ &= -2;
            this.vertexType_ = 0;
        }

        private void ensureIndexBufferIsMutable() {
            WA6ok9 wA6ok9 = this.indexBuffer_;
            if (((bJD8g) wA6ok9).ADIKda) {
                return;
            }
            this.indexBuffer_ = V1u4irID.mutableCopy(wA6ok9);
        }

        private void ensureVertexBufferIsMutable() {
            SSVn6U sSVn6U = this.vertexBuffer_;
            if (((bJD8g) sSVn6U).ADIKda) {
                return;
            }
            this.vertexBuffer_ = V1u4irID.mutableCopy(sSVn6U);
        }

        public static Mesh3d getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Mesh3d parseDelimitedFrom(InputStream inputStream) {
            return (Mesh3d) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Mesh3d parseFrom(ByteBuffer byteBuffer) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setIndexBuffer(int i, int i2) {
            ensureIndexBufferIsMutable();
            ((cfsmx7) this.indexBuffer_).yzolvGg(i, i2);
        }

        public void setPrimitiveType(PrimitiveType primitiveType) {
            this.primitiveType_ = primitiveType.getNumber();
            this.bitField0_ |= 2;
        }

        public void setVertexBuffer(int i, float f) {
            ensureVertexBufferIsMutable();
            ((qV83AYDN7) this.vertexBuffer_).ETXmI(f, i);
        }

        public void setVertexType(VertexType vertexType) {
            this.vertexType_ = vertexType.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02501 c02501 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u0013\u0004\u001d", new Object[]{"bitField0_", "vertexType_", VertexType.internalGetVerifier(), "primitiveType_", PrimitiveType.internalGetVerifier(), "vertexBuffer_", "indexBuffer_"});
                case 3:
                    return new Mesh3d();
                case 4:
                    return new Builder(c02501);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (Mesh3d.class) {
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

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public int getIndexBuffer(int i) {
            return ((cfsmx7) this.indexBuffer_).ETXmI(i);
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public int getIndexBufferCount() {
            return ((cfsmx7) this.indexBuffer_).size();
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public List<Integer> getIndexBufferList() {
            return this.indexBuffer_;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public PrimitiveType getPrimitiveType() {
            PrimitiveType primitiveTypeForNumber = PrimitiveType.forNumber(this.primitiveType_);
            return primitiveTypeForNumber == null ? PrimitiveType.TRIANGLE : primitiveTypeForNumber;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public float getVertexBuffer(int i) {
            qV83AYDN7 qv83aydn7 = (qV83AYDN7) this.vertexBuffer_;
            qv83aydn7.pCMOplmOO(i);
            return qv83aydn7.AAWjF6fH[i];
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public int getVertexBufferCount() {
            return ((qV83AYDN7) this.vertexBuffer_).size();
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public List<Float> getVertexBufferList() {
            return this.vertexBuffer_;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public VertexType getVertexType() {
            VertexType vertexTypeForNumber = VertexType.forNumber(this.vertexType_);
            return vertexTypeForNumber == null ? VertexType.VERTEX_PT : vertexTypeForNumber;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public boolean hasPrimitiveType() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public boolean hasVertexType() {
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

        public static final class Builder extends G07r1S implements Mesh3dOrBuilder {
            private Builder() {
                super(Mesh3d.DEFAULT_INSTANCE);
            }

            public Builder addAllIndexBuffer(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((Mesh3d) this.instance).addAllIndexBuffer(iterable);
                return this;
            }

            public Builder addAllVertexBuffer(Iterable<? extends Float> iterable) {
                copyOnWrite();
                ((Mesh3d) this.instance).addAllVertexBuffer(iterable);
                return this;
            }

            public Builder addIndexBuffer(int i) {
                copyOnWrite();
                ((Mesh3d) this.instance).addIndexBuffer(i);
                return this;
            }

            public Builder addVertexBuffer(float f) {
                copyOnWrite();
                ((Mesh3d) this.instance).addVertexBuffer(f);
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

            public Builder clearIndexBuffer() {
                copyOnWrite();
                ((Mesh3d) this.instance).clearIndexBuffer();
                return this;
            }

            public Builder clearPrimitiveType() {
                copyOnWrite();
                ((Mesh3d) this.instance).clearPrimitiveType();
                return this;
            }

            public Builder clearVertexBuffer() {
                copyOnWrite();
                ((Mesh3d) this.instance).clearVertexBuffer();
                return this;
            }

            public Builder clearVertexType() {
                copyOnWrite();
                ((Mesh3d) this.instance).clearVertexType();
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

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public int getIndexBuffer(int i) {
                return ((Mesh3d) this.instance).getIndexBuffer(i);
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public int getIndexBufferCount() {
                return ((Mesh3d) this.instance).getIndexBufferCount();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public List<Integer> getIndexBufferList() {
                return Collections.unmodifiableList(((Mesh3d) this.instance).getIndexBufferList());
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public PrimitiveType getPrimitiveType() {
                return ((Mesh3d) this.instance).getPrimitiveType();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public float getVertexBuffer(int i) {
                return ((Mesh3d) this.instance).getVertexBuffer(i);
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public int getVertexBufferCount() {
                return ((Mesh3d) this.instance).getVertexBufferCount();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public List<Float> getVertexBufferList() {
                return Collections.unmodifiableList(((Mesh3d) this.instance).getVertexBufferList());
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public VertexType getVertexType() {
                return ((Mesh3d) this.instance).getVertexType();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public boolean hasPrimitiveType() {
                return ((Mesh3d) this.instance).hasPrimitiveType();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public boolean hasVertexType() {
                return ((Mesh3d) this.instance).hasVertexType();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setIndexBuffer(int i, int i2) {
                copyOnWrite();
                ((Mesh3d) this.instance).setIndexBuffer(i, i2);
                return this;
            }

            public Builder setPrimitiveType(PrimitiveType primitiveType) {
                copyOnWrite();
                ((Mesh3d) this.instance).setPrimitiveType(primitiveType);
                return this;
            }

            public Builder setVertexBuffer(int i, float f) {
                copyOnWrite();
                ((Mesh3d) this.instance).setVertexBuffer(i, f);
                return this;
            }

            public Builder setVertexType(VertexType vertexType) {
                copyOnWrite();
                ((Mesh3d) this.instance).setVertexType(vertexType);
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

            public /* synthetic */ Builder(C02501 c02501) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m361mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m362mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public enum PrimitiveType implements sBfYaYQtX {
            TRIANGLE(0);

            public static final int TRIANGLE_VALUE = 0;
            private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3d.PrimitiveType.1
                @Override // core.GfFprWvyJ
                public PrimitiveType findValueByNumber(int i) {
                    return PrimitiveType.forNumber(i);
                }
            };
            private final int value;

            public static final class PrimitiveTypeVerifier implements KKZpE3 {
                static final KKZpE3 INSTANCE = new PrimitiveTypeVerifier();

                private PrimitiveTypeVerifier() {
                }

                @Override // core.KKZpE3
                public boolean isInRange(int i) {
                    return PrimitiveType.forNumber(i) != null;
                }
            }

            PrimitiveType(int i) {
                this.value = i;
            }

            public static PrimitiveType forNumber(int i) {
                if (i != 0) {
                    return null;
                }
                return TRIANGLE;
            }

            public static GfFprWvyJ internalGetValueMap() {
                return internalValueMap;
            }

            public static KKZpE3 internalGetVerifier() {
                return PrimitiveTypeVerifier.INSTANCE;
            }

            @Override // core.sBfYaYQtX
            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static PrimitiveType valueOf(int i) {
                return forNumber(i);
            }
        }

        public enum VertexType implements sBfYaYQtX {
            VERTEX_PT(0);

            public static final int VERTEX_PT_VALUE = 0;
            private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3d.VertexType.1
                @Override // core.GfFprWvyJ
                public VertexType findValueByNumber(int i) {
                    return VertexType.forNumber(i);
                }
            };
            private final int value;

            public static final class VertexTypeVerifier implements KKZpE3 {
                static final KKZpE3 INSTANCE = new VertexTypeVerifier();

                private VertexTypeVerifier() {
                }

                @Override // core.KKZpE3
                public boolean isInRange(int i) {
                    return VertexType.forNumber(i) != null;
                }
            }

            VertexType(int i) {
                this.value = i;
            }

            public static VertexType forNumber(int i) {
                if (i != 0) {
                    return null;
                }
                return VERTEX_PT;
            }

            public static GfFprWvyJ internalGetValueMap() {
                return internalValueMap;
            }

            public static KKZpE3 internalGetVerifier() {
                return VertexTypeVerifier.INSTANCE;
            }

            @Override // core.sBfYaYQtX
            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static VertexType valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(Mesh3d mesh3d) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mesh3d);
        }

        public static Mesh3d parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Mesh3d) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Mesh3d parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static Mesh3d parseFrom(OHcOk oHcOk) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static Mesh3d parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static Mesh3d parseFrom(byte[] bArr) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Mesh3d parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static Mesh3d parseFrom(InputStream inputStream) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Mesh3d parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Mesh3d parseFrom(KZyfnzK kZyfnzK) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static Mesh3d parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (Mesh3d) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
