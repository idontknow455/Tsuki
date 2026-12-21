package com.google.mediapipe.formats.proto;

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
import core.bJD8g;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.qV83AYDN7;
import core.sBfYaYQtX;
import core.u4mgNn;
import core.xd5R7wH;

public final class MatrixDataProto {

    public static /* synthetic */ class C01951 {

        static final /* synthetic */ int[] f55xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f55xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f55xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f55xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f55xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f55xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f55xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f55xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface MatrixDataOrBuilder extends ocRHAsFW {
        int getCols();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        MatrixData.Layout getLayout();

        float getPackedData(int i);

        int getPackedDataCount();

        List<Float> getPackedDataList();

        int getRows();

        boolean hasCols();

        boolean hasLayout();

        boolean hasRows();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private MatrixDataProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class MatrixData extends V1u4irID implements MatrixDataOrBuilder {
        public static final int COLS_FIELD_NUMBER = 2;
        private static final MatrixData DEFAULT_INSTANCE;
        public static final int LAYOUT_FIELD_NUMBER = 4;
        public static final int PACKED_DATA_FIELD_NUMBER = 3;
        private static volatile JXUfVj PARSER = null;
        public static final int ROWS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int cols_;
        private int layout_;
        private int packedDataMemoizedSerializedSize = -1;
        private SSVn6U packedData_ = V1u4irID.emptyFloatList();
        private int rows_;

        static {
            MatrixData matrixData = new MatrixData();
            DEFAULT_INSTANCE = matrixData;
            V1u4irID.registerDefaultInstance(MatrixData.class, matrixData);
        }

        private MatrixData() {
        }

        public void addAllPackedData(Iterable<? extends Float> iterable) {
            ensurePackedDataIsMutable();
            K6SP5uRv.addAll(iterable, this.packedData_);
        }

        public void addPackedData(float f) {
            ensurePackedDataIsMutable();
            ((qV83AYDN7) this.packedData_).UgSSdblux(f);
        }

        public void clearCols() {
            this.bitField0_ &= -3;
            this.cols_ = 0;
        }

        public void clearLayout() {
            this.bitField0_ &= -5;
            this.layout_ = 0;
        }

        public void clearPackedData() {
            this.packedData_ = V1u4irID.emptyFloatList();
        }

        public void clearRows() {
            this.bitField0_ &= -2;
            this.rows_ = 0;
        }

        private void ensurePackedDataIsMutable() {
            SSVn6U sSVn6U = this.packedData_;
            if (((bJD8g) sSVn6U).ADIKda) {
                return;
            }
            this.packedData_ = V1u4irID.mutableCopy(sSVn6U);
        }

        public static MatrixData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MatrixData parseDelimitedFrom(InputStream inputStream) {
            return (MatrixData) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MatrixData parseFrom(ByteBuffer byteBuffer) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setCols(int i) {
            this.bitField0_ |= 2;
            this.cols_ = i;
        }

        public void setLayout(Layout layout) {
            this.layout_ = layout.getNumber();
            this.bitField0_ |= 4;
        }

        public void setPackedData(int i, float f) {
            ensurePackedDataIsMutable();
            ((qV83AYDN7) this.packedData_).ETXmI(f, i);
        }

        public void setRows(int i) {
            this.bitField0_ |= 1;
            this.rows_ = i;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003$\u0004᠌\u0002", new Object[]{"bitField0_", "rows_", "cols_", "packedData_", "layout_", Layout.internalGetVerifier()});
                case 3:
                    return new MatrixData();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (MatrixData.class) {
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

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public int getCols() {
            return this.cols_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public Layout getLayout() {
            Layout layoutForNumber = Layout.forNumber(this.layout_);
            return layoutForNumber == null ? Layout.COLUMN_MAJOR : layoutForNumber;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public float getPackedData(int i) {
            qV83AYDN7 qv83aydn7 = (qV83AYDN7) this.packedData_;
            qv83aydn7.pCMOplmOO(i);
            return qv83aydn7.AAWjF6fH[i];
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public int getPackedDataCount() {
            return ((qV83AYDN7) this.packedData_).size();
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public List<Float> getPackedDataList() {
            return this.packedData_;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public int getRows() {
            return this.rows_;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public boolean hasCols() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public boolean hasLayout() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public boolean hasRows() {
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

        public enum Layout implements sBfYaYQtX {
            COLUMN_MAJOR(0),
            ROW_MAJOR(1);

            public static final int COLUMN_MAJOR_VALUE = 0;
            public static final int ROW_MAJOR_VALUE = 1;
            private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.formats.proto.MatrixDataProto.MatrixData.Layout.1
                @Override // core.GfFprWvyJ
                public Layout findValueByNumber(int i) {
                    return Layout.forNumber(i);
                }
            };
            private final int value;

            public static final class LayoutVerifier implements KKZpE3 {
                static final KKZpE3 INSTANCE = new LayoutVerifier();

                private LayoutVerifier() {
                }

                @Override // core.KKZpE3
                public boolean isInRange(int i) {
                    return Layout.forNumber(i) != null;
                }
            }

            Layout(int i) {
                this.value = i;
            }

            public static Layout forNumber(int i) {
                if (i == 0) {
                    return COLUMN_MAJOR;
                }
                if (i != 1) {
                    return null;
                }
                return ROW_MAJOR;
            }

            public static GfFprWvyJ internalGetValueMap() {
                return internalValueMap;
            }

            public static KKZpE3 internalGetVerifier() {
                return LayoutVerifier.INSTANCE;
            }

            @Override // core.sBfYaYQtX
            public final int getNumber() {
                return this.value;
            }

            public class C01961 implements GfFprWvyJ {
                @Override // core.GfFprWvyJ
                public Layout findValueByNumber(int i) {
                    return Layout.forNumber(i);
                }
            }

            @Deprecated
            public static Layout valueOf(int i) {
                return forNumber(i);
            }
        }

        public static final class Builder extends G07r1S implements MatrixDataOrBuilder {
            private Builder() {
                super(MatrixData.DEFAULT_INSTANCE);
            }

            public Builder addAllPackedData(Iterable<? extends Float> iterable) {
                copyOnWrite();
                ((MatrixData) this.instance).addAllPackedData(iterable);
                return this;
            }

            public Builder addPackedData(float f) {
                copyOnWrite();
                ((MatrixData) this.instance).addPackedData(f);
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

            public Builder clearCols() {
                copyOnWrite();
                ((MatrixData) this.instance).clearCols();
                return this;
            }

            public Builder clearLayout() {
                copyOnWrite();
                ((MatrixData) this.instance).clearLayout();
                return this;
            }

            public Builder clearPackedData() {
                copyOnWrite();
                ((MatrixData) this.instance).clearPackedData();
                return this;
            }

            public Builder clearRows() {
                copyOnWrite();
                ((MatrixData) this.instance).clearRows();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public int getCols() {
                return ((MatrixData) this.instance).getCols();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public Layout getLayout() {
                return ((MatrixData) this.instance).getLayout();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public float getPackedData(int i) {
                return ((MatrixData) this.instance).getPackedData(i);
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public int getPackedDataCount() {
                return ((MatrixData) this.instance).getPackedDataCount();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public List<Float> getPackedDataList() {
                return Collections.unmodifiableList(((MatrixData) this.instance).getPackedDataList());
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public int getRows() {
                return ((MatrixData) this.instance).getRows();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public boolean hasCols() {
                return ((MatrixData) this.instance).hasCols();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public boolean hasLayout() {
                return ((MatrixData) this.instance).hasLayout();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public boolean hasRows() {
                return ((MatrixData) this.instance).hasRows();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setCols(int i) {
                copyOnWrite();
                ((MatrixData) this.instance).setCols(i);
                return this;
            }

            public Builder setLayout(Layout layout) {
                copyOnWrite();
                ((MatrixData) this.instance).setLayout(layout);
                return this;
            }

            public Builder setPackedData(int i, float f) {
                copyOnWrite();
                ((MatrixData) this.instance).setPackedData(i, f);
                return this;
            }

            public Builder setRows(int i) {
                copyOnWrite();
                ((MatrixData) this.instance).setRows(i);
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

            public /* synthetic */ Builder(C01951 c01951) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m251mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m252mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(MatrixData matrixData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(matrixData);
        }

        public static MatrixData parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (MatrixData) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static MatrixData parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static MatrixData parseFrom(OHcOk oHcOk) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static MatrixData parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static MatrixData parseFrom(byte[] bArr) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MatrixData parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static MatrixData parseFrom(InputStream inputStream) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MatrixData parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static MatrixData parseFrom(KZyfnzK kZyfnzK) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static MatrixData parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (MatrixData) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
