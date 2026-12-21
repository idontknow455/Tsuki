package core;

public abstract class WbezOwy {
    public static /* synthetic */ long AAWjF6fH(int i, int i2, int i3, long j) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return ADIKda(j, i, i2);
    }

    public static final long ADIKda(long j, int i, int i2) {
        int iAAWjF6fH = uj7tU9.AAWjF6fH(j) + i;
        if (iAAWjF6fH < 0) {
            iAAWjF6fH = 0;
        }
        int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
        if (iPCMOplmOO != Integer.MAX_VALUE && (iPCMOplmOO = iPCMOplmOO + i) < 0) {
            iPCMOplmOO = 0;
        }
        int iADIKda = uj7tU9.ADIKda(j) + i2;
        if (iADIKda < 0) {
            iADIKda = 0;
        }
        int iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
        return f6rOkeW(iAAWjF6fH, iPCMOplmOO, iADIKda, (iHFMOOd6dn == Integer.MAX_VALUE || (iHFMOOd6dn = iHFMOOd6dn + i2) >= 0) ? iHFMOOd6dn : 0);
    }

    public static final Void ETXmI(int i) {
        throw new IllegalArgumentException(lwH0w.ADIKda(i, "Can't represent a size of ", " in Constraints"));
    }

    public static final int HFMOOd6dn(int i, long j) {
        int iAAWjF6fH = uj7tU9.AAWjF6fH(j);
        int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
        if (i < iAAWjF6fH) {
            i = iAAWjF6fH;
        }
        return i > iPCMOplmOO ? iPCMOplmOO : i;
    }

    public static final void QVd7WzeM(int i, int i2) {
        throw new IllegalArgumentException(lwH0w.yzolvGg("Can't represent a width of ", " and height of ", i, " in Constraints", i2));
    }

    public static final int UgSSdblux(int i, long j) {
        int iADIKda = uj7tU9.ADIKda(j);
        int iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
        if (i < iADIKda) {
            i = iADIKda;
        }
        return i > iHFMOOd6dn ? iHFMOOd6dn : i;
    }

    public static final int ezDzCv6(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i < 262143 ? 18 : 255;
    }

    public static final long f6rOkeW(int i, int i2, int i3, int i4) {
        if (!((i3 >= 0) & (i2 >= i) & (i4 >= i3) & (i >= 0))) {
            Fdx0M1wO.f6rOkeW("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return pCMOplmOO(i, i2, i3, i4);
    }

    public static final long l844Z(long j, long j2) {
        int iAAWjF6fH = uj7tU9.AAWjF6fH(j);
        int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
        int iADIKda = uj7tU9.ADIKda(j);
        int iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
        int iAAWjF6fH2 = uj7tU9.AAWjF6fH(j2);
        if (iAAWjF6fH2 < iAAWjF6fH) {
            iAAWjF6fH2 = iAAWjF6fH;
        }
        if (iAAWjF6fH2 > iPCMOplmOO) {
            iAAWjF6fH2 = iPCMOplmOO;
        }
        int iPCMOplmOO2 = uj7tU9.pCMOplmOO(j2);
        if (iPCMOplmOO2 >= iAAWjF6fH) {
            iAAWjF6fH = iPCMOplmOO2;
        }
        if (iAAWjF6fH <= iPCMOplmOO) {
            iPCMOplmOO = iAAWjF6fH;
        }
        int iADIKda2 = uj7tU9.ADIKda(j2);
        if (iADIKda2 < iADIKda) {
            iADIKda2 = iADIKda;
        }
        if (iADIKda2 > iHFMOOd6dn) {
            iADIKda2 = iHFMOOd6dn;
        }
        int iHFMOOd6dn2 = uj7tU9.HFMOOd6dn(j2);
        if (iHFMOOd6dn2 >= iADIKda) {
            iADIKda = iHFMOOd6dn2;
        }
        if (iADIKda <= iHFMOOd6dn) {
            iHFMOOd6dn = iADIKda;
        }
        return f6rOkeW(iAAWjF6fH2, iPCMOplmOO, iADIKda2, iHFMOOd6dn);
    }

    public static final long pCMOplmOO(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iEzDzCv6 = ezDzCv6(i5);
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iEzDzCv7 = ezDzCv6(i6);
        if (iEzDzCv6 + iEzDzCv7 > 31) {
            QVd7WzeM(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = iEzDzCv7 - 13;
        return (((long) (i7 & (~(i7 >> 31)))) << 33) | ((long) ((i9 >> 1) + (i9 & 1))) | (((long) i) << 2) | (((long) i3) << (iEzDzCv7 + 2)) | (((long) (i8 & (~(i8 >> 31)))) << (iEzDzCv7 + 33));
    }

    public static final long ul9uLJUM(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iAAWjF6fH = uj7tU9.AAWjF6fH(j);
        int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
        if (i < iAAWjF6fH) {
            i = iAAWjF6fH;
        }
        if (i <= iPCMOplmOO) {
            iPCMOplmOO = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int iADIKda = uj7tU9.ADIKda(j);
        int iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
        if (i2 < iADIKda) {
            i2 = iADIKda;
        }
        if (i2 <= iHFMOOd6dn) {
            iHFMOOd6dn = i2;
        }
        return (((long) iPCMOplmOO) << 32) | (((long) iHFMOOd6dn) & 4294967295L);
    }

    public static /* synthetic */ long whjgU(int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = 0;
        }
        if ((i4 & 2) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        if ((i4 & 8) != 0) {
            i3 = Integer.MAX_VALUE;
        }
        return f6rOkeW(i, i2, 0, i3);
    }
}
