package core;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

public final class C0421fu implements Map, Serializable {
    public static final C0421fu wZgCypW = new C0421fu(0, null, new Object[0]);
    public transient C0072bt AAWjF6fH;
    public transient C0848ps ADIKda;
    public final transient Object ETXmI;
    public final transient int LyrUgTu;
    public transient C0886qt QVd7WzeM;
    public final transient Object[] yzolvGg;

    public C0421fu(int i, Object obj, Object[] objArr) {
        this.ETXmI = obj;
        this.yzolvGg = objArr;
        this.LyrUgTu = i;
    }

    public static C0421fu f6rOkeW(int i, Object[] objArr, C1079w0 c1079w0) {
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
        C0029an c0029an;
        boolean z4;
        int i4 = i;
        Object[] objArrCopyOf = objArr;
        if (i4 == 0) {
            return wZgCypW;
        }
        C0029an c0029an2 = null;
//         ?? r5 = 0;
        C0029an c0029an3 = null;
        C0029an c0029an4 = null;
        boolean z5 = false;
        int i5 = 1;
        if (i4 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new C0421fu(1, null, objArrCopyOf);
        }
        qaKvrPKX.j8bBm6Bc(i4, objArrCopyOf.length >> 1);
        int iWZgCypW = AbstractC0526ip.wZgCypW(i4);
        char c3 = 2;
        if (i4 != 1) {
            int i6 = iWZgCypW - 1;
            if (iWZgCypW <= 128) {
                byte[] bArr = new byte[iWZgCypW];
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
                    int iLjzdkTaiR = s6jImW7A.LjzdkTaiR(obj.hashCode());
                    while (true) {
                        int i11 = iLjzdkTaiR & i6;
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
                            C0029an c0029an5 = new C0029an(obj, obj2, obj3);
                            objArrCopyOf[i13 == true ? 1 : 0] = obj2;
                            c0029an3 = c0029an5;
                            break;
                        }
                        iLjzdkTaiR = i11 + 1;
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
                    sArr[2] = c0029an3;
//                     r5 = sArr;
                    z4 = z;
                }
            } else {
                z = false;
                i2 = 1;
                if (iWZgCypW <= 32768) {
                    sArr = new short[iWZgCypW];
                    Arrays.fill(sArr, (short) -1);
                    int i14 = 0;
                    for (int i15 = 0; i15 < i4; i15++) {
                        int i16 = i14 + i14;
                        int i17 = i15 + i15;
                        Object obj4 = objArrCopyOf[i17];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArrCopyOf[i17 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iLjzdkTaiR2 = s6jImW7A.LjzdkTaiR(obj4.hashCode());
                        while (true) {
                            int i18 = iLjzdkTaiR2 & i6;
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
                                C0029an c0029an6 = new C0029an(obj4, obj5, obj6);
                                objArrCopyOf[i19 == true ? 1 : 0] = obj5;
                                c0029an4 = c0029an6;
                                break;
                            }
                            iLjzdkTaiR2 = i18 + 1;
                        }
                    }
                    if (i14 == i4) {
//                         r5 = sArr;
                        z4 = z;
                    } else {
//                         r5 = new Object[]{sArr, Integer.valueOf(i14), c0029an4};
                        z4 = z;
                    }
                } else {
                    int[] iArr = new int[iWZgCypW];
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
                        int iLjzdkTaiR3 = s6jImW7A.LjzdkTaiR(obj7.hashCode());
                        while (true) {
                            int i24 = iLjzdkTaiR3 & i6;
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
                                C0029an c0029an7 = new C0029an(obj7, obj8, obj9);
                                objArrCopyOf[i26] = obj8;
                                c0029an2 = c0029an7;
                                break;
                            }
                            iLjzdkTaiR3 = i24 + 1;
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
                        objArr3[c] = c0029an2;
//                         r3 = objArr3;
//                         r16 = z;
                    }
                }
            }
            z3 = r3 instanceof Object[];
//             r4 = r3;
            if (z3) {
                objArr2 = (Object[]) r3;
                c0029an = (C0029an) objArr2[c];
                if (c1079w0 != null) {
                    throw c0029an.f6rOkeW();
                }
                c1079w0.ETXmI = c0029an;
                Object obj10 = objArr2[r16];
                int iIntValue = ((Integer) objArr2[i2]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue + iIntValue);
//                 r4 = obj10;
                i4 = iIntValue;
            }
            return new C0421fu(i4, r4, objArrCopyOf);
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
            c0029an = (C0029an) objArr2[c];
            if (c1079w0 != null) {
                throw c0029an.f6rOkeW();
            }
            c1079w0.ETXmI = c0029an;
            Object obj11 = objArr2[r16];
            int iIntValue2 = ((Integer) objArr2[i2]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 + iIntValue2);
//             r4 = obj11;
            i4 = iIntValue2;
        }
        return new C0421fu(i4, r4, objArrCopyOf);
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
        C0886qt c0886qt = this.QVd7WzeM;
        if (c0886qt == null) {
            c0886qt = new C0886qt(this.yzolvGg, 1, this.LyrUgTu);
            this.QVd7WzeM = c0886qt;
        }
        return c0886qt.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0848ps c0848ps = this.ADIKda;
        if (c0848ps != null) {
            return c0848ps;
        }
        C0848ps c0848ps2 = new C0848ps(this, this.yzolvGg, this.LyrUgTu);
        this.ADIKda = c0848ps2;
        return c0848ps2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            int i = this.LyrUgTu;
            Object[] objArr = this.yzolvGg;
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
                Object obj4 = this.ETXmI;
                if (obj4 == null) {
                    obj2 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj4;
                    int length = bArr.length - 1;
                    int iLjzdkTaiR = s6jImW7A.LjzdkTaiR(obj.hashCode());
                    while (true) {
                        int i2 = iLjzdkTaiR & length;
                        int i3 = bArr[i2] & 255;
                        if (i3 == 255) {
                            break;
                        }
                        if (obj.equals(objArr[i3])) {
                            obj2 = objArr[i3 ^ 1];
                        } else {
                            iLjzdkTaiR = i2 + 1;
                        }
                    }
                    obj2 = null;
                } else if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iLjzdkTaiR2 = s6jImW7A.LjzdkTaiR(obj.hashCode());
                    while (true) {
                        int i4 = iLjzdkTaiR2 & length2;
                        char c = (char) sArr[i4];
                        if (c == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[c])) {
                            obj2 = objArr[c ^ 1];
                        } else {
                            iLjzdkTaiR2 = i4 + 1;
                        }
                    }
                    obj2 = null;
                } else {
                    int[] iArr = (int[]) obj4;
                    int length3 = iArr.length - 1;
                    int iLjzdkTaiR3 = s6jImW7A.LjzdkTaiR(obj.hashCode());
                    while (true) {
                        int i5 = iLjzdkTaiR3 & length3;
                        int i6 = iArr[i5];
                        if (i6 == -1) {
                            break;
                        }
                        if (obj.equals(objArr[i6])) {
                            obj2 = objArr[i6 ^ 1];
                        } else {
                            iLjzdkTaiR3 = i5 + 1;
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
        C0848ps c0848ps = this.ADIKda;
        if (c0848ps == null) {
            c0848ps = new C0848ps(this, this.yzolvGg, this.LyrUgTu);
            this.ADIKda = c0848ps;
        }
        Iterator it = c0848ps.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0072bt c0072bt = this.AAWjF6fH;
        if (c0072bt != null) {
            return c0072bt;
        }
        C0072bt c0072bt2 = new C0072bt(this, new C0886qt(this.yzolvGg, 0, this.LyrUgTu));
        this.AAWjF6fH = c0072bt2;
        return c0072bt2;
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
        return this.LyrUgTu;
    }

    public final String toString() {
        int i = this.LyrUgTu;
        if (i < 0) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "size cannot be negative but was: "));
            return null;
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : (C0848ps) entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        C0886qt c0886qt = this.QVd7WzeM;
        if (c0886qt != null) {
            return c0886qt;
        }
        C0886qt c0886qt2 = new C0886qt(this.yzolvGg, 1, this.LyrUgTu);
        this.QVd7WzeM = c0886qt2;
        return c0886qt2;
    }
}
