package core;

import java.util.Arrays;
import java.util.List;

public final class KQeVqO {
    public final b0RV0Gzu[] f6rOkeW;

    public KQeVqO(List list) {
        this.f6rOkeW = (b0RV0Gzu[]) list.toArray(new b0RV0Gzu[0]);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && KQeVqO.class == obj.getClass() && Arrays.equals(this.f6rOkeW, ((KQeVqO) obj).f6rOkeW);
    }

    public final KQeVqO ezDzCv6(b0RV0Gzu... b0rv0gzuArr) {
        int length = b0rv0gzuArr.length;
        if (length == 0) {
            return this;
        }
        String str = to0.f6rOkeW;
        b0RV0Gzu[] b0rv0gzuArr2 = this.f6rOkeW;
        int length2 = b0rv0gzuArr2.length;
        Object[] objArrCopyOf = Arrays.copyOf(b0rv0gzuArr2, length2 + length);
        System.arraycopy(b0rv0gzuArr, 0, objArrCopyOf, length2, length);
        return new KQeVqO((b0RV0Gzu[]) objArrCopyOf);
    }

    public final l51 f6rOkeW(Class cls, l21 l21Var) {
        b0RV0Gzu b0rv0gzu;
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        for (b0RV0Gzu b0rv0gzu2 : this.f6rOkeW) {
            if (cls.isAssignableFrom(b0rv0gzu2.getClass())) {
                b0rv0gzu = (b0RV0Gzu) cls.cast(b0rv0gzu2);
                if (!l21Var.wZgCypW(b0rv0gzu)) {
                    b0rv0gzu = null;
                }
            } else {
                b0rv0gzu = null;
            }
            if (b0rv0gzu != null) {
                int length = objArrCopyOf.length;
                int i2 = i + 1;
                int iUl9uLJUM = a41.ul9uLJUM(length, i2);
                if (iUl9uLJUM > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
                }
                objArrCopyOf[i] = b0rv0gzu;
                i = i2;
            }
        }
        return h41.LjzdkTaiR(i, objArrCopyOf);
    }

    public final int hashCode() {
        return Long.hashCode(-9223372036854775807L) + (Arrays.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.f6rOkeW);
        return lwH0w.LyrUgTu("entries=", string, "", new StringBuilder(String.valueOf(string).length() + 8));
    }

    public final KQeVqO whjgU(KQeVqO kQeVqO) {
        return kQeVqO == null ? this : ezDzCv6(kQeVqO.f6rOkeW);
    }

    public KQeVqO(b0RV0Gzu... b0rv0gzuArr) {
        this.f6rOkeW = b0rv0gzuArr;
    }
}
