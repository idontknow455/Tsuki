package core;

import java.util.Arrays;

public final class zr1 {
    public static final zr1 UgSSdblux = new zr1(0, new int[0], new Object[0], false);
    public Object[] ezDzCv6;
    public int f6rOkeW;
    public boolean l844Z;
    public int ul9uLJUM = -1;
    public int[] whjgU;

    public zr1(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = iArr;
        this.ezDzCv6 = objArr;
        this.l844Z = z;
    }

    public static zr1 whjgU() {
        return new zr1(0, new int[8], new Object[8], true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof zr1)) {
            zr1 zr1Var = (zr1) obj;
            int i = this.f6rOkeW;
            if (i == zr1Var.f6rOkeW) {
                int[] iArr = this.whjgU;
                int[] iArr2 = zr1Var.whjgU;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.ezDzCv6;
                Object[] objArr2 = zr1Var.ezDzCv6;
                int i3 = this.f6rOkeW;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void ezDzCv6(int i, Object obj) {
        if (!this.l844Z) {
            xd5R7wH.whjgU();
            return;
        }
        l844Z(this.f6rOkeW + 1);
        int[] iArr = this.whjgU;
        int i2 = this.f6rOkeW;
        iArr[i2] = i;
        this.ezDzCv6[i2] = obj;
        this.f6rOkeW = i2 + 1;
    }

    public final int f6rOkeW() {
        int iLfEweIeJ;
        int iJ8bBm6Bc;
        int iLfEweIeJ2;
        int i = this.ul9uLJUM;
        if (i != -1) {
            return i;
        }
        int iL844Z = 0;
        for (int i2 = 0; i2 < this.f6rOkeW; i2++) {
            int i3 = this.whjgU[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        gn0 gn0Var = (gn0) this.ezDzCv6[i2];
                        int iLfEweIeJ3 = gvdXcGa4.lfEweIeJ(i6);
                        int iPCMOplmOO = gn0Var.pCMOplmOO();
                        iL844Z = np0.l844Z(iPCMOplmOO, iPCMOplmOO, iLfEweIeJ3, iL844Z);
                    } else if (i5 == 3) {
                        int iLfEweIeJ4 = gvdXcGa4.lfEweIeJ(i4 << 3);
                        iLfEweIeJ = iLfEweIeJ4 + iLfEweIeJ4;
                        iJ8bBm6Bc = ((zr1) this.ezDzCv6[i2]).f6rOkeW();
                    } else {
                        if (i5 != 5) {
                            BvM6dqV.ADIKda(new e51());
                            return 0;
                        }
                        ((Integer) this.ezDzCv6[i2]).getClass();
                        iLfEweIeJ2 = gvdXcGa4.lfEweIeJ(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.ezDzCv6[i2]).getClass();
                    iLfEweIeJ2 = gvdXcGa4.lfEweIeJ(i4 << 3) + 8;
                }
                iL844Z = iLfEweIeJ2 + iL844Z;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.ezDzCv6[i2]).longValue();
                iLfEweIeJ = gvdXcGa4.lfEweIeJ(i7);
                iJ8bBm6Bc = gvdXcGa4.j8bBm6Bc(jLongValue);
            }
            iL844Z = iJ8bBm6Bc + iLfEweIeJ + iL844Z;
        }
        this.ul9uLJUM = iL844Z;
        return iL844Z;
    }

    public final int hashCode() {
        int i = this.f6rOkeW;
        int i2 = i + 527;
        int[] iArr = this.whjgU;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int iUl9uLJUM = lwH0w.ul9uLJUM(i2, 31, i3, 31);
        Object[] objArr = this.ezDzCv6;
        int i5 = this.f6rOkeW;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode = (iHashCode * 31) + objArr[i6].hashCode();
        }
        return iUl9uLJUM + iHashCode;
    }

    public final void l844Z(int i) {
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

    public final void ul9uLJUM(C1210zk c1210zk) throws orx3nr {
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        if (this.f6rOkeW != 0) {
            for (int i = 0; i < this.f6rOkeW; i++) {
                int i2 = this.whjgU[i];
                Object obj = this.ezDzCv6[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    gvdxcga4.JDp16(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    gvdxcga4.kYyJL6z(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    gn0 gn0Var = (gn0) obj;
                    gvdxcga4.wDcZsq((i3 << 3) | 2);
                    gvdxcga4.wDcZsq(gn0Var.pCMOplmOO());
                    gn0Var.LyrUgTu(gvdxcga4);
                } else if (i4 == 3) {
                    gvdxcga4.wG8XtF(i3, 3);
                    ((zr1) obj).ul9uLJUM(c1210zk);
                    gvdxcga4.wG8XtF(i3, 4);
                } else {
                    if (i4 != 5) {
                        w0AmcI.wZgCypW(new e51());
                        return;
                    }
                    gvdxcga4.v1apS(i3, ((Integer) obj).intValue());
                }
            }
        }
    }
}
