package com.google.ai.edge.litert;

import java.util.List;
import core.Da39ps;
import core.iSrlW8ZYG;
import core.kpF3wsvz;
import core.rFNUJbAal;
import core.vgE25n5N;
import core.xYdseCv;

public final class TensorType {
    private final ElementType elementType;
    private final Layout layout;

    public enum ElementType {
        INT,
        FLOAT,
        INT8,
        BOOLEAN,
        INT64;

        private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());

        public static Da39ps getEntries() {
            return $ENTRIES;
        }
    }

    public TensorType(ElementType elementType, Layout layout) {
        elementType.getClass();
        this.elementType = elementType;
        this.layout = layout;
    }

    public static /* synthetic */ TensorType copy$default(TensorType tensorType, ElementType elementType, Layout layout, int i, Object obj) {
        if ((i & 1) != 0) {
            elementType = tensorType.elementType;
        }
        if ((i & 2) != 0) {
            layout = tensorType.layout;
        }
        return tensorType.copy(elementType, layout);
    }

    public final ElementType component1() {
        return this.elementType;
    }

    public final Layout component2() {
        return this.layout;
    }

    public final TensorType copy(ElementType elementType, Layout layout) {
        elementType.getClass();
        return new TensorType(elementType, layout);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TensorType)) {
            return false;
        }
        TensorType tensorType = (TensorType) obj;
        return this.elementType == tensorType.elementType && kpF3wsvz.efpUr(this.layout, tensorType.layout);
    }

    public final ElementType getElementType() {
        return this.elementType;
    }

    public final Layout getLayout() {
        return this.layout;
    }

    public int hashCode() {
        int iHashCode = this.elementType.hashCode() * 31;
        Layout layout = this.layout;
        return iHashCode + (layout == null ? 0 : layout.hashCode());
    }

    public String toString() {
        return "TensorType(elementType=" + this.elementType + ", layout=" + this.layout + ")";
    }

    public TensorType(ElementType elementType) {
        this(elementType, null, 2, 0 == true ? 1 : 0);
        elementType.getClass();
    }

    public /* synthetic */ TensorType(ElementType elementType, Layout layout, int i, xYdseCv xydsecv) {
        this(elementType, (i & 2) != 0 ? null : layout);
    }

    public static final class Layout {
        private final List<Integer> dimensions;
        private final List<Integer> strides;

        public Layout(int[] iArr, int[] iArr2) {
            this((List<Integer>) vgE25n5N.jaf6vzc1U(iArr), (List<Integer>) vgE25n5N.jaf6vzc1U(iArr2));
            iArr.getClass();
            iArr2.getClass();
        }

        public static /* synthetic */ Layout copy$default(Layout layout, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                list = layout.dimensions;
            }
            if ((i & 2) != 0) {
                list2 = layout.strides;
            }
            return layout.copy(list, list2);
        }

        public final List<Integer> component1() {
            return this.dimensions;
        }

        public final List<Integer> component2() {
            return this.strides;
        }

        public final Layout copy(List<Integer> list, List<Integer> list2) {
            list.getClass();
            list2.getClass();
            return new Layout(list, list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Layout)) {
                return false;
            }
            Layout layout = (Layout) obj;
            return kpF3wsvz.efpUr(this.dimensions, layout.dimensions) && kpF3wsvz.efpUr(this.strides, layout.strides);
        }

        public final List<Integer> getDimensions() {
            return this.dimensions;
        }

        public final boolean getHasStrides() {
            return !this.strides.isEmpty();
        }

        public final int getRank() {
            return this.dimensions.size();
        }

        public final List<Integer> getStrides() {
            return this.strides;
        }

        public int hashCode() {
            return this.strides.hashCode() + (this.dimensions.hashCode() * 31);
        }

        public String toString() {
            return "Layout(dimensions=" + this.dimensions + ", strides=" + this.strides + ")";
        }

        public Layout(int[] iArr) {
            this(iArr, (int[]) null, 2, (xYdseCv) (0 == true ? 1 : 0));
            iArr.getClass();
        }

        public Layout(List<Integer> list, List<Integer> list2) {
            list.getClass();
            list2.getClass();
            this.dimensions = list;
            this.strides = list2;
        }

        public /* synthetic */ Layout(List list, List list2, int i, xYdseCv xydsecv) {
            this((List<Integer>) list, (List<Integer>) ((i & 2) != 0 ? iSrlW8ZYG.ADIKda : list2));
        }

        public /* synthetic */ Layout(int[] iArr, int[] iArr2, int i, xYdseCv xydsecv) {
            this(iArr, (i & 2) != 0 ? new int[0] : iArr2);
        }

        public Layout(List<Integer> list) {
            this((List) list, (List) null, 2, (xYdseCv) (0 == true ? 1 : 0));
            list.getClass();
        }
    }
}
