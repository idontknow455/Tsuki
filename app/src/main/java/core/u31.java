package core;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

public final class u31 implements Map, Serializable {
    public static final Object wZgCypW = new Object();
    public transient int[] AAWjF6fH;
    public transient Object ADIKda;
    public transient Object[] ETXmI;
    public transient int LyrUgTu;
    public transient Object[] QVd7WzeM;
    public transient int yzolvGg;

    public final Object AAWjF6fH(Object obj) {
        if (!ul9uLJUM()) {
            int iHFMOOd6dn = HFMOOd6dn();
            Object obj2 = this.ADIKda;
            Objects.requireNonNull(obj2);
            int iABtCvv = sTjtLM2WD.ABtCvv(obj, null, iHFMOOd6dn, obj2, f6rOkeW(), whjgU(), null);
            if (iABtCvv != -1) {
                Object obj3 = ezDzCv6()[iABtCvv];
                UgSSdblux(iABtCvv, iHFMOOd6dn);
                this.LyrUgTu--;
                this.yzolvGg += 32;
                return obj3;
            }
        }
        return wZgCypW;
    }

    public final int ADIKda(Object obj) {
        if (ul9uLJUM()) {
            return -1;
        }
        int iRGxYDgGQl = t4HKSl2w.rGxYDgGQl(obj);
        int iHFMOOd6dn = HFMOOd6dn();
        Object obj2 = this.ADIKda;
        Objects.requireNonNull(obj2);
        int iVnhhF08tq = sTjtLM2WD.vnhhF08tq(iRGxYDgGQl & iHFMOOd6dn, obj2);
        if (iVnhhF08tq != 0) {
            int i = ~iHFMOOd6dn;
            int i2 = iRGxYDgGQl & i;
            do {
                int i3 = iVnhhF08tq - 1;
                int i4 = f6rOkeW()[i3];
                if ((i4 & i) == i2 && Objects.equals(obj, whjgU()[i3])) {
                    return i3;
                }
                iVnhhF08tq = i4 & iHFMOOd6dn;
            } while (iVnhhF08tq != 0);
        }
        return -1;
    }

    public final int HFMOOd6dn() {
        return (1 << (this.yzolvGg & 31)) - 1;
    }

    public final void UgSSdblux(int i, int i2) {
        Object obj = this.ADIKda;
        Objects.requireNonNull(obj);
        int[] iArrF6rOkeW = f6rOkeW();
        Object[] objArrWhjgU = whjgU();
        Object[] objArrEzDzCv6 = ezDzCv6();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArrWhjgU[i] = null;
            objArrEzDzCv6[i] = null;
            iArrF6rOkeW[i] = 0;
            return;
        }
        int i4 = i + 1;
        Object obj2 = objArrWhjgU[i3];
        objArrWhjgU[i] = obj2;
        objArrEzDzCv6[i] = objArrEzDzCv6[i3];
        objArrWhjgU[i3] = null;
        objArrEzDzCv6[i3] = null;
        iArrF6rOkeW[i] = iArrF6rOkeW[i3];
        iArrF6rOkeW[i3] = 0;
        int iRGxYDgGQl = t4HKSl2w.rGxYDgGQl(obj2) & i2;
        int iVnhhF08tq = sTjtLM2WD.vnhhF08tq(iRGxYDgGQl, obj);
        if (iVnhhF08tq == size) {
            sTjtLM2WD.EdgpIq(iRGxYDgGQl, i4, obj);
            return;
        }
        while (true) {
            int i5 = iVnhhF08tq - 1;
            int i6 = iArrF6rOkeW[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArrF6rOkeW[i5] = ((~i2) & i6) | (i4 & i2);
                return;
            }
            iVnhhF08tq = i7;
        }
    }

    @Override // java.util.Map
    public final void clear() {
        if (ul9uLJUM()) {
            return;
        }
        this.yzolvGg += 32;
        Map mapL844Z = l844Z();
        if (mapL844Z != null) {
            this.yzolvGg = Math.min(Math.max(size(), 3), 1073741823);
            mapL844Z.clear();
            this.ADIKda = null;
            this.LyrUgTu = 0;
            return;
        }
        Arrays.fill(whjgU(), 0, this.LyrUgTu, (Object) null);
        Arrays.fill(ezDzCv6(), 0, this.LyrUgTu, (Object) null);
        Object obj = this.ADIKda;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(f6rOkeW(), 0, this.LyrUgTu, 0);
        this.LyrUgTu = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapL844Z = l844Z();
        if (mapL844Z != null) {
            return mapL844Z.containsKey(obj);
        }
        return ADIKda(obj) != -1;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapL844Z = l844Z();
        if (mapL844Z != null) {
            return mapL844Z.containsValue(obj);
        }
        for (int i = 0; i < this.LyrUgTu; i++) {
            if (Objects.equals(obj, ezDzCv6()[i])) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new s31(this, 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return BglaSBzKQ.DeqBrqJkz(obj, this);
    }

    public final Object[] ezDzCv6() {
        Object[] objArr = this.ETXmI;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final int[] f6rOkeW() {
        int[] iArr = this.AAWjF6fH;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Map mapL844Z = l844Z();
        if (mapL844Z != null) {
            return mapL844Z.get(obj);
        }
        int iADIKda = ADIKda(obj);
        if (iADIKda == -1) {
            return null;
        }
        return ezDzCv6()[iADIKda];
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new s31(this, 0).hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new s31(this, 1);
    }

    public final Map l844Z() {
        Object obj = this.ADIKda;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final int pCMOplmOO(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objIexGxNR = sTjtLM2WD.IexGxNR(i2);
        if (i4 != 0) {
            sTjtLM2WD.EdgpIq(i3 & i5, i4 + 1, objIexGxNR);
        }
        Object obj = this.ADIKda;
        Objects.requireNonNull(obj);
        int[] iArrF6rOkeW = f6rOkeW();
        for (int i6 = 0; i6 <= i; i6++) {
            int iVnhhF08tq = sTjtLM2WD.vnhhF08tq(i6, obj);
            while (iVnhhF08tq != 0) {
                int i7 = iVnhhF08tq - 1;
                int i8 = iArrF6rOkeW[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iVnhhF08tq2 = sTjtLM2WD.vnhhF08tq(i10, objIexGxNR);
                sTjtLM2WD.EdgpIq(i10, iVnhhF08tq, objIexGxNR);
                iArrF6rOkeW[i7] = ((~i5) & i9) | (iVnhhF08tq2 & i5);
                iVnhhF08tq = i8 & i;
            }
        }
        this.ADIKda = objIexGxNR;
        this.yzolvGg = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.yzolvGg & (-32));
        return i5;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        if (ul9uLJUM()) {
            ATPsxy9L.rinpGNjq6("Arrays already allocated", ul9uLJUM());
            int i3 = this.yzolvGg;
            int iMax = Math.max(i3 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit + iHighestOneBit) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.ADIKda = sTjtLM2WD.IexGxNR(iMax2);
            this.yzolvGg = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.yzolvGg & (-32));
            this.AAWjF6fH = new int[i3];
            this.QVd7WzeM = new Object[i3];
            this.ETXmI = new Object[i3];
        }
        Map mapL844Z = l844Z();
        if (mapL844Z != null) {
            return mapL844Z.put(obj, obj2);
        }
        int[] iArrF6rOkeW = f6rOkeW();
        Object[] objArrWhjgU = whjgU();
        Object[] objArrEzDzCv6 = ezDzCv6();
        int i4 = this.LyrUgTu;
        int i5 = i4 + 1;
        int iRGxYDgGQl = t4HKSl2w.rGxYDgGQl(obj);
        int iHFMOOd6dn = HFMOOd6dn();
        int i6 = iRGxYDgGQl & iHFMOOd6dn;
        Object obj3 = this.ADIKda;
        Objects.requireNonNull(obj3);
        int iVnhhF08tq = sTjtLM2WD.vnhhF08tq(i6, obj3);
        if (iVnhhF08tq == 0) {
            if (i5 > iHFMOOd6dn) {
                iHFMOOd6dn = pCMOplmOO(iHFMOOd6dn, (iHFMOOd6dn + 1) * (iHFMOOd6dn < 32 ? 4 : 2), iRGxYDgGQl, i4);
            } else {
                Object obj4 = this.ADIKda;
                Objects.requireNonNull(obj4);
                sTjtLM2WD.EdgpIq(i6, i5, obj4);
            }
            i = 1;
        } else {
            int i7 = ~iHFMOOd6dn;
            int i8 = iRGxYDgGQl & i7;
            int i9 = 0;
            while (true) {
                int i10 = iVnhhF08tq - 1;
                int i11 = iArrF6rOkeW[i10];
                i = 1;
                int i12 = i11 & i7;
                int i13 = i2;
                if (i12 == i8 && Objects.equals(obj, objArrWhjgU[i10])) {
                    Object obj5 = objArrEzDzCv6[i10];
                    objArrEzDzCv6[i10] = obj2;
                    return obj5;
                }
                int i14 = i11 & iHFMOOd6dn;
                int i15 = i9 + 1;
                if (i14 == 0) {
                    if (i15 < 9) {
                        if (i5 <= iHFMOOd6dn) {
                            iArrF6rOkeW[i10] = (i5 & iHFMOOd6dn) | i12;
                            break;
                        }
                        iHFMOOd6dn = pCMOplmOO(iHFMOOd6dn, (iHFMOOd6dn < i13 ? 4 : 2) * (iHFMOOd6dn + 1), iRGxYDgGQl, i4);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(HFMOOd6dn() + 1, 1.0f);
                    int i16 = isEmpty() ? -1 : 0;
                    while (i16 >= 0) {
                        linkedHashMap.put(whjgU()[i16], ezDzCv6()[i16]);
                        int i17 = i16 + 1;
                        i16 = i17 < this.LyrUgTu ? i17 : -1;
                    }
                    this.ADIKda = linkedHashMap;
                    this.AAWjF6fH = null;
                    this.QVd7WzeM = null;
                    this.ETXmI = null;
                    this.yzolvGg += 32;
                    return linkedHashMap.put(obj, obj2);
                }
                iVnhhF08tq = i14;
                i9 = i15;
                i2 = i13;
            }
        }
        int length = f6rOkeW().length;
        if (i5 > length) {
            int i18 = i;
            int iMin = Math.min(1073741823, (Math.max(i18, length >>> 1) + length) | i18);
            if (iMin != length) {
                this.AAWjF6fH = Arrays.copyOf(f6rOkeW(), iMin);
                this.QVd7WzeM = Arrays.copyOf(whjgU(), iMin);
                this.ETXmI = Arrays.copyOf(ezDzCv6(), iMin);
            }
        }
        f6rOkeW()[i4] = (~iHFMOOd6dn) & iRGxYDgGQl;
        whjgU()[i4] = obj;
        ezDzCv6()[i4] = obj2;
        this.LyrUgTu = i5;
        this.yzolvGg += 32;
        return null;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Map mapL844Z = l844Z();
        if (mapL844Z != null) {
            return mapL844Z.remove(obj);
        }
        Object objAAWjF6fH = AAWjF6fH(obj);
        if (objAAWjF6fH == wZgCypW) {
            return null;
        }
        return objAAWjF6fH;
    }

    @Override // java.util.Map
    public final int size() {
        Map mapL844Z = l844Z();
        return mapL844Z != null ? mapL844Z.size() : this.LyrUgTu;
    }

    public final String toString() {
        return BglaSBzKQ.vnhhF08tq(this);
    }

    public final boolean ul9uLJUM() {
        return this.ADIKda == null;
    }

    @Override // java.util.Map
    public final Collection values() {
        return new l31(1, this);
    }

    public final Object[] whjgU() {
        Object[] objArr = this.QVd7WzeM;
        Objects.requireNonNull(objArr);
        return objArr;
    }
}
