package com.google.mediapipe.util.proto;

import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import org.mozilla.javascript.Token;
import core.G07r1S;
import core.GfFprWvyJ;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KKZpE3;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.bJD8g;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.sBfYaYQtX;
import core.u4mgNn;
import core.xd5R7wH;
import core.ySi0j;

public final class RenderDataProto {

    public static /* synthetic */ class C03021 {

        static final /* synthetic */ int[] f123xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f123xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f123xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f123xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f123xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f123xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f123xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f123xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface RenderAnnotationOrBuilder extends ocRHAsFW {
        RenderAnnotation.Arrow getArrow();

        ColorProto.Color getColor();

        RenderAnnotation.DataCase getDataCase();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        RenderAnnotation.FilledOval getFilledOval();

        RenderAnnotation.FilledRectangle getFilledRectangle();

        RenderAnnotation.FilledRoundedRectangle getFilledRoundedRectangle();

        RenderAnnotation.GradientLine getGradientLine();

        RenderAnnotation.Line getLine();

        RenderAnnotation.Oval getOval();

        RenderAnnotation.Point getPoint();

        RenderAnnotation.Rectangle getRectangle();

        RenderAnnotation.RoundedRectangle getRoundedRectangle();

        String getSceneTag();

        OHcOk getSceneTagBytes();

        RenderAnnotation.Scribble getScribble();

        RenderAnnotation.Text getText();

        double getThickness();

        boolean hasArrow();

        boolean hasColor();

        boolean hasFilledOval();

        boolean hasFilledRectangle();

        boolean hasFilledRoundedRectangle();

        boolean hasGradientLine();

        boolean hasLine();

        boolean hasOval();

        boolean hasPoint();

        boolean hasRectangle();

        boolean hasRoundedRectangle();

        boolean hasSceneTag();

        boolean hasScribble();

        boolean hasText();

        boolean hasThickness();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface RenderDataOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        RenderAnnotation getRenderAnnotations(int i);

        int getRenderAnnotationsCount();

        List<RenderAnnotation> getRenderAnnotationsList();

        String getSceneClass();

        OHcOk getSceneClassBytes();

        RenderViewport getSceneViewport();

        boolean hasSceneClass();

        boolean hasSceneViewport();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface RenderViewportOrBuilder extends ocRHAsFW {
        boolean getComposeOnVideo();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        int getHeightPx();

        String getId();

        OHcOk getIdBytes();

        int getWidthPx();

        boolean hasComposeOnVideo();

        boolean hasHeightPx();

        boolean hasId();

        boolean hasWidthPx();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private RenderDataProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class RenderAnnotation extends V1u4irID implements RenderAnnotationOrBuilder {
        public static final int ARROW_FIELD_NUMBER = 7;
        public static final int COLOR_FIELD_NUMBER = 12;
        private static final RenderAnnotation DEFAULT_INSTANCE;
        public static final int FILLED_OVAL_FIELD_NUMBER = 4;
        public static final int FILLED_RECTANGLE_FIELD_NUMBER = 2;
        public static final int FILLED_ROUNDED_RECTANGLE_FIELD_NUMBER = 10;
        public static final int GRADIENT_LINE_FIELD_NUMBER = 14;
        public static final int LINE_FIELD_NUMBER = 6;
        public static final int OVAL_FIELD_NUMBER = 3;
        private static volatile JXUfVj PARSER = null;
        public static final int POINT_FIELD_NUMBER = 5;
        public static final int RECTANGLE_FIELD_NUMBER = 1;
        public static final int ROUNDED_RECTANGLE_FIELD_NUMBER = 9;
        public static final int SCENE_TAG_FIELD_NUMBER = 13;
        public static final int SCRIBBLE_FIELD_NUMBER = 15;
        public static final int TEXT_FIELD_NUMBER = 8;
        public static final int THICKNESS_FIELD_NUMBER = 11;
        private int bitField0_;
        private ColorProto.Color color_;
        private Object data_;
        private int dataCase_ = 0;
        private double thickness_ = 1.0d;
        private String sceneTag_ = "";

        public interface ArrowOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            boolean getNormalized();

            double getXEnd();

            double getXStart();

            double getYEnd();

            double getYStart();

            boolean hasNormalized();

            boolean hasXEnd();

            boolean hasXStart();

            boolean hasYEnd();

            boolean hasYStart();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface FilledOvalOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            ColorProto.Color getFillColor();

            Oval getOval();

            boolean hasFillColor();

            boolean hasOval();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface FilledRectangleOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            ColorProto.Color getFillColor();

            Rectangle getRectangle();

            boolean hasFillColor();

            boolean hasRectangle();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface FilledRoundedRectangleOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            ColorProto.Color getFillColor();

            RoundedRectangle getRoundedRectangle();

            boolean hasFillColor();

            boolean hasRoundedRectangle();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface GradientLineOrBuilder extends ocRHAsFW {
            ColorProto.Color getColor1();

            ColorProto.Color getColor2();

            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            boolean getNormalized();

            double getXEnd();

            double getXStart();

            double getYEnd();

            double getYStart();

            boolean hasColor1();

            boolean hasColor2();

            boolean hasNormalized();

            boolean hasXEnd();

            boolean hasXStart();

            boolean hasYEnd();

            boolean hasYStart();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface LineOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            Line.LineType getLineType();

            boolean getNormalized();

            double getXEnd();

            double getXStart();

            double getYEnd();

            double getYStart();

            boolean hasLineType();

            boolean hasNormalized();

            boolean hasXEnd();

            boolean hasXStart();

            boolean hasYEnd();

            boolean hasYStart();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface OvalOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            Rectangle getRectangle();

            boolean hasRectangle();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface PointOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            boolean getNormalized();

            double getX();

            double getY();

            boolean hasNormalized();

            boolean hasX();

            boolean hasY();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface RectangleOrBuilder extends ocRHAsFW {
            double getBottom();

            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            double getLeft();

            boolean getNormalized();

            double getRight();

            double getRotation();

            double getTop();

            double getTopLeftThickness();

            boolean hasBottom();

            boolean hasLeft();

            boolean hasNormalized();

            boolean hasRight();

            boolean hasRotation();

            boolean hasTop();

            boolean hasTopLeftThickness();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public interface RoundedRectangleOrBuilder extends ocRHAsFW {
            int getCornerRadius();

            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            int getLineType();

            Rectangle getRectangle();

            boolean hasCornerRadius();

            boolean hasLineType();

            boolean hasRectangle();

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

        public interface TextOrBuilder extends ocRHAsFW {
            double getBaseline();

            boolean getCenterHorizontally();

            boolean getCenterVertically();

            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            String getDisplayText();

            OHcOk getDisplayTextBytes();

            int getFontFace();

            double getFontHeight();

            double getLeft();

            boolean getNormalized();

            ColorProto.Color getOutlineColor();

            double getOutlineThickness();

            boolean hasBaseline();

            boolean hasCenterHorizontally();

            boolean hasCenterVertically();

            boolean hasDisplayText();

            boolean hasFontFace();

            boolean hasFontHeight();

            boolean hasLeft();

            boolean hasNormalized();

            boolean hasOutlineColor();

            boolean hasOutlineThickness();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        static {
            RenderAnnotation renderAnnotation = new RenderAnnotation();
            DEFAULT_INSTANCE = renderAnnotation;
            V1u4irID.registerDefaultInstance(RenderAnnotation.class, renderAnnotation);
        }

        private RenderAnnotation() {
        }

        public void clearArrow() {
            if (this.dataCase_ == 7) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearColor() {
            this.color_ = null;
            this.bitField0_ &= -3;
        }

        public void clearData() {
            this.dataCase_ = 0;
            this.data_ = null;
        }

        public void clearFilledOval() {
            if (this.dataCase_ == 4) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearFilledRectangle() {
            if (this.dataCase_ == 2) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearFilledRoundedRectangle() {
            if (this.dataCase_ == 10) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearGradientLine() {
            if (this.dataCase_ == 14) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearLine() {
            if (this.dataCase_ == 6) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearOval() {
            if (this.dataCase_ == 3) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearPoint() {
            if (this.dataCase_ == 5) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearRectangle() {
            if (this.dataCase_ == 1) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearRoundedRectangle() {
            if (this.dataCase_ == 9) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearSceneTag() {
            this.bitField0_ &= -5;
            this.sceneTag_ = getDefaultInstance().getSceneTag();
        }

        public void clearScribble() {
            if (this.dataCase_ == 15) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearText() {
            if (this.dataCase_ == 8) {
                this.dataCase_ = 0;
                this.data_ = null;
            }
        }

        public void clearThickness() {
            this.bitField0_ &= -2;
            this.thickness_ = 1.0d;
        }

        public static RenderAnnotation getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeArrow(Arrow arrow) {
            arrow.getClass();
            if (this.dataCase_ != 7 || this.data_ == Arrow.getDefaultInstance()) {
                this.data_ = arrow;
            } else {
                this.data_ = ((Arrow.Builder) Arrow.newBuilder((Arrow) this.data_).mergeFrom((V1u4irID) arrow)).buildPartial();
            }
            this.dataCase_ = 7;
        }

        public void mergeColor(ColorProto.Color color) {
            color.getClass();
            ColorProto.Color color2 = this.color_;
            if (color2 == null || color2 == ColorProto.Color.getDefaultInstance()) {
                this.color_ = color;
            } else {
                this.color_ = (ColorProto.Color) ((ColorProto.Color.Builder) ColorProto.Color.newBuilder(this.color_).mergeFrom((V1u4irID) color)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public void mergeFilledOval(FilledOval filledOval) {
            filledOval.getClass();
            if (this.dataCase_ != 4 || this.data_ == FilledOval.getDefaultInstance()) {
                this.data_ = filledOval;
            } else {
                this.data_ = ((FilledOval.Builder) FilledOval.newBuilder((FilledOval) this.data_).mergeFrom((V1u4irID) filledOval)).buildPartial();
            }
            this.dataCase_ = 4;
        }

        public void mergeFilledRectangle(FilledRectangle filledRectangle) {
            filledRectangle.getClass();
            if (this.dataCase_ != 2 || this.data_ == FilledRectangle.getDefaultInstance()) {
                this.data_ = filledRectangle;
            } else {
                this.data_ = ((FilledRectangle.Builder) FilledRectangle.newBuilder((FilledRectangle) this.data_).mergeFrom((V1u4irID) filledRectangle)).buildPartial();
            }
            this.dataCase_ = 2;
        }

        public void mergeFilledRoundedRectangle(FilledRoundedRectangle filledRoundedRectangle) {
            filledRoundedRectangle.getClass();
            if (this.dataCase_ != 10 || this.data_ == FilledRoundedRectangle.getDefaultInstance()) {
                this.data_ = filledRoundedRectangle;
            } else {
                this.data_ = ((FilledRoundedRectangle.Builder) FilledRoundedRectangle.newBuilder((FilledRoundedRectangle) this.data_).mergeFrom((V1u4irID) filledRoundedRectangle)).buildPartial();
            }
            this.dataCase_ = 10;
        }

        public void mergeGradientLine(GradientLine gradientLine) {
            gradientLine.getClass();
            if (this.dataCase_ != 14 || this.data_ == GradientLine.getDefaultInstance()) {
                this.data_ = gradientLine;
            } else {
                this.data_ = ((GradientLine.Builder) GradientLine.newBuilder((GradientLine) this.data_).mergeFrom((V1u4irID) gradientLine)).buildPartial();
            }
            this.dataCase_ = 14;
        }

        public void mergeLine(Line line) {
            line.getClass();
            if (this.dataCase_ != 6 || this.data_ == Line.getDefaultInstance()) {
                this.data_ = line;
            } else {
                this.data_ = ((Line.Builder) Line.newBuilder((Line) this.data_).mergeFrom((V1u4irID) line)).buildPartial();
            }
            this.dataCase_ = 6;
        }

        public void mergeOval(Oval oval) {
            oval.getClass();
            if (this.dataCase_ != 3 || this.data_ == Oval.getDefaultInstance()) {
                this.data_ = oval;
            } else {
                this.data_ = ((Oval.Builder) Oval.newBuilder((Oval) this.data_).mergeFrom((V1u4irID) oval)).buildPartial();
            }
            this.dataCase_ = 3;
        }

        public void mergePoint(Point point) {
            point.getClass();
            if (this.dataCase_ != 5 || this.data_ == Point.getDefaultInstance()) {
                this.data_ = point;
            } else {
                this.data_ = ((Point.Builder) Point.newBuilder((Point) this.data_).mergeFrom((V1u4irID) point)).buildPartial();
            }
            this.dataCase_ = 5;
        }

        public void mergeRectangle(Rectangle rectangle) {
            rectangle.getClass();
            if (this.dataCase_ != 1 || this.data_ == Rectangle.getDefaultInstance()) {
                this.data_ = rectangle;
            } else {
                this.data_ = ((Rectangle.Builder) Rectangle.newBuilder((Rectangle) this.data_).mergeFrom((V1u4irID) rectangle)).buildPartial();
            }
            this.dataCase_ = 1;
        }

        public void mergeRoundedRectangle(RoundedRectangle roundedRectangle) {
            roundedRectangle.getClass();
            if (this.dataCase_ != 9 || this.data_ == RoundedRectangle.getDefaultInstance()) {
                this.data_ = roundedRectangle;
            } else {
                this.data_ = ((RoundedRectangle.Builder) RoundedRectangle.newBuilder((RoundedRectangle) this.data_).mergeFrom((V1u4irID) roundedRectangle)).buildPartial();
            }
            this.dataCase_ = 9;
        }

        public void mergeScribble(Scribble scribble) {
            scribble.getClass();
            if (this.dataCase_ != 15 || this.data_ == Scribble.getDefaultInstance()) {
                this.data_ = scribble;
            } else {
                this.data_ = ((Scribble.Builder) Scribble.newBuilder((Scribble) this.data_).mergeFrom((V1u4irID) scribble)).buildPartial();
            }
            this.dataCase_ = 15;
        }

        public void mergeText(Text text) {
            text.getClass();
            if (this.dataCase_ != 8 || this.data_ == Text.getDefaultInstance()) {
                this.data_ = text;
            } else {
                this.data_ = ((Text.Builder) Text.newBuilder((Text) this.data_).mergeFrom((V1u4irID) text)).buildPartial();
            }
            this.dataCase_ = 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RenderAnnotation parseDelimitedFrom(InputStream inputStream) {
            return (RenderAnnotation) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RenderAnnotation parseFrom(ByteBuffer byteBuffer) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setArrow(Arrow arrow) {
            arrow.getClass();
            this.data_ = arrow;
            this.dataCase_ = 7;
        }

        public void setColor(ColorProto.Color color) {
            color.getClass();
            this.color_ = color;
            this.bitField0_ |= 2;
        }

        public void setFilledOval(FilledOval filledOval) {
            filledOval.getClass();
            this.data_ = filledOval;
            this.dataCase_ = 4;
        }

        public void setFilledRectangle(FilledRectangle filledRectangle) {
            filledRectangle.getClass();
            this.data_ = filledRectangle;
            this.dataCase_ = 2;
        }

        public void setFilledRoundedRectangle(FilledRoundedRectangle filledRoundedRectangle) {
            filledRoundedRectangle.getClass();
            this.data_ = filledRoundedRectangle;
            this.dataCase_ = 10;
        }

        public void setGradientLine(GradientLine gradientLine) {
            gradientLine.getClass();
            this.data_ = gradientLine;
            this.dataCase_ = 14;
        }

        public void setLine(Line line) {
            line.getClass();
            this.data_ = line;
            this.dataCase_ = 6;
        }

        public void setOval(Oval oval) {
            oval.getClass();
            this.data_ = oval;
            this.dataCase_ = 3;
        }

        public void setPoint(Point point) {
            point.getClass();
            this.data_ = point;
            this.dataCase_ = 5;
        }

        public void setRectangle(Rectangle rectangle) {
            rectangle.getClass();
            this.data_ = rectangle;
            this.dataCase_ = 1;
        }

        public void setRoundedRectangle(RoundedRectangle roundedRectangle) {
            roundedRectangle.getClass();
            this.data_ = roundedRectangle;
            this.dataCase_ = 9;
        }

        public void setSceneTag(String str) {
            str.getClass();
            this.bitField0_ |= 4;
            this.sceneTag_ = str;
        }

        public void setSceneTagBytes(OHcOk oHcOk) {
            this.sceneTag_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 4;
        }

        public void setScribble(Scribble scribble) {
            scribble.getClass();
            this.data_ = scribble;
            this.dataCase_ = 15;
        }

        public void setText(Text text) {
            text.getClass();
            this.data_ = text;
            this.dataCase_ = 8;
        }

        public void setThickness(double d) {
            this.bitField0_ |= 1;
            this.thickness_ = d;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C03021 c03021 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u000f\u0001\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000bက\u0000\fဉ\u0001\rဈ\u0002\u000e<\u0000\u000f<\u0000", new Object[]{"data_", "dataCase_", "bitField0_", Rectangle.class, FilledRectangle.class, Oval.class, FilledOval.class, Point.class, Line.class, Arrow.class, Text.class, RoundedRectangle.class, FilledRoundedRectangle.class, "thickness_", "color_", "sceneTag_", GradientLine.class, Scribble.class});
                case 3:
                    return new RenderAnnotation();
                case 4:
                    return new Builder(c03021);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (RenderAnnotation.class) {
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

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public Arrow getArrow() {
            return this.dataCase_ == 7 ? (Arrow) this.data_ : Arrow.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public ColorProto.Color getColor() {
            ColorProto.Color color = this.color_;
            return color == null ? ColorProto.Color.getDefaultInstance() : color;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public DataCase getDataCase() {
            return DataCase.forNumber(this.dataCase_);
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public FilledOval getFilledOval() {
            return this.dataCase_ == 4 ? (FilledOval) this.data_ : FilledOval.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public FilledRectangle getFilledRectangle() {
            return this.dataCase_ == 2 ? (FilledRectangle) this.data_ : FilledRectangle.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public FilledRoundedRectangle getFilledRoundedRectangle() {
            return this.dataCase_ == 10 ? (FilledRoundedRectangle) this.data_ : FilledRoundedRectangle.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public GradientLine getGradientLine() {
            return this.dataCase_ == 14 ? (GradientLine) this.data_ : GradientLine.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public Line getLine() {
            return this.dataCase_ == 6 ? (Line) this.data_ : Line.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public Oval getOval() {
            return this.dataCase_ == 3 ? (Oval) this.data_ : Oval.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public Point getPoint() {
            return this.dataCase_ == 5 ? (Point) this.data_ : Point.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public Rectangle getRectangle() {
            return this.dataCase_ == 1 ? (Rectangle) this.data_ : Rectangle.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public RoundedRectangle getRoundedRectangle() {
            return this.dataCase_ == 9 ? (RoundedRectangle) this.data_ : RoundedRectangle.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public String getSceneTag() {
            return this.sceneTag_;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public OHcOk getSceneTagBytes() {
            return OHcOk.ETXmI(this.sceneTag_);
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public Scribble getScribble() {
            return this.dataCase_ == 15 ? (Scribble) this.data_ : Scribble.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public Text getText() {
            return this.dataCase_ == 8 ? (Text) this.data_ : Text.getDefaultInstance();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public double getThickness() {
            return this.thickness_;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasArrow() {
            return this.dataCase_ == 7;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasColor() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasFilledOval() {
            return this.dataCase_ == 4;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasFilledRectangle() {
            return this.dataCase_ == 2;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasFilledRoundedRectangle() {
            return this.dataCase_ == 10;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasGradientLine() {
            return this.dataCase_ == 14;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasLine() {
            return this.dataCase_ == 6;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasOval() {
            return this.dataCase_ == 3;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasPoint() {
            return this.dataCase_ == 5;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasRectangle() {
            return this.dataCase_ == 1;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasRoundedRectangle() {
            return this.dataCase_ == 9;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasSceneTag() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasScribble() {
            return this.dataCase_ == 15;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasText() {
            return this.dataCase_ == 8;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
        public boolean hasThickness() {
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

        public static final class Arrow extends V1u4irID implements ArrowOrBuilder {
            private static final Arrow DEFAULT_INSTANCE;
            public static final int NORMALIZED_FIELD_NUMBER = 5;
            private static volatile JXUfVj PARSER = null;
            public static final int X_END_FIELD_NUMBER = 3;
            public static final int X_START_FIELD_NUMBER = 1;
            public static final int Y_END_FIELD_NUMBER = 4;
            public static final int Y_START_FIELD_NUMBER = 2;
            private int bitField0_;
            private boolean normalized_;
            private double xEnd_;
            private double xStart_;
            private double yEnd_;
            private double yStart_;

            static {
                Arrow arrow = new Arrow();
                DEFAULT_INSTANCE = arrow;
                V1u4irID.registerDefaultInstance(Arrow.class, arrow);
            }

            private Arrow() {
            }

            public void clearNormalized() {
                this.bitField0_ &= -17;
                this.normalized_ = false;
            }

            public void clearXEnd() {
                this.bitField0_ &= -5;
                this.xEnd_ = 0.0d;
            }

            public void clearXStart() {
                this.bitField0_ &= -2;
                this.xStart_ = 0.0d;
            }

            public void clearYEnd() {
                this.bitField0_ &= -9;
                this.yEnd_ = 0.0d;
            }

            public void clearYStart() {
                this.bitField0_ &= -3;
                this.yStart_ = 0.0d;
            }

            public static Arrow getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Arrow parseDelimitedFrom(InputStream inputStream) {
                return (Arrow) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Arrow parseFrom(ByteBuffer byteBuffer) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setNormalized(boolean z) {
                this.bitField0_ |= 16;
                this.normalized_ = z;
            }

            public void setXEnd(double d) {
                this.bitField0_ |= 4;
                this.xEnd_ = d;
            }

            public void setXStart(double d) {
                this.bitField0_ |= 1;
                this.xStart_ = d;
            }

            public void setYEnd(double d) {
                this.bitField0_ |= 8;
                this.yEnd_ = d;
            }

            public void setYStart(double d) {
                this.bitField0_ |= 2;
                this.yStart_ = d;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003\u0005ဇ\u0004", new Object[]{"bitField0_", "xStart_", "yStart_", "xEnd_", "yEnd_", "normalized_"});
                    case 3:
                        return new Arrow();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (Arrow.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public boolean getNormalized() {
                return this.normalized_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public double getXEnd() {
                return this.xEnd_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public double getXStart() {
                return this.xStart_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public double getYEnd() {
                return this.yEnd_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public double getYStart() {
                return this.yStart_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public boolean hasNormalized() {
                return (this.bitField0_ & 16) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public boolean hasXEnd() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public boolean hasXStart() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public boolean hasYEnd() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
            public boolean hasYStart() {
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

            public static final class Builder extends G07r1S implements ArrowOrBuilder {
                private Builder() {
                    super(Arrow.DEFAULT_INSTANCE);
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
                    ((Arrow) this.instance).clearNormalized();
                    return this;
                }

                public Builder clearXEnd() {
                    copyOnWrite();
                    ((Arrow) this.instance).clearXEnd();
                    return this;
                }

                public Builder clearXStart() {
                    copyOnWrite();
                    ((Arrow) this.instance).clearXStart();
                    return this;
                }

                public Builder clearYEnd() {
                    copyOnWrite();
                    ((Arrow) this.instance).clearYEnd();
                    return this;
                }

                public Builder clearYStart() {
                    copyOnWrite();
                    ((Arrow) this.instance).clearYStart();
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

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public boolean getNormalized() {
                    return ((Arrow) this.instance).getNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public double getXEnd() {
                    return ((Arrow) this.instance).getXEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public double getXStart() {
                    return ((Arrow) this.instance).getXStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public double getYEnd() {
                    return ((Arrow) this.instance).getYEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public double getYStart() {
                    return ((Arrow) this.instance).getYStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public boolean hasNormalized() {
                    return ((Arrow) this.instance).hasNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public boolean hasXEnd() {
                    return ((Arrow) this.instance).hasXEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public boolean hasXStart() {
                    return ((Arrow) this.instance).hasXStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public boolean hasYEnd() {
                    return ((Arrow) this.instance).hasYEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ArrowOrBuilder
                public boolean hasYStart() {
                    return ((Arrow) this.instance).hasYStart();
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
                    ((Arrow) this.instance).setNormalized(z);
                    return this;
                }

                public Builder setXEnd(double d) {
                    copyOnWrite();
                    ((Arrow) this.instance).setXEnd(d);
                    return this;
                }

                public Builder setXStart(double d) {
                    copyOnWrite();
                    ((Arrow) this.instance).setXStart(d);
                    return this;
                }

                public Builder setYEnd(double d) {
                    copyOnWrite();
                    ((Arrow) this.instance).setYEnd(d);
                    return this;
                }

                public Builder setYStart(double d) {
                    copyOnWrite();
                    ((Arrow) this.instance).setYStart(d);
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m427mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m428mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }
            }

            public static Builder newBuilder(Arrow arrow) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(arrow);
            }

            public static Arrow parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Arrow) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Arrow parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static Arrow parseFrom(OHcOk oHcOk) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static Arrow parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static Arrow parseFrom(byte[] bArr) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Arrow parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static Arrow parseFrom(InputStream inputStream) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Arrow parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Arrow parseFrom(KZyfnzK kZyfnzK) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static Arrow parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (Arrow) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class FilledOval extends V1u4irID implements FilledOvalOrBuilder {
            private static final FilledOval DEFAULT_INSTANCE;
            public static final int FILL_COLOR_FIELD_NUMBER = 2;
            public static final int OVAL_FIELD_NUMBER = 1;
            private static volatile JXUfVj PARSER;
            private int bitField0_;
            private ColorProto.Color fillColor_;
            private Oval oval_;

            static {
                FilledOval filledOval = new FilledOval();
                DEFAULT_INSTANCE = filledOval;
                V1u4irID.registerDefaultInstance(FilledOval.class, filledOval);
            }

            private FilledOval() {
            }

            public void clearFillColor() {
                this.fillColor_ = null;
                this.bitField0_ &= -3;
            }

            public void clearOval() {
                this.oval_ = null;
                this.bitField0_ &= -2;
            }

            public static FilledOval getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeFillColor(ColorProto.Color color) {
                color.getClass();
                ColorProto.Color color2 = this.fillColor_;
                if (color2 == null || color2 == ColorProto.Color.getDefaultInstance()) {
                    this.fillColor_ = color;
                } else {
                    this.fillColor_ = (ColorProto.Color) ((ColorProto.Color.Builder) ColorProto.Color.newBuilder(this.fillColor_).mergeFrom((V1u4irID) color)).buildPartial();
                }
                this.bitField0_ |= 2;
            }

            public void mergeOval(Oval oval) {
                oval.getClass();
                Oval oval2 = this.oval_;
                if (oval2 == null || oval2 == Oval.getDefaultInstance()) {
                    this.oval_ = oval;
                } else {
                    this.oval_ = (Oval) ((Oval.Builder) Oval.newBuilder(this.oval_).mergeFrom((V1u4irID) oval)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static FilledOval parseDelimitedFrom(InputStream inputStream) {
                return (FilledOval) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FilledOval parseFrom(ByteBuffer byteBuffer) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setFillColor(ColorProto.Color color) {
                color.getClass();
                this.fillColor_ = color;
                this.bitField0_ |= 2;
            }

            public void setOval(Oval oval) {
                oval.getClass();
                this.oval_ = oval;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "oval_", "fillColor_"});
                    case 3:
                        return new FilledOval();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (FilledOval.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledOvalOrBuilder
            public ColorProto.Color getFillColor() {
                ColorProto.Color color = this.fillColor_;
                return color == null ? ColorProto.Color.getDefaultInstance() : color;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledOvalOrBuilder
            public Oval getOval() {
                Oval oval = this.oval_;
                return oval == null ? Oval.getDefaultInstance() : oval;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledOvalOrBuilder
            public boolean hasFillColor() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledOvalOrBuilder
            public boolean hasOval() {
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

            public static final class Builder extends G07r1S implements FilledOvalOrBuilder {
                private Builder() {
                    super(FilledOval.DEFAULT_INSTANCE);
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

                public Builder clearFillColor() {
                    copyOnWrite();
                    ((FilledOval) this.instance).clearFillColor();
                    return this;
                }

                public Builder clearOval() {
                    copyOnWrite();
                    ((FilledOval) this.instance).clearOval();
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

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledOvalOrBuilder
                public ColorProto.Color getFillColor() {
                    return ((FilledOval) this.instance).getFillColor();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledOvalOrBuilder
                public Oval getOval() {
                    return ((FilledOval) this.instance).getOval();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledOvalOrBuilder
                public boolean hasFillColor() {
                    return ((FilledOval) this.instance).hasFillColor();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledOvalOrBuilder
                public boolean hasOval() {
                    return ((FilledOval) this.instance).hasOval();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                public Builder mergeFillColor(ColorProto.Color color) {
                    copyOnWrite();
                    ((FilledOval) this.instance).mergeFillColor(color);
                    return this;
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeOval(Oval oval) {
                    copyOnWrite();
                    ((FilledOval) this.instance).mergeOval(oval);
                    return this;
                }

                public Builder setFillColor(ColorProto.Color.Builder builder) {
                    copyOnWrite();
                    ((FilledOval) this.instance).setFillColor((ColorProto.Color) builder.build());
                    return this;
                }

                public Builder setOval(Oval.Builder builder) {
                    copyOnWrite();
                    ((FilledOval) this.instance).setOval((Oval) builder.build());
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m431mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m432mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setFillColor(ColorProto.Color color) {
                    copyOnWrite();
                    ((FilledOval) this.instance).setFillColor(color);
                    return this;
                }

                public Builder setOval(Oval oval) {
                    copyOnWrite();
                    ((FilledOval) this.instance).setOval(oval);
                    return this;
                }
            }

            public static Builder newBuilder(FilledOval filledOval) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(filledOval);
            }

            public static FilledOval parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (FilledOval) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static FilledOval parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static FilledOval parseFrom(OHcOk oHcOk) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static FilledOval parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static FilledOval parseFrom(byte[] bArr) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static FilledOval parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static FilledOval parseFrom(InputStream inputStream) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FilledOval parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static FilledOval parseFrom(KZyfnzK kZyfnzK) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static FilledOval parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (FilledOval) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class FilledRectangle extends V1u4irID implements FilledRectangleOrBuilder {
            private static final FilledRectangle DEFAULT_INSTANCE;
            public static final int FILL_COLOR_FIELD_NUMBER = 2;
            private static volatile JXUfVj PARSER = null;
            public static final int RECTANGLE_FIELD_NUMBER = 1;
            private int bitField0_;
            private ColorProto.Color fillColor_;
            private Rectangle rectangle_;

            static {
                FilledRectangle filledRectangle = new FilledRectangle();
                DEFAULT_INSTANCE = filledRectangle;
                V1u4irID.registerDefaultInstance(FilledRectangle.class, filledRectangle);
            }

            private FilledRectangle() {
            }

            public void clearFillColor() {
                this.fillColor_ = null;
                this.bitField0_ &= -3;
            }

            public void clearRectangle() {
                this.rectangle_ = null;
                this.bitField0_ &= -2;
            }

            public static FilledRectangle getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeFillColor(ColorProto.Color color) {
                color.getClass();
                ColorProto.Color color2 = this.fillColor_;
                if (color2 == null || color2 == ColorProto.Color.getDefaultInstance()) {
                    this.fillColor_ = color;
                } else {
                    this.fillColor_ = (ColorProto.Color) ((ColorProto.Color.Builder) ColorProto.Color.newBuilder(this.fillColor_).mergeFrom((V1u4irID) color)).buildPartial();
                }
                this.bitField0_ |= 2;
            }

            public void mergeRectangle(Rectangle rectangle) {
                rectangle.getClass();
                Rectangle rectangle2 = this.rectangle_;
                if (rectangle2 == null || rectangle2 == Rectangle.getDefaultInstance()) {
                    this.rectangle_ = rectangle;
                } else {
                    this.rectangle_ = (Rectangle) ((Rectangle.Builder) Rectangle.newBuilder(this.rectangle_).mergeFrom((V1u4irID) rectangle)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static FilledRectangle parseDelimitedFrom(InputStream inputStream) {
                return (FilledRectangle) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FilledRectangle parseFrom(ByteBuffer byteBuffer) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setFillColor(ColorProto.Color color) {
                color.getClass();
                this.fillColor_ = color;
                this.bitField0_ |= 2;
            }

            public void setRectangle(Rectangle rectangle) {
                rectangle.getClass();
                this.rectangle_ = rectangle;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "rectangle_", "fillColor_"});
                    case 3:
                        return new FilledRectangle();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (FilledRectangle.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRectangleOrBuilder
            public ColorProto.Color getFillColor() {
                ColorProto.Color color = this.fillColor_;
                return color == null ? ColorProto.Color.getDefaultInstance() : color;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRectangleOrBuilder
            public Rectangle getRectangle() {
                Rectangle rectangle = this.rectangle_;
                return rectangle == null ? Rectangle.getDefaultInstance() : rectangle;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRectangleOrBuilder
            public boolean hasFillColor() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRectangleOrBuilder
            public boolean hasRectangle() {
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

            public static final class Builder extends G07r1S implements FilledRectangleOrBuilder {
                private Builder() {
                    super(FilledRectangle.DEFAULT_INSTANCE);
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

                public Builder clearFillColor() {
                    copyOnWrite();
                    ((FilledRectangle) this.instance).clearFillColor();
                    return this;
                }

                public Builder clearRectangle() {
                    copyOnWrite();
                    ((FilledRectangle) this.instance).clearRectangle();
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

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRectangleOrBuilder
                public ColorProto.Color getFillColor() {
                    return ((FilledRectangle) this.instance).getFillColor();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRectangleOrBuilder
                public Rectangle getRectangle() {
                    return ((FilledRectangle) this.instance).getRectangle();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRectangleOrBuilder
                public boolean hasFillColor() {
                    return ((FilledRectangle) this.instance).hasFillColor();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRectangleOrBuilder
                public boolean hasRectangle() {
                    return ((FilledRectangle) this.instance).hasRectangle();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                public Builder mergeFillColor(ColorProto.Color color) {
                    copyOnWrite();
                    ((FilledRectangle) this.instance).mergeFillColor(color);
                    return this;
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeRectangle(Rectangle rectangle) {
                    copyOnWrite();
                    ((FilledRectangle) this.instance).mergeRectangle(rectangle);
                    return this;
                }

                public Builder setFillColor(ColorProto.Color.Builder builder) {
                    copyOnWrite();
                    ((FilledRectangle) this.instance).setFillColor((ColorProto.Color) builder.build());
                    return this;
                }

                public Builder setRectangle(Rectangle.Builder builder) {
                    copyOnWrite();
                    ((FilledRectangle) this.instance).setRectangle((Rectangle) builder.build());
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m433mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m434mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setFillColor(ColorProto.Color color) {
                    copyOnWrite();
                    ((FilledRectangle) this.instance).setFillColor(color);
                    return this;
                }

                public Builder setRectangle(Rectangle rectangle) {
                    copyOnWrite();
                    ((FilledRectangle) this.instance).setRectangle(rectangle);
                    return this;
                }
            }

            public static Builder newBuilder(FilledRectangle filledRectangle) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(filledRectangle);
            }

            public static FilledRectangle parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (FilledRectangle) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static FilledRectangle parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static FilledRectangle parseFrom(OHcOk oHcOk) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static FilledRectangle parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static FilledRectangle parseFrom(byte[] bArr) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static FilledRectangle parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static FilledRectangle parseFrom(InputStream inputStream) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FilledRectangle parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static FilledRectangle parseFrom(KZyfnzK kZyfnzK) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static FilledRectangle parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (FilledRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class FilledRoundedRectangle extends V1u4irID implements FilledRoundedRectangleOrBuilder {
            private static final FilledRoundedRectangle DEFAULT_INSTANCE;
            public static final int FILL_COLOR_FIELD_NUMBER = 2;
            private static volatile JXUfVj PARSER = null;
            public static final int ROUNDED_RECTANGLE_FIELD_NUMBER = 1;
            private int bitField0_;
            private ColorProto.Color fillColor_;
            private RoundedRectangle roundedRectangle_;

            static {
                FilledRoundedRectangle filledRoundedRectangle = new FilledRoundedRectangle();
                DEFAULT_INSTANCE = filledRoundedRectangle;
                V1u4irID.registerDefaultInstance(FilledRoundedRectangle.class, filledRoundedRectangle);
            }

            private FilledRoundedRectangle() {
            }

            public void clearFillColor() {
                this.fillColor_ = null;
                this.bitField0_ &= -3;
            }

            public void clearRoundedRectangle() {
                this.roundedRectangle_ = null;
                this.bitField0_ &= -2;
            }

            public static FilledRoundedRectangle getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeFillColor(ColorProto.Color color) {
                color.getClass();
                ColorProto.Color color2 = this.fillColor_;
                if (color2 == null || color2 == ColorProto.Color.getDefaultInstance()) {
                    this.fillColor_ = color;
                } else {
                    this.fillColor_ = (ColorProto.Color) ((ColorProto.Color.Builder) ColorProto.Color.newBuilder(this.fillColor_).mergeFrom((V1u4irID) color)).buildPartial();
                }
                this.bitField0_ |= 2;
            }

            public void mergeRoundedRectangle(RoundedRectangle roundedRectangle) {
                roundedRectangle.getClass();
                RoundedRectangle roundedRectangle2 = this.roundedRectangle_;
                if (roundedRectangle2 == null || roundedRectangle2 == RoundedRectangle.getDefaultInstance()) {
                    this.roundedRectangle_ = roundedRectangle;
                } else {
                    this.roundedRectangle_ = (RoundedRectangle) ((RoundedRectangle.Builder) RoundedRectangle.newBuilder(this.roundedRectangle_).mergeFrom((V1u4irID) roundedRectangle)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static FilledRoundedRectangle parseDelimitedFrom(InputStream inputStream) {
                return (FilledRoundedRectangle) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FilledRoundedRectangle parseFrom(ByteBuffer byteBuffer) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setFillColor(ColorProto.Color color) {
                color.getClass();
                this.fillColor_ = color;
                this.bitField0_ |= 2;
            }

            public void setRoundedRectangle(RoundedRectangle roundedRectangle) {
                roundedRectangle.getClass();
                this.roundedRectangle_ = roundedRectangle;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "roundedRectangle_", "fillColor_"});
                    case 3:
                        return new FilledRoundedRectangle();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (FilledRoundedRectangle.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRoundedRectangleOrBuilder
            public ColorProto.Color getFillColor() {
                ColorProto.Color color = this.fillColor_;
                return color == null ? ColorProto.Color.getDefaultInstance() : color;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRoundedRectangleOrBuilder
            public RoundedRectangle getRoundedRectangle() {
                RoundedRectangle roundedRectangle = this.roundedRectangle_;
                return roundedRectangle == null ? RoundedRectangle.getDefaultInstance() : roundedRectangle;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRoundedRectangleOrBuilder
            public boolean hasFillColor() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRoundedRectangleOrBuilder
            public boolean hasRoundedRectangle() {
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

            public static final class Builder extends G07r1S implements FilledRoundedRectangleOrBuilder {
                private Builder() {
                    super(FilledRoundedRectangle.DEFAULT_INSTANCE);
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

                public Builder clearFillColor() {
                    copyOnWrite();
                    ((FilledRoundedRectangle) this.instance).clearFillColor();
                    return this;
                }

                public Builder clearRoundedRectangle() {
                    copyOnWrite();
                    ((FilledRoundedRectangle) this.instance).clearRoundedRectangle();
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

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRoundedRectangleOrBuilder
                public ColorProto.Color getFillColor() {
                    return ((FilledRoundedRectangle) this.instance).getFillColor();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRoundedRectangleOrBuilder
                public RoundedRectangle getRoundedRectangle() {
                    return ((FilledRoundedRectangle) this.instance).getRoundedRectangle();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRoundedRectangleOrBuilder
                public boolean hasFillColor() {
                    return ((FilledRoundedRectangle) this.instance).hasFillColor();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.FilledRoundedRectangleOrBuilder
                public boolean hasRoundedRectangle() {
                    return ((FilledRoundedRectangle) this.instance).hasRoundedRectangle();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                public Builder mergeFillColor(ColorProto.Color color) {
                    copyOnWrite();
                    ((FilledRoundedRectangle) this.instance).mergeFillColor(color);
                    return this;
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeRoundedRectangle(RoundedRectangle roundedRectangle) {
                    copyOnWrite();
                    ((FilledRoundedRectangle) this.instance).mergeRoundedRectangle(roundedRectangle);
                    return this;
                }

                public Builder setFillColor(ColorProto.Color.Builder builder) {
                    copyOnWrite();
                    ((FilledRoundedRectangle) this.instance).setFillColor((ColorProto.Color) builder.build());
                    return this;
                }

                public Builder setRoundedRectangle(RoundedRectangle.Builder builder) {
                    copyOnWrite();
                    ((FilledRoundedRectangle) this.instance).setRoundedRectangle((RoundedRectangle) builder.build());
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m435mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m436mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setFillColor(ColorProto.Color color) {
                    copyOnWrite();
                    ((FilledRoundedRectangle) this.instance).setFillColor(color);
                    return this;
                }

                public Builder setRoundedRectangle(RoundedRectangle roundedRectangle) {
                    copyOnWrite();
                    ((FilledRoundedRectangle) this.instance).setRoundedRectangle(roundedRectangle);
                    return this;
                }
            }

            public static Builder newBuilder(FilledRoundedRectangle filledRoundedRectangle) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(filledRoundedRectangle);
            }

            public static FilledRoundedRectangle parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (FilledRoundedRectangle) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static FilledRoundedRectangle parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static FilledRoundedRectangle parseFrom(OHcOk oHcOk) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static FilledRoundedRectangle parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static FilledRoundedRectangle parseFrom(byte[] bArr) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static FilledRoundedRectangle parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static FilledRoundedRectangle parseFrom(InputStream inputStream) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FilledRoundedRectangle parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static FilledRoundedRectangle parseFrom(KZyfnzK kZyfnzK) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static FilledRoundedRectangle parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (FilledRoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class GradientLine extends V1u4irID implements GradientLineOrBuilder {
            public static final int COLOR1_FIELD_NUMBER = 6;
            public static final int COLOR2_FIELD_NUMBER = 7;
            private static final GradientLine DEFAULT_INSTANCE;
            public static final int NORMALIZED_FIELD_NUMBER = 5;
            private static volatile JXUfVj PARSER = null;
            public static final int X_END_FIELD_NUMBER = 3;
            public static final int X_START_FIELD_NUMBER = 1;
            public static final int Y_END_FIELD_NUMBER = 4;
            public static final int Y_START_FIELD_NUMBER = 2;
            private int bitField0_;
            private ColorProto.Color color1_;
            private ColorProto.Color color2_;
            private boolean normalized_;
            private double xEnd_;
            private double xStart_;
            private double yEnd_;
            private double yStart_;

            static {
                GradientLine gradientLine = new GradientLine();
                DEFAULT_INSTANCE = gradientLine;
                V1u4irID.registerDefaultInstance(GradientLine.class, gradientLine);
            }

            private GradientLine() {
            }

            public void clearColor1() {
                this.color1_ = null;
                this.bitField0_ &= -33;
            }

            public void clearColor2() {
                this.color2_ = null;
                this.bitField0_ &= -65;
            }

            public void clearNormalized() {
                this.bitField0_ &= -17;
                this.normalized_ = false;
            }

            public void clearXEnd() {
                this.bitField0_ &= -5;
                this.xEnd_ = 0.0d;
            }

            public void clearXStart() {
                this.bitField0_ &= -2;
                this.xStart_ = 0.0d;
            }

            public void clearYEnd() {
                this.bitField0_ &= -9;
                this.yEnd_ = 0.0d;
            }

            public void clearYStart() {
                this.bitField0_ &= -3;
                this.yStart_ = 0.0d;
            }

            public static GradientLine getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeColor1(ColorProto.Color color) {
                color.getClass();
                ColorProto.Color color2 = this.color1_;
                if (color2 == null || color2 == ColorProto.Color.getDefaultInstance()) {
                    this.color1_ = color;
                } else {
                    this.color1_ = (ColorProto.Color) ((ColorProto.Color.Builder) ColorProto.Color.newBuilder(this.color1_).mergeFrom((V1u4irID) color)).buildPartial();
                }
                this.bitField0_ |= 32;
            }

            public void mergeColor2(ColorProto.Color color) {
                color.getClass();
                ColorProto.Color color2 = this.color2_;
                if (color2 == null || color2 == ColorProto.Color.getDefaultInstance()) {
                    this.color2_ = color;
                } else {
                    this.color2_ = (ColorProto.Color) ((ColorProto.Color.Builder) ColorProto.Color.newBuilder(this.color2_).mergeFrom((V1u4irID) color)).buildPartial();
                }
                this.bitField0_ |= 64;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static GradientLine parseDelimitedFrom(InputStream inputStream) {
                return (GradientLine) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static GradientLine parseFrom(ByteBuffer byteBuffer) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setColor1(ColorProto.Color color) {
                color.getClass();
                this.color1_ = color;
                this.bitField0_ |= 32;
            }

            public void setColor2(ColorProto.Color color) {
                color.getClass();
                this.color2_ = color;
                this.bitField0_ |= 64;
            }

            public void setNormalized(boolean z) {
                this.bitField0_ |= 16;
                this.normalized_ = z;
            }

            public void setXEnd(double d) {
                this.bitField0_ |= 4;
                this.xEnd_ = d;
            }

            public void setXStart(double d) {
                this.bitField0_ |= 1;
                this.xStart_ = d;
            }

            public void setYEnd(double d) {
                this.bitField0_ |= 8;
                this.yEnd_ = d;
            }

            public void setYStart(double d) {
                this.bitField0_ |= 2;
                this.yStart_ = d;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"bitField0_", "xStart_", "yStart_", "xEnd_", "yEnd_", "normalized_", "color1_", "color2_"});
                    case 3:
                        return new GradientLine();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (GradientLine.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public ColorProto.Color getColor1() {
                ColorProto.Color color = this.color1_;
                return color == null ? ColorProto.Color.getDefaultInstance() : color;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public ColorProto.Color getColor2() {
                ColorProto.Color color = this.color2_;
                return color == null ? ColorProto.Color.getDefaultInstance() : color;
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public boolean getNormalized() {
                return this.normalized_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public double getXEnd() {
                return this.xEnd_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public double getXStart() {
                return this.xStart_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public double getYEnd() {
                return this.yEnd_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public double getYStart() {
                return this.yStart_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public boolean hasColor1() {
                return (this.bitField0_ & 32) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public boolean hasColor2() {
                return (this.bitField0_ & 64) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public boolean hasNormalized() {
                return (this.bitField0_ & 16) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public boolean hasXEnd() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public boolean hasXStart() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public boolean hasYEnd() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
            public boolean hasYStart() {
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

            public static final class Builder extends G07r1S implements GradientLineOrBuilder {
                private Builder() {
                    super(GradientLine.DEFAULT_INSTANCE);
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

                public Builder clearColor1() {
                    copyOnWrite();
                    ((GradientLine) this.instance).clearColor1();
                    return this;
                }

                public Builder clearColor2() {
                    copyOnWrite();
                    ((GradientLine) this.instance).clearColor2();
                    return this;
                }

                public Builder clearNormalized() {
                    copyOnWrite();
                    ((GradientLine) this.instance).clearNormalized();
                    return this;
                }

                public Builder clearXEnd() {
                    copyOnWrite();
                    ((GradientLine) this.instance).clearXEnd();
                    return this;
                }

                public Builder clearXStart() {
                    copyOnWrite();
                    ((GradientLine) this.instance).clearXStart();
                    return this;
                }

                public Builder clearYEnd() {
                    copyOnWrite();
                    ((GradientLine) this.instance).clearYEnd();
                    return this;
                }

                public Builder clearYStart() {
                    copyOnWrite();
                    ((GradientLine) this.instance).clearYStart();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public ColorProto.Color getColor1() {
                    return ((GradientLine) this.instance).getColor1();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public ColorProto.Color getColor2() {
                    return ((GradientLine) this.instance).getColor2();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public boolean getNormalized() {
                    return ((GradientLine) this.instance).getNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public double getXEnd() {
                    return ((GradientLine) this.instance).getXEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public double getXStart() {
                    return ((GradientLine) this.instance).getXStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public double getYEnd() {
                    return ((GradientLine) this.instance).getYEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public double getYStart() {
                    return ((GradientLine) this.instance).getYStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public boolean hasColor1() {
                    return ((GradientLine) this.instance).hasColor1();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public boolean hasColor2() {
                    return ((GradientLine) this.instance).hasColor2();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public boolean hasNormalized() {
                    return ((GradientLine) this.instance).hasNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public boolean hasXEnd() {
                    return ((GradientLine) this.instance).hasXEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public boolean hasXStart() {
                    return ((GradientLine) this.instance).hasXStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public boolean hasYEnd() {
                    return ((GradientLine) this.instance).hasYEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.GradientLineOrBuilder
                public boolean hasYStart() {
                    return ((GradientLine) this.instance).hasYStart();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                public Builder mergeColor1(ColorProto.Color color) {
                    copyOnWrite();
                    ((GradientLine) this.instance).mergeColor1(color);
                    return this;
                }

                public Builder mergeColor2(ColorProto.Color color) {
                    copyOnWrite();
                    ((GradientLine) this.instance).mergeColor2(color);
                    return this;
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder setColor1(ColorProto.Color.Builder builder) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setColor1((ColorProto.Color) builder.build());
                    return this;
                }

                public Builder setColor2(ColorProto.Color.Builder builder) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setColor2((ColorProto.Color) builder.build());
                    return this;
                }

                public Builder setNormalized(boolean z) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setNormalized(z);
                    return this;
                }

                public Builder setXEnd(double d) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setXEnd(d);
                    return this;
                }

                public Builder setXStart(double d) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setXStart(d);
                    return this;
                }

                public Builder setYEnd(double d) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setYEnd(d);
                    return this;
                }

                public Builder setYStart(double d) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setYStart(d);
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m437mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m438mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setColor1(ColorProto.Color color) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setColor1(color);
                    return this;
                }

                public Builder setColor2(ColorProto.Color color) {
                    copyOnWrite();
                    ((GradientLine) this.instance).setColor2(color);
                    return this;
                }
            }

            public static Builder newBuilder(GradientLine gradientLine) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(gradientLine);
            }

            public static GradientLine parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (GradientLine) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static GradientLine parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static GradientLine parseFrom(OHcOk oHcOk) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static GradientLine parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static GradientLine parseFrom(byte[] bArr) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static GradientLine parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static GradientLine parseFrom(InputStream inputStream) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static GradientLine parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static GradientLine parseFrom(KZyfnzK kZyfnzK) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static GradientLine parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (GradientLine) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Line extends V1u4irID implements LineOrBuilder {
            private static final Line DEFAULT_INSTANCE;
            public static final int LINE_TYPE_FIELD_NUMBER = 6;
            public static final int NORMALIZED_FIELD_NUMBER = 5;
            private static volatile JXUfVj PARSER = null;
            public static final int X_END_FIELD_NUMBER = 3;
            public static final int X_START_FIELD_NUMBER = 1;
            public static final int Y_END_FIELD_NUMBER = 4;
            public static final int Y_START_FIELD_NUMBER = 2;
            private int bitField0_;
            private int lineType_ = 1;
            private boolean normalized_;
            private double xEnd_;
            private double xStart_;
            private double yEnd_;
            private double yStart_;

            static {
                Line line = new Line();
                DEFAULT_INSTANCE = line;
                V1u4irID.registerDefaultInstance(Line.class, line);
            }

            private Line() {
            }

            public void clearLineType() {
                this.bitField0_ &= -33;
                this.lineType_ = 1;
            }

            public void clearNormalized() {
                this.bitField0_ &= -17;
                this.normalized_ = false;
            }

            public void clearXEnd() {
                this.bitField0_ &= -5;
                this.xEnd_ = 0.0d;
            }

            public void clearXStart() {
                this.bitField0_ &= -2;
                this.xStart_ = 0.0d;
            }

            public void clearYEnd() {
                this.bitField0_ &= -9;
                this.yEnd_ = 0.0d;
            }

            public void clearYStart() {
                this.bitField0_ &= -3;
                this.yStart_ = 0.0d;
            }

            public static Line getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Line parseDelimitedFrom(InputStream inputStream) {
                return (Line) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Line parseFrom(ByteBuffer byteBuffer) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setLineType(LineType lineType) {
                this.lineType_ = lineType.getNumber();
                this.bitField0_ |= 32;
            }

            public void setNormalized(boolean z) {
                this.bitField0_ |= 16;
                this.normalized_ = z;
            }

            public void setXEnd(double d) {
                this.bitField0_ |= 4;
                this.xEnd_ = d;
            }

            public void setXStart(double d) {
                this.bitField0_ |= 1;
                this.xStart_ = d;
            }

            public void setYEnd(double d) {
                this.bitField0_ |= 8;
                this.yEnd_ = d;
            }

            public void setYStart(double d) {
                this.bitField0_ |= 2;
                this.yStart_ = d;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003\u0005ဇ\u0004\u0006᠌\u0005", new Object[]{"bitField0_", "xStart_", "yStart_", "xEnd_", "yEnd_", "normalized_", "lineType_", LineType.internalGetVerifier()});
                    case 3:
                        return new Line();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (Line.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public LineType getLineType() {
                LineType lineTypeForNumber = LineType.forNumber(this.lineType_);
                return lineTypeForNumber == null ? LineType.SOLID : lineTypeForNumber;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public boolean getNormalized() {
                return this.normalized_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public double getXEnd() {
                return this.xEnd_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public double getXStart() {
                return this.xStart_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public double getYEnd() {
                return this.yEnd_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public double getYStart() {
                return this.yStart_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public boolean hasLineType() {
                return (this.bitField0_ & 32) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public boolean hasNormalized() {
                return (this.bitField0_ & 16) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public boolean hasXEnd() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public boolean hasXStart() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public boolean hasYEnd() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
            public boolean hasYStart() {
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

            public static final class Builder extends G07r1S implements LineOrBuilder {
                private Builder() {
                    super(Line.DEFAULT_INSTANCE);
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

                public Builder clearLineType() {
                    copyOnWrite();
                    ((Line) this.instance).clearLineType();
                    return this;
                }

                public Builder clearNormalized() {
                    copyOnWrite();
                    ((Line) this.instance).clearNormalized();
                    return this;
                }

                public Builder clearXEnd() {
                    copyOnWrite();
                    ((Line) this.instance).clearXEnd();
                    return this;
                }

                public Builder clearXStart() {
                    copyOnWrite();
                    ((Line) this.instance).clearXStart();
                    return this;
                }

                public Builder clearYEnd() {
                    copyOnWrite();
                    ((Line) this.instance).clearYEnd();
                    return this;
                }

                public Builder clearYStart() {
                    copyOnWrite();
                    ((Line) this.instance).clearYStart();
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

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public LineType getLineType() {
                    return ((Line) this.instance).getLineType();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public boolean getNormalized() {
                    return ((Line) this.instance).getNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public double getXEnd() {
                    return ((Line) this.instance).getXEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public double getXStart() {
                    return ((Line) this.instance).getXStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public double getYEnd() {
                    return ((Line) this.instance).getYEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public double getYStart() {
                    return ((Line) this.instance).getYStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public boolean hasLineType() {
                    return ((Line) this.instance).hasLineType();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public boolean hasNormalized() {
                    return ((Line) this.instance).hasNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public boolean hasXEnd() {
                    return ((Line) this.instance).hasXEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public boolean hasXStart() {
                    return ((Line) this.instance).hasXStart();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public boolean hasYEnd() {
                    return ((Line) this.instance).hasYEnd();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.LineOrBuilder
                public boolean hasYStart() {
                    return ((Line) this.instance).hasYStart();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder setLineType(LineType lineType) {
                    copyOnWrite();
                    ((Line) this.instance).setLineType(lineType);
                    return this;
                }

                public Builder setNormalized(boolean z) {
                    copyOnWrite();
                    ((Line) this.instance).setNormalized(z);
                    return this;
                }

                public Builder setXEnd(double d) {
                    copyOnWrite();
                    ((Line) this.instance).setXEnd(d);
                    return this;
                }

                public Builder setXStart(double d) {
                    copyOnWrite();
                    ((Line) this.instance).setXStart(d);
                    return this;
                }

                public Builder setYEnd(double d) {
                    copyOnWrite();
                    ((Line) this.instance).setYEnd(d);
                    return this;
                }

                public Builder setYStart(double d) {
                    copyOnWrite();
                    ((Line) this.instance).setYStart(d);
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m439mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m440mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }
            }

            public enum LineType implements sBfYaYQtX {
                UNKNOWN(0),
                SOLID(1),
                DASHED(2);

                public static final int DASHED_VALUE = 2;
                public static final int SOLID_VALUE = 1;
                public static final int UNKNOWN_VALUE = 0;
                private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.Line.LineType.1
                    @Override // core.GfFprWvyJ
                    public LineType findValueByNumber(int i) {
                        return LineType.forNumber(i);
                    }
                };
                private final int value;

                public static final class LineTypeVerifier implements KKZpE3 {
                    static final KKZpE3 INSTANCE = new LineTypeVerifier();

                    private LineTypeVerifier() {
                    }

                    @Override // core.KKZpE3
                    public boolean isInRange(int i) {
                        return LineType.forNumber(i) != null;
                    }
                }

                LineType(int i) {
                    this.value = i;
                }

                public static LineType forNumber(int i) {
                    if (i == 0) {
                        return UNKNOWN;
                    }
                    if (i == 1) {
                        return SOLID;
                    }
                    if (i != 2) {
                        return null;
                    }
                    return DASHED;
                }

                public static GfFprWvyJ internalGetValueMap() {
                    return internalValueMap;
                }

                public static KKZpE3 internalGetVerifier() {
                    return LineTypeVerifier.INSTANCE;
                }

                @Override // core.sBfYaYQtX
                public final int getNumber() {
                    return this.value;
                }

                @Deprecated
                public static LineType valueOf(int i) {
                    return forNumber(i);
                }
            }

            public static Builder newBuilder(Line line) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(line);
            }

            public static Line parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Line) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Line parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static Line parseFrom(OHcOk oHcOk) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static Line parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static Line parseFrom(byte[] bArr) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Line parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static Line parseFrom(InputStream inputStream) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Line parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Line parseFrom(KZyfnzK kZyfnzK) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static Line parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (Line) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Oval extends V1u4irID implements OvalOrBuilder {
            private static final Oval DEFAULT_INSTANCE;
            private static volatile JXUfVj PARSER = null;
            public static final int RECTANGLE_FIELD_NUMBER = 1;
            private int bitField0_;
            private Rectangle rectangle_;

            static {
                Oval oval = new Oval();
                DEFAULT_INSTANCE = oval;
                V1u4irID.registerDefaultInstance(Oval.class, oval);
            }

            private Oval() {
            }

            public void clearRectangle() {
                this.rectangle_ = null;
                this.bitField0_ &= -2;
            }

            public static Oval getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeRectangle(Rectangle rectangle) {
                rectangle.getClass();
                Rectangle rectangle2 = this.rectangle_;
                if (rectangle2 == null || rectangle2 == Rectangle.getDefaultInstance()) {
                    this.rectangle_ = rectangle;
                } else {
                    this.rectangle_ = (Rectangle) ((Rectangle.Builder) Rectangle.newBuilder(this.rectangle_).mergeFrom((V1u4irID) rectangle)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Oval parseDelimitedFrom(InputStream inputStream) {
                return (Oval) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Oval parseFrom(ByteBuffer byteBuffer) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setRectangle(Rectangle rectangle) {
                rectangle.getClass();
                this.rectangle_ = rectangle;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "rectangle_"});
                    case 3:
                        return new Oval();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (Oval.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.OvalOrBuilder
            public Rectangle getRectangle() {
                Rectangle rectangle = this.rectangle_;
                return rectangle == null ? Rectangle.getDefaultInstance() : rectangle;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.OvalOrBuilder
            public boolean hasRectangle() {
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

            public static final class Builder extends G07r1S implements OvalOrBuilder {
                private Builder() {
                    super(Oval.DEFAULT_INSTANCE);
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

                public Builder clearRectangle() {
                    copyOnWrite();
                    ((Oval) this.instance).clearRectangle();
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

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.OvalOrBuilder
                public Rectangle getRectangle() {
                    return ((Oval) this.instance).getRectangle();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.OvalOrBuilder
                public boolean hasRectangle() {
                    return ((Oval) this.instance).hasRectangle();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeRectangle(Rectangle rectangle) {
                    copyOnWrite();
                    ((Oval) this.instance).mergeRectangle(rectangle);
                    return this;
                }

                public Builder setRectangle(Rectangle.Builder builder) {
                    copyOnWrite();
                    ((Oval) this.instance).setRectangle((Rectangle) builder.build());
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m441mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m442mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setRectangle(Rectangle rectangle) {
                    copyOnWrite();
                    ((Oval) this.instance).setRectangle(rectangle);
                    return this;
                }
            }

            public static Builder newBuilder(Oval oval) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(oval);
            }

            public static Oval parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Oval) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Oval parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static Oval parseFrom(OHcOk oHcOk) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static Oval parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static Oval parseFrom(byte[] bArr) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Oval parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static Oval parseFrom(InputStream inputStream) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Oval parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Oval parseFrom(KZyfnzK kZyfnzK) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static Oval parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (Oval) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Point extends V1u4irID implements PointOrBuilder {
            private static final Point DEFAULT_INSTANCE;
            public static final int NORMALIZED_FIELD_NUMBER = 3;
            private static volatile JXUfVj PARSER = null;
            public static final int X_FIELD_NUMBER = 1;
            public static final int Y_FIELD_NUMBER = 2;
            private int bitField0_;
            private boolean normalized_;

            private double f124x_;

            private double f125y_;

            static {
                Point point = new Point();
                DEFAULT_INSTANCE = point;
                V1u4irID.registerDefaultInstance(Point.class, point);
            }

            private Point() {
            }

            public void clearNormalized() {
                this.bitField0_ &= -5;
                this.normalized_ = false;
            }

            public void clearX() {
                this.bitField0_ &= -2;
                this.f124x_ = 0.0d;
            }

            public void clearY() {
                this.bitField0_ &= -3;
                this.f125y_ = 0.0d;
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
                this.bitField0_ |= 4;
                this.normalized_ = z;
            }

            public void setX(double d) {
                this.bitField0_ |= 1;
                this.f124x_ = d;
            }

            public void setY(double d) {
                this.bitField0_ |= 2;
                this.f125y_ = d;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "x_", "y_", "normalized_"});
                    case 3:
                        return new Point();
                    case 4:
                        return new Builder(c03021);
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
            public boolean getNormalized() {
                return this.normalized_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
            public double getX() {
                return this.f124x_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
            public double getY() {
                return this.f125y_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
            public boolean hasNormalized() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
            public boolean hasX() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
            public boolean hasY() {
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

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
                public boolean getNormalized() {
                    return ((Point) this.instance).getNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
                public double getX() {
                    return ((Point) this.instance).getX();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
                public double getY() {
                    return ((Point) this.instance).getY();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
                public boolean hasNormalized() {
                    return ((Point) this.instance).hasNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
                public boolean hasX() {
                    return ((Point) this.instance).hasX();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.PointOrBuilder
                public boolean hasY() {
                    return ((Point) this.instance).hasY();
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

                public Builder setX(double d) {
                    copyOnWrite();
                    ((Point) this.instance).setX(d);
                    return this;
                }

                public Builder setY(double d) {
                    copyOnWrite();
                    ((Point) this.instance).setY(d);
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m443mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m444mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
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

        public static final class Rectangle extends V1u4irID implements RectangleOrBuilder {
            public static final int BOTTOM_FIELD_NUMBER = 4;
            private static final Rectangle DEFAULT_INSTANCE;
            public static final int LEFT_FIELD_NUMBER = 1;
            public static final int NORMALIZED_FIELD_NUMBER = 5;
            private static volatile JXUfVj PARSER = null;
            public static final int RIGHT_FIELD_NUMBER = 3;
            public static final int ROTATION_FIELD_NUMBER = 6;
            public static final int TOP_FIELD_NUMBER = 2;
            public static final int TOP_LEFT_THICKNESS_FIELD_NUMBER = 7;
            private int bitField0_;
            private double bottom_;
            private double left_;
            private boolean normalized_;
            private double right_;
            private double rotation_;
            private double topLeftThickness_;
            private double top_;

            static {
                Rectangle rectangle = new Rectangle();
                DEFAULT_INSTANCE = rectangle;
                V1u4irID.registerDefaultInstance(Rectangle.class, rectangle);
            }

            private Rectangle() {
            }

            public void clearBottom() {
                this.bitField0_ &= -9;
                this.bottom_ = 0.0d;
            }

            public void clearLeft() {
                this.bitField0_ &= -2;
                this.left_ = 0.0d;
            }

            public void clearNormalized() {
                this.bitField0_ &= -17;
                this.normalized_ = false;
            }

            public void clearRight() {
                this.bitField0_ &= -5;
                this.right_ = 0.0d;
            }

            public void clearRotation() {
                this.bitField0_ &= -33;
                this.rotation_ = 0.0d;
            }

            public void clearTop() {
                this.bitField0_ &= -3;
                this.top_ = 0.0d;
            }

            public void clearTopLeftThickness() {
                this.bitField0_ &= -65;
                this.topLeftThickness_ = 0.0d;
            }

            public static Rectangle getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Rectangle parseDelimitedFrom(InputStream inputStream) {
                return (Rectangle) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Rectangle parseFrom(ByteBuffer byteBuffer) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setBottom(double d) {
                this.bitField0_ |= 8;
                this.bottom_ = d;
            }

            public void setLeft(double d) {
                this.bitField0_ |= 1;
                this.left_ = d;
            }

            public void setNormalized(boolean z) {
                this.bitField0_ |= 16;
                this.normalized_ = z;
            }

            public void setRight(double d) {
                this.bitField0_ |= 4;
                this.right_ = d;
            }

            public void setRotation(double d) {
                this.bitField0_ |= 32;
                this.rotation_ = d;
            }

            public void setTop(double d) {
                this.bitField0_ |= 2;
                this.top_ = d;
            }

            public void setTopLeftThickness(double d) {
                this.bitField0_ |= 64;
                this.topLeftThickness_ = d;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003\u0005ဇ\u0004\u0006က\u0005\u0007က\u0006", new Object[]{"bitField0_", "left_", "top_", "right_", "bottom_", "normalized_", "rotation_", "topLeftThickness_"});
                    case 3:
                        return new Rectangle();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (Rectangle.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public double getBottom() {
                return this.bottom_;
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public double getLeft() {
                return this.left_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public boolean getNormalized() {
                return this.normalized_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public double getRight() {
                return this.right_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public double getRotation() {
                return this.rotation_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public double getTop() {
                return this.top_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public double getTopLeftThickness() {
                return this.topLeftThickness_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public boolean hasBottom() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public boolean hasLeft() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public boolean hasNormalized() {
                return (this.bitField0_ & 16) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public boolean hasRight() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public boolean hasRotation() {
                return (this.bitField0_ & 32) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public boolean hasTop() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
            public boolean hasTopLeftThickness() {
                return (this.bitField0_ & 64) != 0;
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                return newBuilderForType();
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                return toBuilder();
            }

            public static final class Builder extends G07r1S implements RectangleOrBuilder {
                private Builder() {
                    super(Rectangle.DEFAULT_INSTANCE);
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

                public Builder clearBottom() {
                    copyOnWrite();
                    ((Rectangle) this.instance).clearBottom();
                    return this;
                }

                public Builder clearLeft() {
                    copyOnWrite();
                    ((Rectangle) this.instance).clearLeft();
                    return this;
                }

                public Builder clearNormalized() {
                    copyOnWrite();
                    ((Rectangle) this.instance).clearNormalized();
                    return this;
                }

                public Builder clearRight() {
                    copyOnWrite();
                    ((Rectangle) this.instance).clearRight();
                    return this;
                }

                public Builder clearRotation() {
                    copyOnWrite();
                    ((Rectangle) this.instance).clearRotation();
                    return this;
                }

                public Builder clearTop() {
                    copyOnWrite();
                    ((Rectangle) this.instance).clearTop();
                    return this;
                }

                public Builder clearTopLeftThickness() {
                    copyOnWrite();
                    ((Rectangle) this.instance).clearTopLeftThickness();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public double getBottom() {
                    return ((Rectangle) this.instance).getBottom();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public double getLeft() {
                    return ((Rectangle) this.instance).getLeft();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public boolean getNormalized() {
                    return ((Rectangle) this.instance).getNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public double getRight() {
                    return ((Rectangle) this.instance).getRight();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public double getRotation() {
                    return ((Rectangle) this.instance).getRotation();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public double getTop() {
                    return ((Rectangle) this.instance).getTop();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public double getTopLeftThickness() {
                    return ((Rectangle) this.instance).getTopLeftThickness();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public boolean hasBottom() {
                    return ((Rectangle) this.instance).hasBottom();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public boolean hasLeft() {
                    return ((Rectangle) this.instance).hasLeft();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public boolean hasNormalized() {
                    return ((Rectangle) this.instance).hasNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public boolean hasRight() {
                    return ((Rectangle) this.instance).hasRight();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public boolean hasRotation() {
                    return ((Rectangle) this.instance).hasRotation();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public boolean hasTop() {
                    return ((Rectangle) this.instance).hasTop();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RectangleOrBuilder
                public boolean hasTopLeftThickness() {
                    return ((Rectangle) this.instance).hasTopLeftThickness();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder setBottom(double d) {
                    copyOnWrite();
                    ((Rectangle) this.instance).setBottom(d);
                    return this;
                }

                public Builder setLeft(double d) {
                    copyOnWrite();
                    ((Rectangle) this.instance).setLeft(d);
                    return this;
                }

                public Builder setNormalized(boolean z) {
                    copyOnWrite();
                    ((Rectangle) this.instance).setNormalized(z);
                    return this;
                }

                public Builder setRight(double d) {
                    copyOnWrite();
                    ((Rectangle) this.instance).setRight(d);
                    return this;
                }

                public Builder setRotation(double d) {
                    copyOnWrite();
                    ((Rectangle) this.instance).setRotation(d);
                    return this;
                }

                public Builder setTop(double d) {
                    copyOnWrite();
                    ((Rectangle) this.instance).setTop(d);
                    return this;
                }

                public Builder setTopLeftThickness(double d) {
                    copyOnWrite();
                    ((Rectangle) this.instance).setTopLeftThickness(d);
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m445mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m446mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }
            }

            public static Builder newBuilder(Rectangle rectangle) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(rectangle);
            }

            public static Rectangle parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Rectangle) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Rectangle parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static Rectangle parseFrom(OHcOk oHcOk) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static Rectangle parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static Rectangle parseFrom(byte[] bArr) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Rectangle parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static Rectangle parseFrom(InputStream inputStream) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Rectangle parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Rectangle parseFrom(KZyfnzK kZyfnzK) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static Rectangle parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (Rectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class RoundedRectangle extends V1u4irID implements RoundedRectangleOrBuilder {
            public static final int CORNER_RADIUS_FIELD_NUMBER = 2;
            private static final RoundedRectangle DEFAULT_INSTANCE;
            public static final int LINE_TYPE_FIELD_NUMBER = 3;
            private static volatile JXUfVj PARSER = null;
            public static final int RECTANGLE_FIELD_NUMBER = 1;
            private int bitField0_;
            private int cornerRadius_;
            private int lineType_ = 4;
            private Rectangle rectangle_;

            static {
                RoundedRectangle roundedRectangle = new RoundedRectangle();
                DEFAULT_INSTANCE = roundedRectangle;
                V1u4irID.registerDefaultInstance(RoundedRectangle.class, roundedRectangle);
            }

            private RoundedRectangle() {
            }

            public void clearCornerRadius() {
                this.bitField0_ &= -3;
                this.cornerRadius_ = 0;
            }

            public void clearLineType() {
                this.bitField0_ &= -5;
                this.lineType_ = 4;
            }

            public void clearRectangle() {
                this.rectangle_ = null;
                this.bitField0_ &= -2;
            }

            public static RoundedRectangle getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeRectangle(Rectangle rectangle) {
                rectangle.getClass();
                Rectangle rectangle2 = this.rectangle_;
                if (rectangle2 == null || rectangle2 == Rectangle.getDefaultInstance()) {
                    this.rectangle_ = rectangle;
                } else {
                    this.rectangle_ = (Rectangle) ((Rectangle.Builder) Rectangle.newBuilder(this.rectangle_).mergeFrom((V1u4irID) rectangle)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static RoundedRectangle parseDelimitedFrom(InputStream inputStream) {
                return (RoundedRectangle) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static RoundedRectangle parseFrom(ByteBuffer byteBuffer) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setCornerRadius(int i) {
                this.bitField0_ |= 2;
                this.cornerRadius_ = i;
            }

            public void setLineType(int i) {
                this.bitField0_ |= 4;
                this.lineType_ = i;
            }

            public void setRectangle(Rectangle rectangle) {
                rectangle.getClass();
                this.rectangle_ = rectangle;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "rectangle_", "cornerRadius_", "lineType_"});
                    case 3:
                        return new RoundedRectangle();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (RoundedRectangle.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
            public int getCornerRadius() {
                return this.cornerRadius_;
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
            public int getLineType() {
                return this.lineType_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
            public Rectangle getRectangle() {
                Rectangle rectangle = this.rectangle_;
                return rectangle == null ? Rectangle.getDefaultInstance() : rectangle;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
            public boolean hasCornerRadius() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
            public boolean hasLineType() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
            public boolean hasRectangle() {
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

            public static final class Builder extends G07r1S implements RoundedRectangleOrBuilder {
                private Builder() {
                    super(RoundedRectangle.DEFAULT_INSTANCE);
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

                public Builder clearCornerRadius() {
                    copyOnWrite();
                    ((RoundedRectangle) this.instance).clearCornerRadius();
                    return this;
                }

                public Builder clearLineType() {
                    copyOnWrite();
                    ((RoundedRectangle) this.instance).clearLineType();
                    return this;
                }

                public Builder clearRectangle() {
                    copyOnWrite();
                    ((RoundedRectangle) this.instance).clearRectangle();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
                public int getCornerRadius() {
                    return ((RoundedRectangle) this.instance).getCornerRadius();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
                public int getLineType() {
                    return ((RoundedRectangle) this.instance).getLineType();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
                public Rectangle getRectangle() {
                    return ((RoundedRectangle) this.instance).getRectangle();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
                public boolean hasCornerRadius() {
                    return ((RoundedRectangle) this.instance).hasCornerRadius();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
                public boolean hasLineType() {
                    return ((RoundedRectangle) this.instance).hasLineType();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.RoundedRectangleOrBuilder
                public boolean hasRectangle() {
                    return ((RoundedRectangle) this.instance).hasRectangle();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeRectangle(Rectangle rectangle) {
                    copyOnWrite();
                    ((RoundedRectangle) this.instance).mergeRectangle(rectangle);
                    return this;
                }

                public Builder setCornerRadius(int i) {
                    copyOnWrite();
                    ((RoundedRectangle) this.instance).setCornerRadius(i);
                    return this;
                }

                public Builder setLineType(int i) {
                    copyOnWrite();
                    ((RoundedRectangle) this.instance).setLineType(i);
                    return this;
                }

                public Builder setRectangle(Rectangle.Builder builder) {
                    copyOnWrite();
                    ((RoundedRectangle) this.instance).setRectangle((Rectangle) builder.build());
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m447mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m448mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setRectangle(Rectangle rectangle) {
                    copyOnWrite();
                    ((RoundedRectangle) this.instance).setRectangle(rectangle);
                    return this;
                }
            }

            public static Builder newBuilder(RoundedRectangle roundedRectangle) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(roundedRectangle);
            }

            public static RoundedRectangle parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (RoundedRectangle) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static RoundedRectangle parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static RoundedRectangle parseFrom(OHcOk oHcOk) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static RoundedRectangle parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static RoundedRectangle parseFrom(byte[] bArr) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static RoundedRectangle parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static RoundedRectangle parseFrom(InputStream inputStream) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static RoundedRectangle parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static RoundedRectangle parseFrom(KZyfnzK kZyfnzK) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static RoundedRectangle parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (RoundedRectangle) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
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
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"point_", Point.class});
                    case 3:
                        return new Scribble();
                    case 4:
                        return new Builder(c03021);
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ScribbleOrBuilder
            public Point getPoint(int i) {
                return (Point) this.point_.get(i);
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ScribbleOrBuilder
            public int getPointCount() {
                return this.point_.size();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ScribbleOrBuilder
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

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ScribbleOrBuilder
                public Point getPoint(int i) {
                    return ((Scribble) this.instance).getPoint(i);
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ScribbleOrBuilder
                public int getPointCount() {
                    return ((Scribble) this.instance).getPointCount();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.ScribbleOrBuilder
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m449mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m450mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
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

        public static final class Text extends V1u4irID implements TextOrBuilder {
            public static final int BASELINE_FIELD_NUMBER = 3;
            public static final int CENTER_HORIZONTALLY_FIELD_NUMBER = 7;
            public static final int CENTER_VERTICALLY_FIELD_NUMBER = 8;
            private static final Text DEFAULT_INSTANCE;
            public static final int DISPLAY_TEXT_FIELD_NUMBER = 1;
            public static final int FONT_FACE_FIELD_NUMBER = 6;
            public static final int FONT_HEIGHT_FIELD_NUMBER = 4;
            public static final int LEFT_FIELD_NUMBER = 2;
            public static final int NORMALIZED_FIELD_NUMBER = 5;
            public static final int OUTLINE_COLOR_FIELD_NUMBER = 12;
            public static final int OUTLINE_THICKNESS_FIELD_NUMBER = 11;
            private static volatile JXUfVj PARSER;
            private double baseline_;
            private int bitField0_;
            private boolean centerHorizontally_;
            private boolean centerVertically_;
            private int fontFace_;
            private double left_;
            private boolean normalized_;
            private ColorProto.Color outlineColor_;
            private double outlineThickness_;
            private String displayText_ = "";
            private double fontHeight_ = 8.0d;

            static {
                Text text = new Text();
                DEFAULT_INSTANCE = text;
                V1u4irID.registerDefaultInstance(Text.class, text);
            }

            private Text() {
            }

            public void clearBaseline() {
                this.bitField0_ &= -5;
                this.baseline_ = 0.0d;
            }

            public void clearCenterHorizontally() {
                this.bitField0_ &= -65;
                this.centerHorizontally_ = false;
            }

            public void clearCenterVertically() {
                this.bitField0_ &= -129;
                this.centerVertically_ = false;
            }

            public void clearDisplayText() {
                this.bitField0_ &= -2;
                this.displayText_ = getDefaultInstance().getDisplayText();
            }

            public void clearFontFace() {
                this.bitField0_ &= -33;
                this.fontFace_ = 0;
            }

            public void clearFontHeight() {
                this.bitField0_ &= -9;
                this.fontHeight_ = 8.0d;
            }

            public void clearLeft() {
                this.bitField0_ &= -3;
                this.left_ = 0.0d;
            }

            public void clearNormalized() {
                this.bitField0_ &= -17;
                this.normalized_ = false;
            }

            public void clearOutlineColor() {
                this.outlineColor_ = null;
                this.bitField0_ &= -513;
            }

            public void clearOutlineThickness() {
                this.bitField0_ &= -257;
                this.outlineThickness_ = 0.0d;
            }

            public static Text getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeOutlineColor(ColorProto.Color color) {
                color.getClass();
                ColorProto.Color color2 = this.outlineColor_;
                if (color2 == null || color2 == ColorProto.Color.getDefaultInstance()) {
                    this.outlineColor_ = color;
                } else {
                    this.outlineColor_ = (ColorProto.Color) ((ColorProto.Color.Builder) ColorProto.Color.newBuilder(this.outlineColor_).mergeFrom((V1u4irID) color)).buildPartial();
                }
                this.bitField0_ |= 512;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Text parseDelimitedFrom(InputStream inputStream) {
                return (Text) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Text parseFrom(ByteBuffer byteBuffer) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setBaseline(double d) {
                this.bitField0_ |= 4;
                this.baseline_ = d;
            }

            public void setCenterHorizontally(boolean z) {
                this.bitField0_ |= 64;
                this.centerHorizontally_ = z;
            }

            public void setCenterVertically(boolean z) {
                this.bitField0_ |= Token.CATCH;
                this.centerVertically_ = z;
            }

            public void setDisplayText(String str) {
                str.getClass();
                this.bitField0_ |= 1;
                this.displayText_ = str;
            }

            public void setDisplayTextBytes(OHcOk oHcOk) {
                this.displayText_ = oHcOk.rGxYDgGQl();
                this.bitField0_ |= 1;
            }

            public void setFontFace(int i) {
                this.bitField0_ |= 32;
                this.fontFace_ = i;
            }

            public void setFontHeight(double d) {
                this.bitField0_ |= 8;
                this.fontHeight_ = d;
            }

            public void setLeft(double d) {
                this.bitField0_ |= 2;
                this.left_ = d;
            }

            public void setNormalized(boolean z) {
                this.bitField0_ |= 16;
                this.normalized_ = z;
            }

            public void setOutlineColor(ColorProto.Color color) {
                color.getClass();
                this.outlineColor_ = color;
                this.bitField0_ |= 512;
            }

            public void setOutlineThickness(double d) {
                this.bitField0_ |= 256;
                this.outlineThickness_ = d;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                int iOrdinal = mm4jte.ordinal();
                C03021 c03021 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\f\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003\u0005ဇ\u0004\u0006င\u0005\u0007ဇ\u0006\bဇ\u0007\u000bက\b\fဉ\t", new Object[]{"bitField0_", "displayText_", "left_", "baseline_", "fontHeight_", "normalized_", "fontFace_", "centerHorizontally_", "centerVertically_", "outlineThickness_", "outlineColor_"});
                    case 3:
                        return new Text();
                    case 4:
                        return new Builder(c03021);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (Text.class) {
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public double getBaseline() {
                return this.baseline_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean getCenterHorizontally() {
                return this.centerHorizontally_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean getCenterVertically() {
                return this.centerVertically_;
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public String getDisplayText() {
                return this.displayText_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public OHcOk getDisplayTextBytes() {
                return OHcOk.ETXmI(this.displayText_);
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public int getFontFace() {
                return this.fontFace_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public double getFontHeight() {
                return this.fontHeight_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public double getLeft() {
                return this.left_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean getNormalized() {
                return this.normalized_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public ColorProto.Color getOutlineColor() {
                ColorProto.Color color = this.outlineColor_;
                return color == null ? ColorProto.Color.getDefaultInstance() : color;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public double getOutlineThickness() {
                return this.outlineThickness_;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasBaseline() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasCenterHorizontally() {
                return (this.bitField0_ & 64) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasCenterVertically() {
                return (this.bitField0_ & Token.CATCH) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasDisplayText() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasFontFace() {
                return (this.bitField0_ & 32) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasFontHeight() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasLeft() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasNormalized() {
                return (this.bitField0_ & 16) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasOutlineColor() {
                return (this.bitField0_ & 512) != 0;
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
            public boolean hasOutlineThickness() {
                return (this.bitField0_ & 256) != 0;
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                return newBuilderForType();
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                return toBuilder();
            }

            public static final class Builder extends G07r1S implements TextOrBuilder {
                private Builder() {
                    super(Text.DEFAULT_INSTANCE);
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

                public Builder clearBaseline() {
                    copyOnWrite();
                    ((Text) this.instance).clearBaseline();
                    return this;
                }

                public Builder clearCenterHorizontally() {
                    copyOnWrite();
                    ((Text) this.instance).clearCenterHorizontally();
                    return this;
                }

                public Builder clearCenterVertically() {
                    copyOnWrite();
                    ((Text) this.instance).clearCenterVertically();
                    return this;
                }

                public Builder clearDisplayText() {
                    copyOnWrite();
                    ((Text) this.instance).clearDisplayText();
                    return this;
                }

                public Builder clearFontFace() {
                    copyOnWrite();
                    ((Text) this.instance).clearFontFace();
                    return this;
                }

                public Builder clearFontHeight() {
                    copyOnWrite();
                    ((Text) this.instance).clearFontHeight();
                    return this;
                }

                public Builder clearLeft() {
                    copyOnWrite();
                    ((Text) this.instance).clearLeft();
                    return this;
                }

                public Builder clearNormalized() {
                    copyOnWrite();
                    ((Text) this.instance).clearNormalized();
                    return this;
                }

                public Builder clearOutlineColor() {
                    copyOnWrite();
                    ((Text) this.instance).clearOutlineColor();
                    return this;
                }

                public Builder clearOutlineThickness() {
                    copyOnWrite();
                    ((Text) this.instance).clearOutlineThickness();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public double getBaseline() {
                    return ((Text) this.instance).getBaseline();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean getCenterHorizontally() {
                    return ((Text) this.instance).getCenterHorizontally();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean getCenterVertically() {
                    return ((Text) this.instance).getCenterVertically();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public String getDisplayText() {
                    return ((Text) this.instance).getDisplayText();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public OHcOk getDisplayTextBytes() {
                    return ((Text) this.instance).getDisplayTextBytes();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public int getFontFace() {
                    return ((Text) this.instance).getFontFace();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public double getFontHeight() {
                    return ((Text) this.instance).getFontHeight();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public double getLeft() {
                    return ((Text) this.instance).getLeft();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean getNormalized() {
                    return ((Text) this.instance).getNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public ColorProto.Color getOutlineColor() {
                    return ((Text) this.instance).getOutlineColor();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public double getOutlineThickness() {
                    return ((Text) this.instance).getOutlineThickness();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasBaseline() {
                    return ((Text) this.instance).hasBaseline();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasCenterHorizontally() {
                    return ((Text) this.instance).hasCenterHorizontally();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasCenterVertically() {
                    return ((Text) this.instance).hasCenterVertically();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasDisplayText() {
                    return ((Text) this.instance).hasDisplayText();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasFontFace() {
                    return ((Text) this.instance).hasFontFace();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasFontHeight() {
                    return ((Text) this.instance).hasFontHeight();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasLeft() {
                    return ((Text) this.instance).hasLeft();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasNormalized() {
                    return ((Text) this.instance).hasNormalized();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasOutlineColor() {
                    return ((Text) this.instance).hasOutlineColor();
                }

                @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotation.TextOrBuilder
                public boolean hasOutlineThickness() {
                    return ((Text) this.instance).hasOutlineThickness();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeOutlineColor(ColorProto.Color color) {
                    copyOnWrite();
                    ((Text) this.instance).mergeOutlineColor(color);
                    return this;
                }

                public Builder setBaseline(double d) {
                    copyOnWrite();
                    ((Text) this.instance).setBaseline(d);
                    return this;
                }

                public Builder setCenterHorizontally(boolean z) {
                    copyOnWrite();
                    ((Text) this.instance).setCenterHorizontally(z);
                    return this;
                }

                public Builder setCenterVertically(boolean z) {
                    copyOnWrite();
                    ((Text) this.instance).setCenterVertically(z);
                    return this;
                }

                public Builder setDisplayText(String str) {
                    copyOnWrite();
                    ((Text) this.instance).setDisplayText(str);
                    return this;
                }

                public Builder setDisplayTextBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Text) this.instance).setDisplayTextBytes(oHcOk);
                    return this;
                }

                public Builder setFontFace(int i) {
                    copyOnWrite();
                    ((Text) this.instance).setFontFace(i);
                    return this;
                }

                public Builder setFontHeight(double d) {
                    copyOnWrite();
                    ((Text) this.instance).setFontHeight(d);
                    return this;
                }

                public Builder setLeft(double d) {
                    copyOnWrite();
                    ((Text) this.instance).setLeft(d);
                    return this;
                }

                public Builder setNormalized(boolean z) {
                    copyOnWrite();
                    ((Text) this.instance).setNormalized(z);
                    return this;
                }

                public Builder setOutlineColor(ColorProto.Color.Builder builder) {
                    copyOnWrite();
                    ((Text) this.instance).setOutlineColor((ColorProto.Color) builder.build());
                    return this;
                }

                public Builder setOutlineThickness(double d) {
                    copyOnWrite();
                    ((Text) this.instance).setOutlineThickness(d);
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

                public /* synthetic */ Builder(C03021 c03021) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m451mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m452mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setOutlineColor(ColorProto.Color color) {
                    copyOnWrite();
                    ((Text) this.instance).setOutlineColor(color);
                    return this;
                }
            }

            public static Builder newBuilder(Text text) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(text);
            }

            public static Text parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Text) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Text parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static Text parseFrom(OHcOk oHcOk) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static Text parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static Text parseFrom(byte[] bArr) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Text parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static Text parseFrom(InputStream inputStream) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Text parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Text parseFrom(KZyfnzK kZyfnzK) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static Text parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (Text) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Builder extends G07r1S implements RenderAnnotationOrBuilder {
            private Builder() {
                super(RenderAnnotation.DEFAULT_INSTANCE);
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

            public Builder clearArrow() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearArrow();
                return this;
            }

            public Builder clearColor() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearColor();
                return this;
            }

            public Builder clearData() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearData();
                return this;
            }

            public Builder clearFilledOval() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearFilledOval();
                return this;
            }

            public Builder clearFilledRectangle() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearFilledRectangle();
                return this;
            }

            public Builder clearFilledRoundedRectangle() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearFilledRoundedRectangle();
                return this;
            }

            public Builder clearGradientLine() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearGradientLine();
                return this;
            }

            public Builder clearLine() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearLine();
                return this;
            }

            public Builder clearOval() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearOval();
                return this;
            }

            public Builder clearPoint() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearPoint();
                return this;
            }

            public Builder clearRectangle() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearRectangle();
                return this;
            }

            public Builder clearRoundedRectangle() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearRoundedRectangle();
                return this;
            }

            public Builder clearSceneTag() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearSceneTag();
                return this;
            }

            public Builder clearScribble() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearScribble();
                return this;
            }

            public Builder clearText() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearText();
                return this;
            }

            public Builder clearThickness() {
                copyOnWrite();
                ((RenderAnnotation) this.instance).clearThickness();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public Arrow getArrow() {
                return ((RenderAnnotation) this.instance).getArrow();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public ColorProto.Color getColor() {
                return ((RenderAnnotation) this.instance).getColor();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public DataCase getDataCase() {
                return ((RenderAnnotation) this.instance).getDataCase();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public FilledOval getFilledOval() {
                return ((RenderAnnotation) this.instance).getFilledOval();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public FilledRectangle getFilledRectangle() {
                return ((RenderAnnotation) this.instance).getFilledRectangle();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public FilledRoundedRectangle getFilledRoundedRectangle() {
                return ((RenderAnnotation) this.instance).getFilledRoundedRectangle();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public GradientLine getGradientLine() {
                return ((RenderAnnotation) this.instance).getGradientLine();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public Line getLine() {
                return ((RenderAnnotation) this.instance).getLine();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public Oval getOval() {
                return ((RenderAnnotation) this.instance).getOval();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public Point getPoint() {
                return ((RenderAnnotation) this.instance).getPoint();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public Rectangle getRectangle() {
                return ((RenderAnnotation) this.instance).getRectangle();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public RoundedRectangle getRoundedRectangle() {
                return ((RenderAnnotation) this.instance).getRoundedRectangle();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public String getSceneTag() {
                return ((RenderAnnotation) this.instance).getSceneTag();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public OHcOk getSceneTagBytes() {
                return ((RenderAnnotation) this.instance).getSceneTagBytes();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public Scribble getScribble() {
                return ((RenderAnnotation) this.instance).getScribble();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public Text getText() {
                return ((RenderAnnotation) this.instance).getText();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public double getThickness() {
                return ((RenderAnnotation) this.instance).getThickness();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasArrow() {
                return ((RenderAnnotation) this.instance).hasArrow();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasColor() {
                return ((RenderAnnotation) this.instance).hasColor();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasFilledOval() {
                return ((RenderAnnotation) this.instance).hasFilledOval();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasFilledRectangle() {
                return ((RenderAnnotation) this.instance).hasFilledRectangle();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasFilledRoundedRectangle() {
                return ((RenderAnnotation) this.instance).hasFilledRoundedRectangle();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasGradientLine() {
                return ((RenderAnnotation) this.instance).hasGradientLine();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasLine() {
                return ((RenderAnnotation) this.instance).hasLine();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasOval() {
                return ((RenderAnnotation) this.instance).hasOval();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasPoint() {
                return ((RenderAnnotation) this.instance).hasPoint();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasRectangle() {
                return ((RenderAnnotation) this.instance).hasRectangle();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasRoundedRectangle() {
                return ((RenderAnnotation) this.instance).hasRoundedRectangle();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasSceneTag() {
                return ((RenderAnnotation) this.instance).hasSceneTag();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasScribble() {
                return ((RenderAnnotation) this.instance).hasScribble();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasText() {
                return ((RenderAnnotation) this.instance).hasText();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderAnnotationOrBuilder
            public boolean hasThickness() {
                return ((RenderAnnotation) this.instance).hasThickness();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeArrow(Arrow arrow) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeArrow(arrow);
                return this;
            }

            public Builder mergeColor(ColorProto.Color color) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeColor(color);
                return this;
            }

            public Builder mergeFilledOval(FilledOval filledOval) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeFilledOval(filledOval);
                return this;
            }

            public Builder mergeFilledRectangle(FilledRectangle filledRectangle) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeFilledRectangle(filledRectangle);
                return this;
            }

            public Builder mergeFilledRoundedRectangle(FilledRoundedRectangle filledRoundedRectangle) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeFilledRoundedRectangle(filledRoundedRectangle);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeGradientLine(GradientLine gradientLine) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeGradientLine(gradientLine);
                return this;
            }

            public Builder mergeLine(Line line) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeLine(line);
                return this;
            }

            public Builder mergeOval(Oval oval) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeOval(oval);
                return this;
            }

            public Builder mergePoint(Point point) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergePoint(point);
                return this;
            }

            public Builder mergeRectangle(Rectangle rectangle) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeRectangle(rectangle);
                return this;
            }

            public Builder mergeRoundedRectangle(RoundedRectangle roundedRectangle) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeRoundedRectangle(roundedRectangle);
                return this;
            }

            public Builder mergeScribble(Scribble scribble) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeScribble(scribble);
                return this;
            }

            public Builder mergeText(Text text) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).mergeText(text);
                return this;
            }

            public Builder setArrow(Arrow.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setArrow((Arrow) builder.build());
                return this;
            }

            public Builder setColor(ColorProto.Color.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setColor((ColorProto.Color) builder.build());
                return this;
            }

            public Builder setFilledOval(FilledOval.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setFilledOval((FilledOval) builder.build());
                return this;
            }

            public Builder setFilledRectangle(FilledRectangle.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setFilledRectangle((FilledRectangle) builder.build());
                return this;
            }

            public Builder setFilledRoundedRectangle(FilledRoundedRectangle.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setFilledRoundedRectangle((FilledRoundedRectangle) builder.build());
                return this;
            }

            public Builder setGradientLine(GradientLine.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setGradientLine((GradientLine) builder.build());
                return this;
            }

            public Builder setLine(Line.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setLine((Line) builder.build());
                return this;
            }

            public Builder setOval(Oval.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setOval((Oval) builder.build());
                return this;
            }

            public Builder setPoint(Point.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setPoint((Point) builder.build());
                return this;
            }

            public Builder setRectangle(Rectangle.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setRectangle((Rectangle) builder.build());
                return this;
            }

            public Builder setRoundedRectangle(RoundedRectangle.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setRoundedRectangle((RoundedRectangle) builder.build());
                return this;
            }

            public Builder setSceneTag(String str) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setSceneTag(str);
                return this;
            }

            public Builder setSceneTagBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setSceneTagBytes(oHcOk);
                return this;
            }

            public Builder setScribble(Scribble.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setScribble((Scribble) builder.build());
                return this;
            }

            public Builder setText(Text.Builder builder) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setText((Text) builder.build());
                return this;
            }

            public Builder setThickness(double d) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setThickness(d);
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

            public /* synthetic */ Builder(C03021 c03021) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m429mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m430mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setArrow(Arrow arrow) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setArrow(arrow);
                return this;
            }

            public Builder setColor(ColorProto.Color color) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setColor(color);
                return this;
            }

            public Builder setFilledOval(FilledOval filledOval) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setFilledOval(filledOval);
                return this;
            }

            public Builder setFilledRectangle(FilledRectangle filledRectangle) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setFilledRectangle(filledRectangle);
                return this;
            }

            public Builder setFilledRoundedRectangle(FilledRoundedRectangle filledRoundedRectangle) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setFilledRoundedRectangle(filledRoundedRectangle);
                return this;
            }

            public Builder setGradientLine(GradientLine gradientLine) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setGradientLine(gradientLine);
                return this;
            }

            public Builder setLine(Line line) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setLine(line);
                return this;
            }

            public Builder setOval(Oval oval) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setOval(oval);
                return this;
            }

            public Builder setPoint(Point point) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setPoint(point);
                return this;
            }

            public Builder setRectangle(Rectangle rectangle) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setRectangle(rectangle);
                return this;
            }

            public Builder setRoundedRectangle(RoundedRectangle roundedRectangle) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setRoundedRectangle(roundedRectangle);
                return this;
            }

            public Builder setScribble(Scribble scribble) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setScribble(scribble);
                return this;
            }

            public Builder setText(Text text) {
                copyOnWrite();
                ((RenderAnnotation) this.instance).setText(text);
                return this;
            }
        }

        public enum DataCase {
            RECTANGLE(1),
            FILLED_RECTANGLE(2),
            OVAL(3),
            FILLED_OVAL(4),
            POINT(5),
            LINE(6),
            ARROW(7),
            TEXT(8),
            ROUNDED_RECTANGLE(9),
            FILLED_ROUNDED_RECTANGLE(10),
            GRADIENT_LINE(14),
            SCRIBBLE(15),
            DATA_NOT_SET(0);

            private final int value;

            DataCase(int i) {
                this.value = i;
            }

            public static DataCase forNumber(int i) {
                if (i == 14) {
                    return GRADIENT_LINE;
                }
                if (i == 15) {
                    return SCRIBBLE;
                }
                switch (i) {
                    case 0:
                        return DATA_NOT_SET;
                    case 1:
                        return RECTANGLE;
                    case 2:
                        return FILLED_RECTANGLE;
                    case 3:
                        return OVAL;
                    case 4:
                        return FILLED_OVAL;
                    case 5:
                        return POINT;
                    case 6:
                        return LINE;
                    case 7:
                        return ARROW;
                    case 8:
                        return TEXT;
                    case 9:
                        return ROUNDED_RECTANGLE;
                    case 10:
                        return FILLED_ROUNDED_RECTANGLE;
                    default:
                        return null;
                }
            }

            public int getNumber() {
                return this.value;
            }

            @Deprecated
            public static DataCase valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(RenderAnnotation renderAnnotation) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(renderAnnotation);
        }

        public static RenderAnnotation parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (RenderAnnotation) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static RenderAnnotation parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static RenderAnnotation parseFrom(OHcOk oHcOk) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static RenderAnnotation parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static RenderAnnotation parseFrom(byte[] bArr) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RenderAnnotation parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static RenderAnnotation parseFrom(InputStream inputStream) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RenderAnnotation parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static RenderAnnotation parseFrom(KZyfnzK kZyfnzK) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static RenderAnnotation parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (RenderAnnotation) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class RenderData extends V1u4irID implements RenderDataOrBuilder {
        private static final RenderData DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER = null;
        public static final int RENDER_ANNOTATIONS_FIELD_NUMBER = 1;
        public static final int SCENE_CLASS_FIELD_NUMBER = 2;
        public static final int SCENE_VIEWPORT_FIELD_NUMBER = 3;
        private int bitField0_;
        private ySi0j renderAnnotations_ = V1u4irID.emptyProtobufList();
        private String sceneClass_ = "";
        private RenderViewport sceneViewport_;

        static {
            RenderData renderData = new RenderData();
            DEFAULT_INSTANCE = renderData;
            V1u4irID.registerDefaultInstance(RenderData.class, renderData);
        }

        private RenderData() {
        }

        public void addAllRenderAnnotations(Iterable<? extends RenderAnnotation> iterable) {
            ensureRenderAnnotationsIsMutable();
            K6SP5uRv.addAll(iterable, this.renderAnnotations_);
        }

        public void addRenderAnnotations(RenderAnnotation renderAnnotation) {
            renderAnnotation.getClass();
            ensureRenderAnnotationsIsMutable();
            this.renderAnnotations_.add(renderAnnotation);
        }

        public void clearRenderAnnotations() {
            this.renderAnnotations_ = V1u4irID.emptyProtobufList();
        }

        public void clearSceneClass() {
            this.bitField0_ &= -2;
            this.sceneClass_ = getDefaultInstance().getSceneClass();
        }

        public void clearSceneViewport() {
            this.sceneViewport_ = null;
            this.bitField0_ &= -3;
        }

        private void ensureRenderAnnotationsIsMutable() {
            ySi0j ysi0j = this.renderAnnotations_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.renderAnnotations_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static RenderData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeSceneViewport(RenderViewport renderViewport) {
            renderViewport.getClass();
            RenderViewport renderViewport2 = this.sceneViewport_;
            if (renderViewport2 == null || renderViewport2 == RenderViewport.getDefaultInstance()) {
                this.sceneViewport_ = renderViewport;
            } else {
                this.sceneViewport_ = (RenderViewport) ((RenderViewport.Builder) RenderViewport.newBuilder(this.sceneViewport_).mergeFrom((V1u4irID) renderViewport)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RenderData parseDelimitedFrom(InputStream inputStream) {
            return (RenderData) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RenderData parseFrom(ByteBuffer byteBuffer) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeRenderAnnotations(int i) {
            ensureRenderAnnotationsIsMutable();
            this.renderAnnotations_.remove(i);
        }

        public void setRenderAnnotations(int i, RenderAnnotation renderAnnotation) {
            renderAnnotation.getClass();
            ensureRenderAnnotationsIsMutable();
            this.renderAnnotations_.set(i, renderAnnotation);
        }

        public void setSceneClass(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.sceneClass_ = str;
        }

        public void setSceneClassBytes(OHcOk oHcOk) {
            this.sceneClass_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 1;
        }

        public void setSceneViewport(RenderViewport renderViewport) {
            renderViewport.getClass();
            this.sceneViewport_ = renderViewport;
            this.bitField0_ |= 2;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C03021 c03021 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဉ\u0001", new Object[]{"bitField0_", "renderAnnotations_", RenderAnnotation.class, "sceneClass_", "sceneViewport_"});
                case 3:
                    return new RenderData();
                case 4:
                    return new Builder(c03021);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (RenderData.class) {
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

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
        public RenderAnnotation getRenderAnnotations(int i) {
            return (RenderAnnotation) this.renderAnnotations_.get(i);
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
        public int getRenderAnnotationsCount() {
            return this.renderAnnotations_.size();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
        public List<RenderAnnotation> getRenderAnnotationsList() {
            return this.renderAnnotations_;
        }

        public RenderAnnotationOrBuilder getRenderAnnotationsOrBuilder(int i) {
            return (RenderAnnotationOrBuilder) this.renderAnnotations_.get(i);
        }

        public List<? extends RenderAnnotationOrBuilder> getRenderAnnotationsOrBuilderList() {
            return this.renderAnnotations_;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
        public String getSceneClass() {
            return this.sceneClass_;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
        public OHcOk getSceneClassBytes() {
            return OHcOk.ETXmI(this.sceneClass_);
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
        public RenderViewport getSceneViewport() {
            RenderViewport renderViewport = this.sceneViewport_;
            return renderViewport == null ? RenderViewport.getDefaultInstance() : renderViewport;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
        public boolean hasSceneClass() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
        public boolean hasSceneViewport() {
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

        public static final class Builder extends G07r1S implements RenderDataOrBuilder {
            private Builder() {
                super(RenderData.DEFAULT_INSTANCE);
            }

            public Builder addAllRenderAnnotations(Iterable<? extends RenderAnnotation> iterable) {
                copyOnWrite();
                ((RenderData) this.instance).addAllRenderAnnotations(iterable);
                return this;
            }

            public Builder addRenderAnnotations(RenderAnnotation.Builder builder) {
                copyOnWrite();
                ((RenderData) this.instance).addRenderAnnotations((RenderAnnotation) builder.build());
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

            public Builder clearRenderAnnotations() {
                copyOnWrite();
                ((RenderData) this.instance).clearRenderAnnotations();
                return this;
            }

            public Builder clearSceneClass() {
                copyOnWrite();
                ((RenderData) this.instance).clearSceneClass();
                return this;
            }

            public Builder clearSceneViewport() {
                copyOnWrite();
                ((RenderData) this.instance).clearSceneViewport();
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

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
            public RenderAnnotation getRenderAnnotations(int i) {
                return ((RenderData) this.instance).getRenderAnnotations(i);
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
            public int getRenderAnnotationsCount() {
                return ((RenderData) this.instance).getRenderAnnotationsCount();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
            public List<RenderAnnotation> getRenderAnnotationsList() {
                return Collections.unmodifiableList(((RenderData) this.instance).getRenderAnnotationsList());
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
            public String getSceneClass() {
                return ((RenderData) this.instance).getSceneClass();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
            public OHcOk getSceneClassBytes() {
                return ((RenderData) this.instance).getSceneClassBytes();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
            public RenderViewport getSceneViewport() {
                return ((RenderData) this.instance).getSceneViewport();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
            public boolean hasSceneClass() {
                return ((RenderData) this.instance).hasSceneClass();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderDataOrBuilder
            public boolean hasSceneViewport() {
                return ((RenderData) this.instance).hasSceneViewport();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeSceneViewport(RenderViewport renderViewport) {
                copyOnWrite();
                ((RenderData) this.instance).mergeSceneViewport(renderViewport);
                return this;
            }

            public Builder removeRenderAnnotations(int i) {
                copyOnWrite();
                ((RenderData) this.instance).removeRenderAnnotations(i);
                return this;
            }

            public Builder setRenderAnnotations(int i, RenderAnnotation.Builder builder) {
                copyOnWrite();
                ((RenderData) this.instance).setRenderAnnotations(i, (RenderAnnotation) builder.build());
                return this;
            }

            public Builder setSceneClass(String str) {
                copyOnWrite();
                ((RenderData) this.instance).setSceneClass(str);
                return this;
            }

            public Builder setSceneClassBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((RenderData) this.instance).setSceneClassBytes(oHcOk);
                return this;
            }

            public Builder setSceneViewport(RenderViewport.Builder builder) {
                copyOnWrite();
                ((RenderData) this.instance).setSceneViewport((RenderViewport) builder.build());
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

            public /* synthetic */ Builder(C03021 c03021) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m453mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m454mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addRenderAnnotations(int i, RenderAnnotation renderAnnotation) {
                copyOnWrite();
                ((RenderData) this.instance).addRenderAnnotations(i, renderAnnotation);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setRenderAnnotations(int i, RenderAnnotation renderAnnotation) {
                copyOnWrite();
                ((RenderData) this.instance).setRenderAnnotations(i, renderAnnotation);
                return this;
            }

            public Builder setSceneViewport(RenderViewport renderViewport) {
                copyOnWrite();
                ((RenderData) this.instance).setSceneViewport(renderViewport);
                return this;
            }

            public Builder addRenderAnnotations(RenderAnnotation renderAnnotation) {
                copyOnWrite();
                ((RenderData) this.instance).addRenderAnnotations(renderAnnotation);
                return this;
            }

            public Builder addRenderAnnotations(int i, RenderAnnotation.Builder builder) {
                copyOnWrite();
                ((RenderData) this.instance).addRenderAnnotations(i, (RenderAnnotation) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(RenderData renderData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(renderData);
        }

        public static RenderData parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (RenderData) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static RenderData parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static RenderData parseFrom(OHcOk oHcOk) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static RenderData parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addRenderAnnotations(int i, RenderAnnotation renderAnnotation) {
            renderAnnotation.getClass();
            ensureRenderAnnotationsIsMutable();
            this.renderAnnotations_.add(i, renderAnnotation);
        }

        public static RenderData parseFrom(byte[] bArr) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RenderData parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static RenderData parseFrom(InputStream inputStream) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RenderData parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static RenderData parseFrom(KZyfnzK kZyfnzK) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static RenderData parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (RenderData) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class RenderViewport extends V1u4irID implements RenderViewportOrBuilder {
        public static final int COMPOSE_ON_VIDEO_FIELD_NUMBER = 4;
        private static final RenderViewport DEFAULT_INSTANCE;
        public static final int HEIGHT_PX_FIELD_NUMBER = 3;
        public static final int ID_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER = null;
        public static final int WIDTH_PX_FIELD_NUMBER = 2;
        private int bitField0_;
        private boolean composeOnVideo_;
        private int heightPx_;
        private String id_ = "";
        private int widthPx_;

        static {
            RenderViewport renderViewport = new RenderViewport();
            DEFAULT_INSTANCE = renderViewport;
            V1u4irID.registerDefaultInstance(RenderViewport.class, renderViewport);
        }

        private RenderViewport() {
        }

        public void clearComposeOnVideo() {
            this.bitField0_ &= -9;
            this.composeOnVideo_ = false;
        }

        public void clearHeightPx() {
            this.bitField0_ &= -5;
            this.heightPx_ = 0;
        }

        public void clearId() {
            this.bitField0_ &= -2;
            this.id_ = getDefaultInstance().getId();
        }

        public void clearWidthPx() {
            this.bitField0_ &= -3;
            this.widthPx_ = 0;
        }

        public static RenderViewport getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RenderViewport parseDelimitedFrom(InputStream inputStream) {
            return (RenderViewport) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RenderViewport parseFrom(ByteBuffer byteBuffer) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setComposeOnVideo(boolean z) {
            this.bitField0_ |= 8;
            this.composeOnVideo_ = z;
        }

        public void setHeightPx(int i) {
            this.bitField0_ |= 4;
            this.heightPx_ = i;
        }

        public void setId(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.id_ = str;
        }

        public void setIdBytes(OHcOk oHcOk) {
            this.id_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 1;
        }

        public void setWidthPx(int i) {
            this.bitField0_ |= 2;
            this.widthPx_ = i;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C03021 c03021 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003", new Object[]{"bitField0_", "id_", "widthPx_", "heightPx_", "composeOnVideo_"});
                case 3:
                    return new RenderViewport();
                case 4:
                    return new Builder(c03021);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (RenderViewport.class) {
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

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public boolean getComposeOnVideo() {
            return this.composeOnVideo_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public int getHeightPx() {
            return this.heightPx_;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public String getId() {
            return this.id_;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public OHcOk getIdBytes() {
            return OHcOk.ETXmI(this.id_);
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public int getWidthPx() {
            return this.widthPx_;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public boolean hasComposeOnVideo() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public boolean hasHeightPx() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public boolean hasId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
        public boolean hasWidthPx() {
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

        public static final class Builder extends G07r1S implements RenderViewportOrBuilder {
            private Builder() {
                super(RenderViewport.DEFAULT_INSTANCE);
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

            public Builder clearComposeOnVideo() {
                copyOnWrite();
                ((RenderViewport) this.instance).clearComposeOnVideo();
                return this;
            }

            public Builder clearHeightPx() {
                copyOnWrite();
                ((RenderViewport) this.instance).clearHeightPx();
                return this;
            }

            public Builder clearId() {
                copyOnWrite();
                ((RenderViewport) this.instance).clearId();
                return this;
            }

            public Builder clearWidthPx() {
                copyOnWrite();
                ((RenderViewport) this.instance).clearWidthPx();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public boolean getComposeOnVideo() {
                return ((RenderViewport) this.instance).getComposeOnVideo();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public int getHeightPx() {
                return ((RenderViewport) this.instance).getHeightPx();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public String getId() {
                return ((RenderViewport) this.instance).getId();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public OHcOk getIdBytes() {
                return ((RenderViewport) this.instance).getIdBytes();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public int getWidthPx() {
                return ((RenderViewport) this.instance).getWidthPx();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public boolean hasComposeOnVideo() {
                return ((RenderViewport) this.instance).hasComposeOnVideo();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public boolean hasHeightPx() {
                return ((RenderViewport) this.instance).hasHeightPx();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public boolean hasId() {
                return ((RenderViewport) this.instance).hasId();
            }

            @Override // com.google.mediapipe.util.proto.RenderDataProto.RenderViewportOrBuilder
            public boolean hasWidthPx() {
                return ((RenderViewport) this.instance).hasWidthPx();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setComposeOnVideo(boolean z) {
                copyOnWrite();
                ((RenderViewport) this.instance).setComposeOnVideo(z);
                return this;
            }

            public Builder setHeightPx(int i) {
                copyOnWrite();
                ((RenderViewport) this.instance).setHeightPx(i);
                return this;
            }

            public Builder setId(String str) {
                copyOnWrite();
                ((RenderViewport) this.instance).setId(str);
                return this;
            }

            public Builder setIdBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((RenderViewport) this.instance).setIdBytes(oHcOk);
                return this;
            }

            public Builder setWidthPx(int i) {
                copyOnWrite();
                ((RenderViewport) this.instance).setWidthPx(i);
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

            public /* synthetic */ Builder(C03021 c03021) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m455mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m456mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(RenderViewport renderViewport) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(renderViewport);
        }

        public static RenderViewport parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (RenderViewport) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static RenderViewport parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static RenderViewport parseFrom(OHcOk oHcOk) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static RenderViewport parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static RenderViewport parseFrom(byte[] bArr) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RenderViewport parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static RenderViewport parseFrom(InputStream inputStream) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RenderViewport parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static RenderViewport parseFrom(KZyfnzK kZyfnzK) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static RenderViewport parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (RenderViewport) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
