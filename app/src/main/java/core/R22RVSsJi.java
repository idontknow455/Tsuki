package core;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

public abstract class R22RVSsJi extends NoQRLUKIE implements Set {
    public transient L79aD8 yzolvGg;

    public static R22RVSsJi O6GpiiET(int i, Object... objArr) {
        if (i == 0) {
            return nuyLfMEtr.rGxYDgGQl;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new HlPShFSm(obj);
        }
        int iRGxYDgGQl = rGxYDgGQl(i);
        Object[] objArr2 = new Object[iRGxYDgGQl];
        int i2 = iRGxYDgGQl - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iF6rOkeW = fr1.f6rOkeW(iHashCode);
            while (true) {
                int i6 = iF6rOkeW & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iF6rOkeW++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new HlPShFSm(obj4);
        }
        if (rGxYDgGQl(i4) < iRGxYDgGQl / 2) {
            return O6GpiiET(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new nuyLfMEtr(i3, i2, i4, objArr, objArr2);
    }

    public static int rGxYDgGQl(int i) {
        int iMax = Math.max(i, 2);
        if (iMax < 751619276) {
            int iHighestOneBit = Integer.highestOneBit(iMax - 1);
            do {
                iHighestOneBit += iHighestOneBit;
            } while (((double) iHighestOneBit) * 0.7d < iMax);
            return iHighestOneBit;
        }
        if (iMax < 1073741824) {
            return 1073741824;
        }
        hLre3N.wZgCypW("collection too large");
        return 0;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof R22RVSsJi) && (this instanceof nuyLfMEtr) && (((R22RVSsJi) obj) instanceof nuyLfMEtr) && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }
}
