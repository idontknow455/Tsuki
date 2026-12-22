package core;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;

public final class r51 implements Map, Serializable {
    public static final r51 ETXmI = new r51(0, null, new Object[0]);
    public final transient Object[] AAWjF6fH;
    public final transient Object ADIKda;
    public final transient int QVd7WzeM;

    public r51(int i, Object obj, Object[] objArr) {
        this.ADIKda = obj;
        this.AAWjF6fH = objArr;
        this.QVd7WzeM = i;
    }

    public static r51 ezDzCv6(int i, Object[] objArr, C1079w0 c1079w0) {
        boolean z;
        int i2;
        char c;
//         ?? r3;
        char c2;
        short[] sArr;
        boolean z2;
        int i3;
//         ?? r16;
        boolean z3;
//         ?? r4;
        Object[] objArr2;
        i41 i41Var;
        boolean z4;
        int i4 = i;
        Object[] objArrCopyOf = objArr;
        if (i4 == 0) {
            return ETXmI;
        }
        i41 i41Var2 = null;
//         ?? r5 = 0;
        i41 i41Var3 = null;
        i41 i41Var4 = null;
        boolean z5 = false;
        int i5 = 1;
        if (i4 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new r51(1, null, objArrCopyOf);
        }
        ATPsxy9L.OR3ZV9Ue(i4, objArrCopyOf.length >> 1);
        int iVqSO4Lt = n41.VqSO4Lt(i4);
        char c3 = 2;
        if (i4 != 1) {
            int i6 = iVqSO4Lt - 1;
            if (iVqSO4Lt <= 128) {
                byte[] bArr = new byte[iVqSO4Lt];
                Arrays.fill(bArr, (byte) -1);
                int i7 = 0;
                int i8 = 0;
                while (i7 < i4) {
                    int i9 = i8 + i8;
                    int i10 = i7 + i7;
                    Object obj = objArrCopyOf[i10];
                    Objects.requireNonNull(obj);
                    Object obj2 = objArrCopyOf[i10 ^ i5];
                    Objects.requireNonNull(obj2);
                    int iVqSO4Lt2 = t4HKSl2w.VqSO4Lt(obj.hashCode());
                    while (true) {
                        int i11 = iVqSO4Lt2 & i6;
                        z2 = z5;
                        i3 = i5;
                        int i12 = bArr[i11] & 255;
                        if (i12 == 255) {
                            bArr[i11] = (byte) i9;
                            if (i8 < i7) {
                                objArrCopyOf[i9] = obj;
                                objArrCopyOf[i9 ^ 1] = obj2;
                            }
                            i8++;
                            break;
                        }
                        if (obj.equals(objArrCopyOf[i12 == true ? 1 : 0])) {
                            int i13 = ~i12;
                            Object obj3 = objArrCopyOf[i13 == true ? 1 : 0];
                            Objects.requireNonNull(obj3);
                            i41 i41Var5 = new i41(obj, obj2, obj3);
                            objArrCopyOf[i13 == true ? 1 : 0] = obj2;
                            i41Var3 = i41Var5;
                            break;
                        }
                        iVqSO4Lt2 = i11 + 1;
                        z5 = z2;
                        i5 = i3;
                    }
                    i7++;
                    z5 = z2;
                    i5 = i3;
                }
                z = z5;
                i2 = i5;
                if (i8 == i4) {
//                     r5 = bArr;
                    z4 = z;
                } else {
                    sArr = new Object[3];
                    sArr[z ? 1 : 0] = bArr;
                    sArr[i2] = Integer.valueOf(i8);
                    sArr[2] = i41Var3;
//                     r5 = sArr;
                    z4 = z;
                }
            } else {
                z = false;
                i2 = 1;
                if (iVqSO4Lt <= 32768) {
                    sArr = new short[iVqSO4Lt];
                    Arrays.fill(sArr, (short) -1);
                    int i14 = 0;
                    for (int i15 = 0; i15 < i4; i15++) {
                        int i16 = i14 + i14;
                        int i17 = i15 + i15;
                        Object obj4 = objArrCopyOf[i17];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArrCopyOf[i17 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iVqSO4Lt3 = t4HKSl2w.VqSO4Lt(obj4.hashCode());
                        while (true) {
                            int i18 = iVqSO4Lt3 & i6;
                            char c4 = (char) sArr[i18];
                            if (c4 == 65535) {
                                sArr[i18] = (short) i16;
                                if (i14 < i15) {
                                    objArrCopyOf[i16] = obj4;
                                    objArrCopyOf[i16 ^ 1] = obj5;
                                }
                                i14++;
                                break;
                            }
                            if (obj4.equals(objArrCopyOf[c4])) {
                                int i19 = c4 ^ 1;
                                Object obj6 = objArrCopyOf[i19 == true ? 1 : 0];
                                Objects.requireNonNull(obj6);
                                i41 i41Var6 = new i41(obj4, obj5, obj6);
                                objArrCopyOf[i19 == true ? 1 : 0] = obj5;
                                i41Var4 = i41Var6;
                                break;
                            }
                            iVqSO4Lt3 = i18 + 1;
                        }
                    }
                    if (i14 == i4) {
//                         r5 = sArr;
                        z4 = z;
                    } else {
//                         r5 = new Object[]{sArr, Integer.valueOf(i14), i41Var4};
                        z4 = z;
                    }
                } else {
                    int[] iArr = new int[iVqSO4Lt];
                    Arrays.fill(iArr, -1);
                    int i20 = 0;
                    int i21 = 0;
                    while (i20 < i4) {
                        int i22 = i21 + i21;
                        int i23 = i20 + i20;
                        Object obj7 = objArrCopyOf[i23];
                        Objects.requireNonNull(obj7);
                        Object obj8 = objArrCopyOf[i23 ^ 1];
                        Objects.requireNonNull(obj8);
                        int iVqSO4Lt4 = t4HKSl2w.VqSO4Lt(obj7.hashCode());
                        while (true) {
                            int i24 = iVqSO4Lt4 & i6;
                            int i25 = iArr[i24];
                            if (i25 == -1) {
                                iArr[i24] = i22;
                                if (i21 < i20) {
                                    objArrCopyOf[i22] = obj7;
                                    objArrCopyOf[i22 ^ 1] = obj8;
                                }
                                i21++;
                                c2 = c3;
                                break;
                            }
                            c2 = c3;
                            if (obj7.equals(objArrCopyOf[i25])) {
                                int i26 = i25 ^ 1;
                                Object obj9 = objArrCopyOf[i26];
                                Objects.requireNonNull(obj9);
                                i41 i41Var7 = new i41(obj7, obj8, obj9);
                                objArrCopyOf[i26] = obj8;
                                i41Var2 = i41Var7;
                                break;
                            }
                            iVqSO4Lt4 = i24 + 1;
                            c3 = c2;
                        }
                        i20++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i21 == i4) {
//                         r3 = iArr;
//                         r16 = z;
                    } else {
                        Object[] objArr3 = new Object[3];
                        objArr3[0] = iArr;
                        objArr3[1] = Integer.valueOf(i21);
                        objArr3[c] = i41Var2;
//                         r3 = objArr3;
//                         r16 = z;
                    }
                }
            }
            z3 = r3 instanceof Object[];
//             r4 = r3;
            if (z3) {
                objArr2 = (Object[]) r3;
                i41Var = (i41) objArr2[c];
                if (c1079w0 != null) {
                    throw i41Var.f6rOkeW();
                }
                c1079w0.ETXmI = i41Var;
                Object obj10 = objArr2[r16];
                int iIntValue = ((Integer) objArr2[i2]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue + iIntValue);
//                 r4 = obj10;
                i4 = iIntValue;
            }
            return new r51(i4, r4, objArrCopyOf);
        }
        Objects.requireNonNull(objArrCopyOf[0]);
        Objects.requireNonNull(objArrCopyOf[1]);
        z4 = false;
        i4 = 1;
        i2 = 1;
        c = 2;
//         r3 = r5;
//         r16 = z4;
        z3 = r3 instanceof Object[];
//         r4 = r3;
        if (z3) {
            objArr2 = (Object[]) r3;
            i41Var = (i41) objArr2[c];
            if (c1079w0 != null) {
                throw i41Var.f6rOkeW();
            }
            c1079w0.ETXmI = i41Var;
            Object obj11 = objArr2[r16];
            int iIntValue2 = ((Integer) objArr2[i2]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 + iIntValue2);
//             r4 = obj11;
            i4 = iIntValue2;
        }
        return new r51(i4, r4, objArrCopyOf);
    }

    public static r51 f6rOkeW(Map map) {
        if ((map instanceof r51) && !(map instanceof SortedMap)) {
            return (r51) map;
        }
        Set setEntrySet = map.entrySet();
        C1079w0 c1079w0 = new C1079w0(setEntrySet instanceof Collection ? setEntrySet.size() : 4, 24);
        c1079w0.jFnKp(setEntrySet);
        return c1079w0.NypfFTf(true);
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return new q51(this.AAWjF6fH, 1, this.QVd7WzeM).contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return BglaSBzKQ.DeqBrqJkz(obj, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            int i = this.QVd7WzeM;
            Object[] objArr = this.AAWjF6fH;
            if (i == 1) {
                Object obj3 = objArr[0];
                Objects.requireNonNull(obj3);
                if (obj3.equals(obj)) {
                    obj2 = objArr[1];
                    Objects.requireNonNull(obj2);
                } else {
                    obj2 = null;
                }
            } else {
                Object obj4 = this.ADIKda;
                if (obj4 == null) {
                    obj2 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj4;
                    int length = bArr.length - 1;
                    int iVqSO4Lt = t4HKSl2w.VqSO4Lt(obj.hashCode());
                    while (true) {
                        int i2 = iVqSO4Lt & length;
                        int i3 = bArr[i2] & 255;
                        if (i3 == 255) {
                            break;
                        }
                        if (obj.equals(objArr[i3])) {
                            obj2 = objArr[i3 ^ 1];
                        } else {
                            iVqSO4Lt = i2 + 1;
                        }
                    }
                    obj2 = null;
                } else if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iVqSO4Lt2 = t4HKSl2w.VqSO4Lt(obj.hashCode());
                    while (true) {
                        int i4 = iVqSO4Lt2 & length2;
                        char c = (char) sArr[i4];
                        if (c == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[c])) {
                            obj2 = objArr[c ^ 1];
                        } else {
                            iVqSO4Lt2 = i4 + 1;
                        }
                    }
                    obj2 = null;
                } else {
                    int[] iArr = (int[]) obj4;
                    int length3 = iArr.length - 1;
                    int iVqSO4Lt3 = t4HKSl2w.VqSO4Lt(obj.hashCode());
                    while (true) {
                        int i5 = iVqSO4Lt3 & length3;
                        int i6 = iArr[i5];
                        if (i6 == -1) {
                            break;
                        }
                        if (obj.equals(objArr[i6])) {
                            obj2 = objArr[i6 ^ 1];
                        } else {
                            iVqSO4Lt3 = i5 + 1;
                        }
                    }
                    obj2 = null;
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return b7ZaW2Sr.qLct9R1Ik(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new o51(this, new q51(this.AAWjF6fH, 0, this.QVd7WzeM));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.QVd7WzeM;
    }

    public final String toString() {
        return BglaSBzKQ.vnhhF08tq(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new q51(this.AAWjF6fH, 1, this.QVd7WzeM);
    }

    @Override // java.util.Map
    public final n51 entrySet() {
        return new n51(this, this.AAWjF6fH, this.QVd7WzeM);
    }
}
