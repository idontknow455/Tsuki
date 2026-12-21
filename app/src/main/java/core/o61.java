package core;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import java.util.Spliterator;
import java.util.Spliterators;

public final class o61 extends AbstractList implements RandomAccess, Serializable {
    public final int AAWjF6fH;
    public final int[] ADIKda;
    public final int QVd7WzeM;

    public o61(int[] iArr, int i, int i2) {
        this.ADIKda = iArr;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.AAWjF6fH;
        while (i < this.QVd7WzeM) {
            if (this.ADIKda[i] == iIntValue) {
                if (i != -1) {
                    return true;
                }
                return false;
            }
            i++;
        }
        i = -1;
        if (i != -1) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o61)) {
            return super.equals(obj);
        }
        o61 o61Var = (o61) obj;
        int i = o61Var.QVd7WzeM;
        int i2 = o61Var.AAWjF6fH;
        int i3 = i - i2;
        int i4 = this.QVd7WzeM;
        int i5 = this.AAWjF6fH;
        int i6 = i4 - i5;
        if (i3 != i6) {
            return false;
        }
        for (int i7 = 0; i7 < i6; i7++) {
            if (this.ADIKda[i5 + i7] != o61Var.ADIKda[i2 + i7]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        int i2 = this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        ATPsxy9L.WfEYtijf(i, i2 - i3);
        return Integer.valueOf(this.ADIKda[i3 + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iHashCode = 1;
        for (int i = this.AAWjF6fH; i < this.QVd7WzeM; i++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.ADIKda[i]);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i = this.AAWjF6fH;
            int i2 = i;
            while (i2 < this.QVd7WzeM) {
                if (this.ADIKda[i2] != iIntValue) {
                    i2++;
                } else if (i2 >= 0) {
                    return i2 - i;
                }
            }
            i2 = -1;
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i2 = this.QVd7WzeM - 1;
            while (true) {
                i = this.AAWjF6fH;
                if (i2 < i) {
                    i2 = -1;
                    break;
                }
                if (this.ADIKda[i2] == iIntValue) {
                    break;
                }
                i2--;
            }
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int i2 = this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        Integer num = (Integer) obj;
        ATPsxy9L.WfEYtijf(i, i2 - i3);
        int i4 = i3 + i;
        int[] iArr = this.ADIKda;
        int i5 = iArr[i4];
        num.getClass();
        iArr[i4] = num.intValue();
        return Integer.valueOf(i5);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM - this.AAWjF6fH;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return Spliterators.spliterator(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        int i3 = this.QVd7WzeM;
        int i4 = this.AAWjF6fH;
        ATPsxy9L.JYycKj(i, i2, i3 - i4);
        if (i == i2) {
            return Collections.EMPTY_LIST;
        }
        return new o61(this.ADIKda, i + i4, i4 + i2);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        int i = this.QVd7WzeM;
        int i2 = this.AAWjF6fH;
        StringBuilder sb = new StringBuilder((i - i2) * 5);
        sb.append('[');
        int[] iArr = this.ADIKda;
        sb.append(iArr[i2]);
        while (true) {
            i2++;
            if (i2 >= i) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i2]);
        }
    }
}
