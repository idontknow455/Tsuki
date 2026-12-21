package com.google.ai.edge.litert;

import java.util.ArrayList;
import java.util.List;
import core.cJndfciT;
import core.kpF3wsvz;
import core.lwH0w;
import core.vgE25n5N;

public final class TensorBufferRequirements {
    private final int bufferSize;
    private final List<Integer> strides;
    private final List<TensorBufferType> supportedTypes;

    public TensorBufferRequirements(int[] iArr, int i, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i2 : iArr) {
            arrayList.add(TensorBufferType.Companion.m70of(i2));
        }
        this(arrayList, i, (List<Integer>) vgE25n5N.jaf6vzc1U(iArr2));
    }

    public static /* synthetic */ TensorBufferRequirements copy$default(TensorBufferRequirements tensorBufferRequirements, List list, int i, List list2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            list = tensorBufferRequirements.supportedTypes;
        }
        if ((i2 & 2) != 0) {
            i = tensorBufferRequirements.bufferSize;
        }
        if ((i2 & 4) != 0) {
            list2 = tensorBufferRequirements.strides;
        }
        return tensorBufferRequirements.copy(list, i, list2);
    }

    public final List<TensorBufferType> component1() {
        return this.supportedTypes;
    }

    public final int component2() {
        return this.bufferSize;
    }

    public final List<Integer> component3() {
        return this.strides;
    }

    public final TensorBufferRequirements copy(List<? extends TensorBufferType> list, int i, List<Integer> list2) {
        list.getClass();
        list2.getClass();
        return new TensorBufferRequirements(list, i, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TensorBufferRequirements)) {
            return false;
        }
        TensorBufferRequirements tensorBufferRequirements = (TensorBufferRequirements) obj;
        return kpF3wsvz.efpUr(this.supportedTypes, tensorBufferRequirements.supportedTypes) && this.bufferSize == tensorBufferRequirements.bufferSize && kpF3wsvz.efpUr(this.strides, tensorBufferRequirements.strides);
    }

    public final int getBufferSize() {
        return this.bufferSize;
    }

    public final List<Integer> getStrides() {
        return this.strides;
    }

    public final List<TensorBufferType> getSupportedTypes() {
        return this.supportedTypes;
    }

    public int hashCode() {
        return this.strides.hashCode() + lwH0w.ezDzCv6(this.bufferSize, this.supportedTypes.hashCode() * 31, 31);
    }

    public String toString() {
        List<TensorBufferType> list = this.supportedTypes;
        int i = this.bufferSize;
        List<Integer> list2 = this.strides;
        StringBuilder sb = new StringBuilder("TensorBufferRequirements(supportedTypes=");
        sb.append(list);
        sb.append(", bufferSize=");
        sb.append(i);
        sb.append(", strides=");
        return cJndfciT.rj2oTU(sb, list2, ")");
    }

    public TensorBufferRequirements(List<? extends TensorBufferType> list, int i, List<Integer> list2) {
        list.getClass();
        list2.getClass();
        this.supportedTypes = list;
        this.bufferSize = i;
        this.strides = list2;
    }
}
