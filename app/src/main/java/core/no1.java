package core;

import java.util.Arrays;

public final class no1 {
    public static final no1 UgSSdblux = new no1(0, new int[0], new Object[0], false);
    public Object[] ezDzCv6;
    public int f6rOkeW;
    public boolean l844Z;
    public int ul9uLJUM = -1;
    public int[] whjgU;

    public no1(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = iArr;
        this.ezDzCv6 = objArr;
        this.l844Z = z;
    }

    public static no1 f6rOkeW() {
        return new no1(0, new int[8], new Object[8], true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof no1)) {
            return false;
        }
        no1 no1Var = (no1) obj;
        int i = this.f6rOkeW;
        if (i == no1Var.f6rOkeW) {
            int[] iArr = this.whjgU;
            int[] iArr2 = no1Var.whjgU;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.ezDzCv6;
            Object[] objArr2 = no1Var.ezDzCv6;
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
        int iNumberOfLeadingZeros;
        int i = this.ul9uLJUM;
        if (i != -1) {
            return i;
        }
        int iUl9uLJUM = 0;
        for (int i2 = 0; i2 < this.f6rOkeW; i2++) {
            int i3 = this.whjgU[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 == 0) {
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(((Long) this.ezDzCv6[i2]).longValue()) * 9)) >>> 6);
            } else if (i5 == 1) {
                ((Long) this.ezDzCv6[i2]).getClass();
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 8;
            } else if (i5 != 2) {
                if (i5 == 3) {
                    int iNumberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6;
                    iUl9uLJUM = v9PYFr2V.ul9uLJUM(iNumberOfLeadingZeros2, iNumberOfLeadingZeros2, ((no1) this.ezDzCv6[i2]).ezDzCv6(), iUl9uLJUM);
                } else {
                    if (i5 != 5) {
                        BvM6dqV.ADIKda(new on1());
                        return 0;
                    }
                    ((Integer) this.ezDzCv6[i2]).getClass();
                    iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 4;
                }
            } else {
                int i6 = i4 << 3;
                pm1 pm1Var = (pm1) this.ezDzCv6[i2];
                int iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i6) * 9;
                int iYzolvGg = pm1Var.yzolvGg();
                iNumberOfLeadingZeros = ((352 - iNumberOfLeadingZeros3) >>> 6) + (H6OWkXZ5h.ul9uLJUM(iYzolvGg, 9, 352) >>> 6) + iYzolvGg;
            }
            iUl9uLJUM = iNumberOfLeadingZeros + iUl9uLJUM;
        }
        this.ul9uLJUM = iUl9uLJUM;
        return iUl9uLJUM;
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

    public final void ul9uLJUM(int i, Object obj) {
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

    public final void whjgU(C0559jm c0559jm) {
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        if (this.f6rOkeW != 0) {
            for (int i = 0; i < this.f6rOkeW; i++) {
                int i2 = this.whjgU[i];
                Object obj = this.ezDzCv6[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    wm1Var.sUIDbO(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    wm1Var.XONlhL95(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    wm1Var.oJkJtN(i3, (pm1) obj);
                } else if (i4 == 3) {
                    wm1Var.oths3(i3, 3);
                    ((no1) obj).whjgU(c0559jm);
                    wm1Var.oths3(i3, 4);
                } else {
                    if (i4 != 5) {
                        w0AmcI.wZgCypW(new on1());
                        return;
                    }
                    wm1Var.LFT4GofUr(i3, ((Integer) obj).intValue());
                }
            }
        }
    }
}
