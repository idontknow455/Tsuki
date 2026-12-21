package core;

import java.util.Collections;
import java.util.List;

public final class YakeyN {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final float ETXmI;
    public final int HFMOOd6dn;
    public final String LyrUgTu;
    public final int QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final List f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final BwRocq wZgCypW;
    public final int whjgU;
    public final int yzolvGg;

    public YakeyN(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, BwRocq bwRocq) {
        this.f6rOkeW = list;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = i4;
        this.UgSSdblux = i5;
        this.HFMOOd6dn = i6;
        this.pCMOplmOO = i7;
        this.ADIKda = i8;
        this.AAWjF6fH = i9;
        this.QVd7WzeM = i10;
        this.ETXmI = f;
        this.yzolvGg = i11;
        this.LyrUgTu = str;
        this.wZgCypW = bwRocq;
    }

    public static YakeyN f6rOkeW(xi0 xi0Var, boolean z, BwRocq bwRocq) throws C1152y {
        boolean z2;
        boolean z3;
        String str;
        int i;
        char c;
        yvIgG yvigg;
        int i2;
        int i3;
        int i4 = 4;
        boolean z4 = true;
        if (z) {
            try {
                xi0Var.lfEweIeJ(4);
            } catch (ArrayIndexOutOfBoundsException e) {
                e = e;
                z3 = true;
                if (z3 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw C1152y.f6rOkeW(e, "Error parsing".concat(str));
            }
        } else {
            try {
                xi0Var.lfEweIeJ(21);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                z2 = z4;
                z3 = z2;
                if (z3 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw C1152y.f6rOkeW(e, "Error parsing".concat(str));
            }
        }
        int iBeCsUfuE = xi0Var.BeCsUfuE() & 3;
        int iBeCsUfuE2 = xi0Var.BeCsUfuE();
        int i5 = xi0Var.whjgU;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < iBeCsUfuE2; i8++) {
            xi0Var.lfEweIeJ(1);
            int iJFnKp = xi0Var.jFnKp();
            for (int i9 = 0; i9 < iJFnKp; i9++) {
                int iJFnKp2 = xi0Var.jFnKp();
                i7 += iJFnKp2 + 4;
                xi0Var.lfEweIeJ(iJFnKp2);
            }
        }
        xi0Var.JDp16(i5);
        byte[] bArr = new byte[i7];
        BwRocq bwRocq2 = bwRocq;
        int i10 = 0;
        float f = 1.0f;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int i14 = -1;
        int i15 = -1;
        int i16 = -1;
        int i17 = -1;
        int i18 = -1;
        int i19 = -1;
        int i20 = -1;
        String strF6rOkeW = null;
        int i21 = 0;
        while (i21 < iBeCsUfuE2) {
            int iBeCsUfuE3 = xi0Var.BeCsUfuE() & 63;
            int iJFnKp3 = xi0Var.jFnKp();
            z2 = z4;
            int i22 = i6;
            BwRocq bwRocqOR3ZV9Ue = bwRocq2;
            while (i22 < iJFnKp3) {
                try {
                    int iJFnKp4 = xi0Var.jFnKp();
                    int i23 = i22;
                    System.arraycopy(vOY1MgJ.wZgCypW, i6, bArr, i10, i4);
                    int i24 = i10 + 4;
                    System.arraycopy(xi0Var.f6rOkeW, xi0Var.whjgU, bArr, i24, iJFnKp4);
                    int i25 = 32;
                    if (iBeCsUfuE3 == 32) {
                        if (i23 == 0) {
                            bwRocqOR3ZV9Ue = vOY1MgJ.OR3ZV9Ue(bArr, i24, i24 + iJFnKp4);
                            i = iBeCsUfuE;
                            i3 = 0;
                            i2 = 0;
                        }
                        c = '?';
                        i10 = i24 + iJFnKp4;
                        xi0Var.lfEweIeJ(iJFnKp4);
                        i22 = i3 + 1;
                        i4 = 4;
                        i6 = i2;
                        iBeCsUfuE = i;
                    } else {
                        i25 = iBeCsUfuE3;
                    }
                    i = iBeCsUfuE;
                    if (i25 != 33) {
                        i24 = i24;
                        int i26 = 8;
                        if (i25 == 39 && i23 == 0) {
                            int i27 = i10 + 6;
                            int i28 = (i24 + iJFnKp4) - 1;
                            while (true) {
                                byte b = bArr[i28];
                                if (b != 0) {
                                    if (b == 0) {
                                        c = '?';
                                        yvigg = null;
                                        break;
                                    }
                                    if (i28 > i27) {
                                        CMVPZf8S cMVPZf8S = new CMVPZf8S(bArr, i27, i28 + 1);
                                        while (true) {
                                            if (cMVPZf8S.O6GpiiET(16)) {
                                                int i29 = i26;
                                                int iLjzdkTaiR = cMVPZf8S.LjzdkTaiR(i29);
                                                int i30 = 0;
                                                while (iLjzdkTaiR == 255) {
                                                    i30 += 255;
                                                    iLjzdkTaiR = cMVPZf8S.LjzdkTaiR(i29);
                                                }
                                                int i31 = i30 + iLjzdkTaiR;
                                                int iLjzdkTaiR2 = cMVPZf8S.LjzdkTaiR(i29);
                                                int i32 = 0;
                                                while (iLjzdkTaiR2 == 255) {
                                                    i32 += 255;
                                                    iLjzdkTaiR2 = cMVPZf8S.LjzdkTaiR(8);
                                                }
                                                int i33 = i32 + iLjzdkTaiR2;
                                                if (i33 != 0) {
                                                    if (cMVPZf8S.O6GpiiET(i33)) {
                                                        if (i31 == 176) {
                                                            int iU7AVZt5 = cMVPZf8S.u7AVZt5();
                                                            boolean zV1apS = cMVPZf8S.v1apS();
                                                            int iU7AVZt6 = zV1apS ? cMVPZf8S.u7AVZt5() : 0;
                                                            int iU7AVZt7 = cMVPZf8S.u7AVZt5();
                                                            int i34 = -1;
                                                            int i35 = 0;
                                                            while (true) {
                                                                if (i35 > iU7AVZt7) {
                                                                    c = '?';
                                                                    yvigg = new yvIgG(i34, 8);
                                                                    break;
                                                                }
                                                                int iU7AVZt8 = cMVPZf8S.u7AVZt5();
                                                                cMVPZf8S.u7AVZt5();
                                                                int i36 = i35;
                                                                int iLjzdkTaiR3 = cMVPZf8S.LjzdkTaiR(6);
                                                                if (iLjzdkTaiR3 == 63) {
                                                                    c = '?';
                                                                } else {
                                                                    cMVPZf8S.LjzdkTaiR(iLjzdkTaiR3 == 0 ? Math.max(0, iU7AVZt5 - 30) : Math.max(0, (iLjzdkTaiR3 + iU7AVZt5) - 31));
                                                                    if (zV1apS) {
                                                                        int iLjzdkTaiR4 = cMVPZf8S.LjzdkTaiR(6);
                                                                        if (iLjzdkTaiR4 == 63) {
                                                                            c = '?';
                                                                        } else {
                                                                            cMVPZf8S.LjzdkTaiR(iLjzdkTaiR4 == 0 ? Math.max(0, iU7AVZt6 - 30) : Math.max(0, (iLjzdkTaiR4 + iU7AVZt6) - 31));
                                                                        }
                                                                    }
                                                                    if (cMVPZf8S.v1apS()) {
                                                                        cMVPZf8S.rGxYDgGQl(10);
                                                                    }
                                                                    i35 = i36 + 1;
                                                                    i34 = iU7AVZt8;
                                                                }
                                                                yvigg = null;
                                                                break;
                                                            }
                                                        }
                                                        cMVPZf8S.rGxYDgGQl(i33 * 8);
                                                        i26 = 8;
                                                    }
                                                }
                                            }
                                            c = '?';
                                            yvigg = null;
                                            break;
                                        }
                                    }
                                } else if (i28 > i27) {
                                    i28--;
                                }
                                yvigg = null;
                                c = '?';
                                break;
                            }
                            if (yvigg == null || bwRocqOR3ZV9Ue == null) {
                                i2 = 0;
                            } else {
                                i2 = 0;
                                if (yvigg.AAWjF6fH == ((zw0) ((h41) bwRocqOR3ZV9Ue.ADIKda).get(0)).whjgU) {
                                    i3 = i23;
                                    i19 = 4;
                                } else {
                                    i19 = 5;
                                }
                                i10 = i24 + iJFnKp4;
                                xi0Var.lfEweIeJ(iJFnKp4);
                                i22 = i3 + 1;
                                i4 = 4;
                                i6 = i2;
                                iBeCsUfuE = i;
                            }
                        }
                        i3 = i23;
                        i10 = i24 + iJFnKp4;
                        xi0Var.lfEweIeJ(iJFnKp4);
                        i22 = i3 + 1;
                        i4 = 4;
                        i6 = i2;
                        iBeCsUfuE = i;
                    } else if (i23 == 0) {
                        tz0 tz0VarJYycKj = vOY1MgJ.JYycKj(bArr, i24, i24 + iJFnKp4, bwRocqOR3ZV9Ue);
                        int i37 = tz0VarJYycKj.f6rOkeW + 1;
                        int i38 = tz0VarJYycKj.HFMOOd6dn;
                        int i39 = tz0VarJYycKj.pCMOplmOO;
                        int i40 = tz0VarJYycKj.ezDzCv6 + 8;
                        int i41 = tz0VarJYycKj.ul9uLJUM + 8;
                        int i42 = tz0VarJYycKj.QVd7WzeM;
                        int i43 = tz0VarJYycKj.ETXmI;
                        int i44 = tz0VarJYycKj.yzolvGg;
                        float f2 = tz0VarJYycKj.ADIKda;
                        int i45 = tz0VarJYycKj.AAWjF6fH;
                        xx0 xx0Var = tz0VarJYycKj.whjgU;
                        if (xx0Var != null) {
                            strF6rOkeW = q50.f6rOkeW(xx0Var.f6rOkeW, xx0Var.whjgU, xx0Var.ezDzCv6, xx0Var.ul9uLJUM, xx0Var.l844Z, xx0Var.UgSSdblux);
                        }
                        i18 = i44;
                        f = f2;
                        i20 = i45;
                        i3 = i23;
                        i15 = i41;
                        i16 = i42;
                        i17 = i43;
                        i14 = i40;
                        i12 = i38;
                        i13 = i39;
                        i2 = 0;
                        i11 = i37;
                        c = '?';
                        i10 = i24 + iJFnKp4;
                        xi0Var.lfEweIeJ(iJFnKp4);
                        i22 = i3 + 1;
                        i4 = 4;
                        i6 = i2;
                        iBeCsUfuE = i;
                    } else {
                        i24 = i24;
                    }
                    i2 = 0;
                    c = '?';
                    i3 = i23;
                    i10 = i24 + iJFnKp4;
                    xi0Var.lfEweIeJ(iJFnKp4);
                    i22 = i3 + 1;
                    i4 = 4;
                    i6 = i2;
                    iBeCsUfuE = i;
                } catch (ArrayIndexOutOfBoundsException e3) {
                    e = e3;
                    z3 = z2;
                    if (z3 != z) {
                        str = "HEVC config";
                    } else {
                        str = "L-HEVC config";
                    }
                    throw C1152y.f6rOkeW(e, "Error parsing".concat(str));
                }
            }
            i21++;
            bwRocq2 = bwRocqOR3ZV9Ue;
            z4 = z2;
            iBeCsUfuE = iBeCsUfuE;
            i4 = 4;
        }
        z2 = z4;
        return new YakeyN(i7 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iBeCsUfuE + 1, i11, i12, i13, i14, i15, i16, i17, i18, i19, f, i20, strF6rOkeW, bwRocq2);
    }
}
