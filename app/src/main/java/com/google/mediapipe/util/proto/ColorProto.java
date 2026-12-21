package com.google.mediapipe.util.proto;

import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;
import core.G07r1S;
import core.Hbh8MYh;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.Tvb8DEyK;
import core.fYtANAXOh;
import core.gKV7BFuV;
import core.hLre3N;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;

public final class ColorProto {

    public static /* synthetic */ class C03001 {

        static final /* synthetic */ int[] f118xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f118xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f118xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f118xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f118xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f118xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f118xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f118xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ColorMapOrBuilder extends ocRHAsFW {
        boolean containsLabelToColor(String str);

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        @Deprecated
        Map<String, Color> getLabelToColor();

        int getLabelToColorCount();

        Map<String, Color> getLabelToColorMap();

        Color getLabelToColorOrDefault(String str, Color color);

        Color getLabelToColorOrThrow(String str);

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface ColorOrBuilder extends ocRHAsFW {
        int getB();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        int getG();

        int getR();

        boolean hasB();

        boolean hasG();

        boolean hasR();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ColorProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class Color extends V1u4irID implements ColorOrBuilder {
        public static final int B_FIELD_NUMBER = 3;
        private static final Color DEFAULT_INSTANCE;
        public static final int G_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER = null;
        public static final int R_FIELD_NUMBER = 1;

        private int f119b_;
        private int bitField0_;

        private int f120g_;

        private int f121r_;

        static {
            Color color = new Color();
            DEFAULT_INSTANCE = color;
            V1u4irID.registerDefaultInstance(Color.class, color);
        }

        private Color() {
        }

        public void clearB() {
            this.bitField0_ &= -5;
            this.f119b_ = 0;
        }

        public void clearG() {
            this.bitField0_ &= -3;
            this.f120g_ = 0;
        }

        public void clearR() {
            this.bitField0_ &= -2;
            this.f121r_ = 0;
        }

        public static Color getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Color parseDelimitedFrom(InputStream inputStream) {
            return (Color) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Color parseFrom(ByteBuffer byteBuffer) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setB(int i) {
            this.bitField0_ |= 4;
            this.f119b_ = i;
        }

        public void setG(int i) {
            this.bitField0_ |= 2;
            this.f120g_ = i;
        }

        public void setR(int i) {
            this.bitField0_ |= 1;
            this.f121r_ = i;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C03001 c03001 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "r_", "g_", "b_"});
                case 3:
                    return new Color();
                case 4:
                    return new Builder(c03001);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (Color.class) {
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

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public int getB() {
            return this.f119b_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public int getG() {
            return this.f120g_;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public int getR() {
            return this.f121r_;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public boolean hasB() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public boolean hasG() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public boolean hasR() {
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

        public static final class Builder extends G07r1S implements ColorOrBuilder {
            private Builder() {
                super(Color.DEFAULT_INSTANCE);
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

            public Builder clearB() {
                copyOnWrite();
                ((Color) this.instance).clearB();
                return this;
            }

            public Builder clearG() {
                copyOnWrite();
                ((Color) this.instance).clearG();
                return this;
            }

            public Builder clearR() {
                copyOnWrite();
                ((Color) this.instance).clearR();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public int getB() {
                return ((Color) this.instance).getB();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public int getG() {
                return ((Color) this.instance).getG();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public int getR() {
                return ((Color) this.instance).getR();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public boolean hasB() {
                return ((Color) this.instance).hasB();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public boolean hasG() {
                return ((Color) this.instance).hasG();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public boolean hasR() {
                return ((Color) this.instance).hasR();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setB(int i) {
                copyOnWrite();
                ((Color) this.instance).setB(i);
                return this;
            }

            public Builder setG(int i) {
                copyOnWrite();
                ((Color) this.instance).setG(i);
                return this;
            }

            public Builder setR(int i) {
                copyOnWrite();
                ((Color) this.instance).setR(i);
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

            public /* synthetic */ Builder(C03001 c03001) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m421mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m422mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(Color color) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(color);
        }

        public static Color parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Color) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Color parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static Color parseFrom(OHcOk oHcOk) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static Color parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static Color parseFrom(byte[] bArr) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Color parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static Color parseFrom(InputStream inputStream) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Color parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Color parseFrom(KZyfnzK kZyfnzK) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static Color parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (Color) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class ColorMap extends V1u4irID implements ColorMapOrBuilder {
        private static final ColorMap DEFAULT_INSTANCE;
        public static final int LABEL_TO_COLOR_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private gKV7BFuV labelToColor_ = gKV7BFuV.AAWjF6fH;

        public static final class LabelToColorDefaultEntryHolder {
            static final Tvb8DEyK defaultEntry = new Tvb8DEyK(Hbh8MYh.yzolvGg, "", Hbh8MYh.wZgCypW, Color.getDefaultInstance());

            private LabelToColorDefaultEntryHolder() {
            }
        }

        static {
            ColorMap colorMap = new ColorMap();
            DEFAULT_INSTANCE = colorMap;
            V1u4irID.registerDefaultInstance(ColorMap.class, colorMap);
        }

        private ColorMap() {
        }

        public static ColorMap getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public Map<String, Color> getMutableLabelToColorMap() {
            return internalGetMutableLabelToColor();
        }

        private gKV7BFuV internalGetLabelToColor() {
            return this.labelToColor_;
        }

        private gKV7BFuV internalGetMutableLabelToColor() {
            gKV7BFuV gkv7bfuv = this.labelToColor_;
            if (!gkv7bfuv.ADIKda) {
                this.labelToColor_ = gkv7bfuv.ezDzCv6();
            }
            return this.labelToColor_;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ColorMap parseDelimitedFrom(InputStream inputStream) {
            return (ColorMap) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ColorMap parseFrom(ByteBuffer byteBuffer) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public boolean containsLabelToColor(String str) {
            str.getClass();
            return internalGetLabelToColor().containsKey(str);
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C03001 c03001 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"labelToColor_", LabelToColorDefaultEntryHolder.defaultEntry});
                case 3:
                    return new ColorMap();
                case 4:
                    return new Builder(c03001);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ColorMap.class) {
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

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        @Deprecated
        public Map<String, Color> getLabelToColor() {
            return getLabelToColorMap();
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public int getLabelToColorCount() {
            return internalGetLabelToColor().size();
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public Map<String, Color> getLabelToColorMap() {
            return Collections.unmodifiableMap(internalGetLabelToColor());
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public Color getLabelToColorOrDefault(String str, Color color) {
            str.getClass();
            gKV7BFuV gkv7bfuvInternalGetLabelToColor = internalGetLabelToColor();
            return gkv7bfuvInternalGetLabelToColor.containsKey(str) ? (Color) gkv7bfuvInternalGetLabelToColor.get(str) : color;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public Color getLabelToColorOrThrow(String str) {
            str.getClass();
            gKV7BFuV gkv7bfuvInternalGetLabelToColor = internalGetLabelToColor();
            if (gkv7bfuvInternalGetLabelToColor.containsKey(str)) {
                return (Color) gkv7bfuvInternalGetLabelToColor.get(str);
            }
            hLre3N.whjgU();
            return null;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements ColorMapOrBuilder {
            private Builder() {
                super(ColorMap.DEFAULT_INSTANCE);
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

            public Builder clearLabelToColor() {
                copyOnWrite();
                ((ColorMap) this.instance).getMutableLabelToColorMap().clear();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public boolean containsLabelToColor(String str) {
                str.getClass();
                return ((ColorMap) this.instance).getLabelToColorMap().containsKey(str);
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            @Deprecated
            public Map<String, Color> getLabelToColor() {
                return getLabelToColorMap();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public int getLabelToColorCount() {
                return ((ColorMap) this.instance).getLabelToColorMap().size();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public Map<String, Color> getLabelToColorMap() {
                return Collections.unmodifiableMap(((ColorMap) this.instance).getLabelToColorMap());
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public Color getLabelToColorOrDefault(String str, Color color) {
                str.getClass();
                Map<String, Color> labelToColorMap = ((ColorMap) this.instance).getLabelToColorMap();
                return labelToColorMap.containsKey(str) ? labelToColorMap.get(str) : color;
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public Color getLabelToColorOrThrow(String str) {
                str.getClass();
                Map<String, Color> labelToColorMap = ((ColorMap) this.instance).getLabelToColorMap();
                if (labelToColorMap.containsKey(str)) {
                    return labelToColorMap.get(str);
                }
                hLre3N.whjgU();
                return null;
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder putAllLabelToColor(Map<String, Color> map) {
                copyOnWrite();
                ((ColorMap) this.instance).getMutableLabelToColorMap().putAll(map);
                return this;
            }

            public Builder putLabelToColor(String str, Color color) {
                str.getClass();
                color.getClass();
                copyOnWrite();
                ((ColorMap) this.instance).getMutableLabelToColorMap().put(str, color);
                return this;
            }

            public Builder removeLabelToColor(String str) {
                str.getClass();
                copyOnWrite();
                ((ColorMap) this.instance).getMutableLabelToColorMap().remove(str);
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

            public /* synthetic */ Builder(C03001 c03001) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m423mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m424mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(ColorMap colorMap) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(colorMap);
        }

        public static ColorMap parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ColorMap) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ColorMap parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ColorMap parseFrom(OHcOk oHcOk) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ColorMap parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ColorMap parseFrom(byte[] bArr) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ColorMap parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ColorMap parseFrom(InputStream inputStream) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ColorMap parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ColorMap parseFrom(KZyfnzK kZyfnzK) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ColorMap parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ColorMap) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
