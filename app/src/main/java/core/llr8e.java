package core;

import java.util.RandomAccess;

public final class llr8e extends aPndiDPVp implements RandomAccess {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ llr8e(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (obj instanceof Integer) {
                    return vgE25n5N.w1oFEcp8(((Number) obj).intValue(), (int[]) obj2);
                }
                return false;
            case 1:
                if (obj instanceof Long) {
                    long jLongValue = ((Number) obj).longValue();
                    long[] jArr = (long[]) obj2;
                    jArr.getClass();
                    int length = jArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            i2 = -1;
                        } else if (jLongValue != jArr[i2]) {
                            i2++;
                        }
                    }
                    if (i2 >= 0) {
                        return true;
                    }
                }
                return false;
            case 2:
                if (obj instanceof Float) {
                    float fFloatValue = ((Number) obj).floatValue();
                    for (float f : (float[]) obj2) {
                        if (Float.floatToIntBits(f) == Float.floatToIntBits(fFloatValue)) {
                            return true;
                        }
                    }
                }
                return false;
            case 3:
                if (obj instanceof Double) {
                    double dDoubleValue = ((Number) obj).doubleValue();
                    for (double d : (double[]) obj2) {
                        if (Double.doubleToLongBits(d) == Double.doubleToLongBits(dDoubleValue)) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                if (obj instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    boolean[] zArr = (boolean[]) obj2;
                    zArr.getClass();
                    if (vgE25n5N.Jtx7w0m(zArr, zBooleanValue) >= 0) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i2) {
            case 0:
                return Integer.valueOf(((int[]) obj)[i]);
            case 1:
                return Long.valueOf(((long[]) obj)[i]);
            case 2:
                return Float.valueOf(((float[]) obj)[i]);
            case 3:
                return Double.valueOf(((double[]) obj)[i]);
            default:
                return Boolean.valueOf(((boolean[]) obj)[i]);
        }
    }

    @Override // core.aPndiDPVp, java.util.List
    public final int indexOf(Object obj) {
        int i = this.ADIKda;
        int i2 = 0;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (!(obj instanceof Integer)) {
                    return -1;
                }
                int iIntValue = ((Number) obj).intValue();
                int[] iArr = (int[]) obj2;
                iArr.getClass();
                int length = iArr.length;
                while (i2 < length) {
                    if (iIntValue == iArr[i2]) {
                        return i2;
                    }
                    i2++;
                }
                return -1;
            case 1:
                if (!(obj instanceof Long)) {
                    return -1;
                }
                long jLongValue = ((Number) obj).longValue();
                long[] jArr = (long[]) obj2;
                jArr.getClass();
                int length2 = jArr.length;
                while (i2 < length2) {
                    if (jLongValue == jArr[i2]) {
                        return i2;
                    }
                    i2++;
                }
                return -1;
            case 2:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) obj2;
                int length3 = fArr.length;
                while (i2 < length3) {
                    if (Float.floatToIntBits(fArr[i2]) == Float.floatToIntBits(fFloatValue)) {
                        return i2;
                    }
                    i2++;
                }
                return -1;
            case 3:
                if (!(obj instanceof Double)) {
                    return -1;
                }
                double dDoubleValue = ((Number) obj).doubleValue();
                double[] dArr = (double[]) obj2;
                int length4 = dArr.length;
                while (i2 < length4) {
                    if (Double.doubleToLongBits(dArr[i2]) == Double.doubleToLongBits(dDoubleValue)) {
                        return i2;
                    }
                    i2++;
                }
                return -1;
            default:
                if (!(obj instanceof Boolean)) {
                    return -1;
                }
                return vgE25n5N.Jtx7w0m((boolean[]) obj2, ((Boolean) obj).booleanValue());
        }
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        switch (this.ADIKda) {
            case 0:
                return ((int[]) this.AAWjF6fH).length == 0;
            case 1:
                return ((long[]) this.AAWjF6fH).length == 0;
            case 2:
                return ((float[]) this.AAWjF6fH).length == 0;
            case 3:
                return ((double[]) this.AAWjF6fH).length == 0;
            default:
                return ((boolean[]) this.AAWjF6fH).length == 0;
        }
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        switch (this.ADIKda) {
            case 0:
                return ((int[]) this.AAWjF6fH).length;
            case 1:
                return ((long[]) this.AAWjF6fH).length;
            case 2:
                return ((float[]) this.AAWjF6fH).length;
            case 3:
                return ((double[]) this.AAWjF6fH).length;
            default:
                return ((boolean[]) this.AAWjF6fH).length;
        }
    }

    @Override // core.aPndiDPVp, java.util.List
    public final int lastIndexOf(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (!(obj instanceof Integer)) {
                    return -1;
                }
                int iIntValue = ((Number) obj).intValue();
                int[] iArr = (int[]) obj2;
                iArr.getClass();
                int length = iArr.length - 1;
                if (length < 0) {
                    return -1;
                }
                while (true) {
                    int i2 = length - 1;
                    if (iIntValue == iArr[length]) {
                        return length;
                    }
                    if (i2 < 0) {
                        return -1;
                    }
                    length = i2;
                }
                break;
            case 1:
                if (!(obj instanceof Long)) {
                    return -1;
                }
                long jLongValue = ((Number) obj).longValue();
                long[] jArr = (long[]) obj2;
                jArr.getClass();
                int length2 = jArr.length - 1;
                if (length2 < 0) {
                    return -1;
                }
                while (true) {
                    int i3 = length2 - 1;
                    if (jLongValue == jArr[length2]) {
                        return length2;
                    }
                    if (i3 < 0) {
                        return -1;
                    }
                    length2 = i3;
                }
                break;
            case 2:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) obj2;
                int length3 = fArr.length - 1;
                if (length3 < 0) {
                    return -1;
                }
                while (true) {
                    int i4 = length3 - 1;
                    if (Float.floatToIntBits(fArr[length3]) == Float.floatToIntBits(fFloatValue)) {
                        return length3;
                    }
                    if (i4 < 0) {
                        return -1;
                    }
                    length3 = i4;
                }
                break;
            case 3:
                if (!(obj instanceof Double)) {
                    return -1;
                }
                double dDoubleValue = ((Number) obj).doubleValue();
                double[] dArr = (double[]) obj2;
                int length4 = dArr.length - 1;
                if (length4 < 0) {
                    return -1;
                }
                while (true) {
                    int i5 = length4 - 1;
                    if (Double.doubleToLongBits(dArr[length4]) == Double.doubleToLongBits(dDoubleValue)) {
                        return length4;
                    }
                    if (i5 < 0) {
                        return -1;
                    }
                    length4 = i5;
                }
                break;
            default:
                if (!(obj instanceof Boolean)) {
                    return -1;
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean[] zArr = (boolean[]) obj2;
                zArr.getClass();
                int length5 = zArr.length - 1;
                if (length5 < 0) {
                    return -1;
                }
                while (true) {
                    int i6 = length5 - 1;
                    if (zBooleanValue == zArr[length5]) {
                        return length5;
                    }
                    if (i6 < 0) {
                        return -1;
                    }
                    length5 = i6;
                }
                break;
        }
    }
}
