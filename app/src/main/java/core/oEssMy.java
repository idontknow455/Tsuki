package core;

import java.util.Arrays;

public final class oEssMy {
    public static final oEssMy UgSSdblux = new oEssMy(0, new int[0], new Object[0], false);
    public Object[] ezDzCv6;
    public int f6rOkeW;
    public boolean l844Z;
    public int ul9uLJUM;
    public int[] whjgU;

    public oEssMy(int i, int[] iArr, Object[] objArr, boolean z) {
        this.ul9uLJUM = -1;
        this.f6rOkeW = i;
        this.whjgU = iArr;
        this.ezDzCv6 = objArr;
        this.l844Z = z;
    }

    public static oEssMy l844Z(oEssMy oessmy, oEssMy oessmy2) {
        int i = oessmy.f6rOkeW + oessmy2.f6rOkeW;
        int[] iArrCopyOf = Arrays.copyOf(oessmy.whjgU, i);
        System.arraycopy(oessmy2.whjgU, 0, iArrCopyOf, oessmy.f6rOkeW, oessmy2.f6rOkeW);
        Object[] objArrCopyOf = Arrays.copyOf(oessmy.ezDzCv6, i);
        System.arraycopy(oessmy2.ezDzCv6, 0, objArrCopyOf, oessmy.f6rOkeW, oessmy2.f6rOkeW);
        return new oEssMy(i, iArrCopyOf, objArrCopyOf, true);
    }

    public final void HFMOOd6dn(ld9AgrP2i ld9agrp2i) {
        if (this.f6rOkeW == 0) {
            return;
        }
        ld9agrp2i.getClass();
        NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
        for (int i = 0; i < this.f6rOkeW; i++) {
            int i2 = this.whjgU[i];
            Object obj = this.ezDzCv6[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                nvx7z3.wG8XtF(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                nvx7z3.LyrUgTu(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                nvx7z3.AAWjF6fH(i3, (OHcOk) obj);
            } else if (i4 == 3) {
                nvx7z3.u7AVZt5(i3, 3);
                ((oEssMy) obj).HFMOOd6dn(ld9agrp2i);
                nvx7z3.u7AVZt5(i3, 4);
            } else {
                if (i4 != 5) {
                    w0AmcI.wZgCypW(Fjel5.ezDzCv6());
                    return;
                }
                nvx7z3.ETXmI(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final void UgSSdblux(int i, Object obj) {
        f6rOkeW();
        whjgU(this.f6rOkeW + 1);
        int[] iArr = this.whjgU;
        int i2 = this.f6rOkeW;
        iArr[i2] = i;
        this.ezDzCv6[i2] = obj;
        this.f6rOkeW = i2 + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof oEssMy)) {
            return false;
        }
        oEssMy oessmy = (oEssMy) obj;
        int i = this.f6rOkeW;
        if (i == oessmy.f6rOkeW) {
            int[] iArr = this.whjgU;
            int[] iArr2 = oessmy.whjgU;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.ezDzCv6;
            Object[] objArr2 = oessmy.ezDzCv6;
            int i3 = this.f6rOkeW;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int ezDzCv6() {
        int iEzDzCv6;
        int iL844Z;
        int iEzDzCv7;
        int i = this.ul9uLJUM;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f6rOkeW; i3++) {
            int i4 = this.whjgU[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.ezDzCv6[i3]).getClass();
                    iEzDzCv7 = NVX7Z3.ezDzCv6(i5) + 8;
                } else if (i6 == 2) {
                    iEzDzCv7 = NVX7Z3.f6rOkeW(i5, (OHcOk) this.ezDzCv6[i3]);
                } else if (i6 == 3) {
                    iEzDzCv6 = NVX7Z3.ezDzCv6(i5) * 2;
                    iL844Z = ((oEssMy) this.ezDzCv6[i3]).ezDzCv6();
                } else {
                    if (i6 != 5) {
                        BvM6dqV.ADIKda(Fjel5.ezDzCv6());
                        return 0;
                    }
                    ((Integer) this.ezDzCv6[i3]).getClass();
                    iEzDzCv7 = NVX7Z3.ezDzCv6(i5) + 4;
                }
                i2 = iEzDzCv7 + i2;
            } else {
                long jLongValue = ((Long) this.ezDzCv6[i3]).longValue();
                iEzDzCv6 = NVX7Z3.ezDzCv6(i5);
                iL844Z = NVX7Z3.l844Z(jLongValue);
            }
            i2 = iL844Z + iEzDzCv6 + i2;
        }
        this.ul9uLJUM = i2;
        return i2;
    }

    public final void f6rOkeW() {
        if (this.l844Z) {
            return;
        }
        xd5R7wH.whjgU();
    }

    public final int hashCode() {
        int i = this.f6rOkeW;
        int i2 = (527 + i) * 31;
        int[] iArr = this.whjgU;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.ezDzCv6;
        int i6 = this.f6rOkeW;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public final boolean ul9uLJUM(int i, KZyfnzK kZyfnzK) throws oOQYBCXG {
        int iJDp16;
        f6rOkeW();
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            UgSSdblux(i, Long.valueOf(kZyfnzK.O6GpiiET()));
            return true;
        }
        if (i3 == 1) {
            UgSSdblux(i, Long.valueOf(kZyfnzK.VqSO4Lt()));
            return true;
        }
        if (i3 == 2) {
            UgSSdblux(i, kZyfnzK.yzolvGg());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw Fjel5.ezDzCv6();
            }
            UgSSdblux(i, Integer.valueOf(kZyfnzK.K9OlLG()));
            return true;
        }
        oEssMy oessmy = new oEssMy();
        do {
            iJDp16 = kZyfnzK.JDp16();
            if (iJDp16 == 0) {
                break;
            }
        } while (oessmy.ul9uLJUM(iJDp16, kZyfnzK));
        kZyfnzK.f6rOkeW((i2 << 3) | 4);
        UgSSdblux(i, oessmy);
        return true;
    }

    public final void whjgU(int i) {
        int[] iArr = this.whjgU;
        if (i > iArr.length) {
            int i2 = this.f6rOkeW;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.whjgU = Arrays.copyOf(iArr, i);
            this.ezDzCv6 = Arrays.copyOf(this.ezDzCv6, i);
        }
    }

    public oEssMy() {
        this(0, new int[8], new Object[8], true);
    }
}
