package core;

import java.util.Comparator;
import java.util.Objects;

public final class OIeBFceXL extends Yg7sa7J {
    public final int JDp16;
    public final boolean K9OlLG;
    public final int LjzdkTaiR;
    public final Ov0u16d9 LyrUgTu;
    public final int O6GpiiET;
    public final boolean VqSO4Lt;
    public final boolean YjE2wtb2;
    public final int efpUr;
    public final int kYyJL6z;
    public final String lfEweIeJ;
    public final int nccOKIk2y;
    public final int qLct9R1Ik;
    public final boolean rDKpR1;
    public final int rGxYDgGQl;
    public final int rj2oTU;
    public final boolean u7AVZt5;
    public final int v1apS;
    public final boolean wDcZsq;
    public final boolean wG8XtF;
    public final boolean wZgCypW;
    public final boolean yzolvGg;

    public OIeBFceXL(int i, C0052b9 c0052b9, int i2, Ov0u16d9 ov0u16d9, int i3, String str, boolean z) {
        boolean z2;
        boolean z3;
        int i4;
        int iPCMOplmOO;
        boolean z4;
        boolean z5;
        boolean z6;
        int i5;
        boolean z7;
        i42 i42Var;
        Ov0u16d9 ov0u16d10;
        boolean z8;
        ak1 ak1Var;
        int i6;
        int i7;
        i42 i42Var2;
        int i8;
        int i9;
        int i10;
        i42 i42Var3;
        int i11;
        int i12;
        int i13;
        super(i, c0052b9, i2);
        this.LyrUgTu = ov0u16d9;
        boolean z9 = ov0u16d9.kYyJL6z;
        h41 h41Var = ov0u16d9.ADIKda;
        h41 h41Var2 = ov0u16d9.QVd7WzeM;
        int i14 = 1;
        int i15 = true != z9 ? 16 : 24;
        if (!z || (((i11 = (i42Var3 = this.ETXmI).v1apS) != -1 && i11 > ov0u16d9.f6rOkeW) || ((i12 = i42Var3.LjzdkTaiR) != -1 && i12 > ov0u16d9.whjgU))) {
            z2 = false;
        } else {
            float f = i42Var3.nccOKIk2y;
            if ((f == -1.0f || f <= ov0u16d9.ezDzCv6) && ((i13 = i42Var3.AAWjF6fH) == -1 || i13 <= ov0u16d9.ul9uLJUM)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.yzolvGg = z2;
        if (!z || (((i8 = (i42Var2 = this.ETXmI).v1apS) != -1 && i8 < 0) || ((i9 = i42Var2.LjzdkTaiR) != -1 && i9 < 0))) {
            z3 = false;
        } else {
            float f2 = i42Var2.nccOKIk2y;
            if ((f2 == -1.0f || f2 >= 0.0f) && ((i10 = i42Var2.AAWjF6fH) == -1 || i10 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.wZgCypW = z3;
        this.K9OlLG = z42.BeCsUfuE(i3, false);
        i42 i42Var4 = this.ETXmI;
        float f3 = i42Var4.nccOKIk2y;
        this.VqSO4Lt = f3 != -1.0f && f3 >= 10.0f;
        this.qLct9R1Ik = i42Var4.AAWjF6fH;
        int i16 = i42Var4.v1apS;
        this.rj2oTU = (i16 == -1 || (i7 = i42Var4.LjzdkTaiR) == -1) ? -1 : i16 * i7;
        int i17 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i17 >= h41Var2.size()) {
                iPCMOplmOO = 0;
                i17 = Integer.MAX_VALUE;
                break;
            } else {
                iPCMOplmOO = nMQlWfB.pCMOplmOO(this.ETXmI, (String) h41Var2.get(i17), false);
                if (iPCMOplmOO > 0) {
                    break;
                } else {
                    i17++;
                }
            }
        }
        this.O6GpiiET = i17;
        this.v1apS = iPCMOplmOO;
        int i18 = this.ETXmI.UgSSdblux;
        this.LjzdkTaiR = (i18 == 0 || i18 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        int i19 = this.ETXmI.UgSSdblux;
        this.u7AVZt5 = i19 == 0 || (i19 & 1) != 0;
        this.nccOKIk2y = nMQlWfB.pCMOplmOO(this.ETXmI, str, nMQlWfB.HFMOOd6dn(str) == null);
        i42 i42Var5 = this.ETXmI;
        String str2 = i42Var5.wZgCypW;
        int i20 = i3 & 384;
        int i21 = 256;
        if (i20 == 256) {
            String strUl9uLJUM = d52.ul9uLJUM(i42Var5);
            str2 = strUl9uLJUM != null ? strUl9uLJUM : str2;
            i20 = 256;
        }
        for (int i22 = 0; i22 < h41Var.size(); i22++) {
            if (str2 != null && str2.equals(h41Var.get(i22))) {
                i4 = i22;
                break;
            }
        }
        this.rGxYDgGQl = i4;
        this.kYyJL6z = nMQlWfB.ADIKda(this.ETXmI, ov0u16d9.AAWjF6fH);
        if (i20 != 128) {
            if (i20 != 256) {
                i21 = i20;
                z4 = false;
            }
            this.wG8XtF = z4;
            if (i21 == 128) {
                z5 = true;
            } else {
                z5 = false;
            }
            this.YjE2wtb2 = z5;
            if ((i3 & 64) == 64) {
                z6 = true;
            } else {
                z6 = false;
            }
            this.wDcZsq = z6;
            this.lfEweIeJ = str2;
            if (str2 == null) {
                switch (str2) {
                    case "video/dolby-vision":
                        i5 = 5;
                        break;
                    case "video/av01":
                        i5 = 4;
                        break;
                    case "video/hevc":
                        i5 = 3;
                        break;
                    case "video/avc":
                        i5 = 1;
                        break;
                    case "video/x-vnd.on2.vp9":
                        i5 = 2;
                        break;
                    default:
                        i5 = 0;
                        break;
                }
            } else {
                i5 = 0;
            }
            this.JDp16 = i5;
            if (z5) {
                ak1Var = this.ETXmI.rDKpR1;
                ak1 ak1Var2 = ak1.pCMOplmOO;
                if (ak1Var == null && ((i6 = ak1Var.ezDzCv6) == 7 || i6 == 6)) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                z7 = false;
            }
            this.rDKpR1 = z7;
            i42Var = this.ETXmI;
            if ((i42Var.UgSSdblux & 16384) != 0) {
                i14 = 0;
            } else {
                ov0u16d10 = this.LyrUgTu;
                if (z42.BeCsUfuE(i3, ov0u16d10.wG8XtF) || !((z8 = this.yzolvGg) || ov0u16d10.LjzdkTaiR)) {
                    i14 = 0;
                } else if (z42.BeCsUfuE(i3, false) && this.wZgCypW && z8 && i42Var.AAWjF6fH != -1 && (i15 & i3) != 0) {
                    i14 = 2;
                }
            }
            this.efpUr = i14;
        }
        i21 = i20;
        z4 = true;
        this.wG8XtF = z4;
        if (i21 == 128) {
            z5 = true;
        } else {
            z5 = false;
        }
        this.YjE2wtb2 = z5;
        if ((i3 & 64) == 64) {
            z6 = true;
        } else {
            z6 = false;
        }
        this.wDcZsq = z6;
        this.lfEweIeJ = str2;
        if (str2 == null) {
            switch (str2) {
                case -1851077871:
                    if (!str2.equals("video/dolby-vision")) {
                        i5 = 5;
                    }
                    break;
                case -1662735862:
                    if (!str2.equals("video/av01")) {
                        i5 = 4;
                    }
                    break;
                case -1662541442:
                    if (!str2.equals("video/hevc")) {
                        i5 = 3;
                    }
                    break;
                case 1331836730:
                    if (!str2.equals("video/avc")) {
                        i5 = 1;
                    }
                    break;
                case 1599127257:
                    if (!str2.equals("video/x-vnd.on2.vp9")) {
                        i5 = 2;
                    }
                    break;
                default:
                    i5 = 0;
                    break;
            }
        } else {
            i5 = 0;
        }
        this.JDp16 = i5;
        if (z5) {
            ak1Var = this.ETXmI.rDKpR1;
            ak1 ak1Var3 = ak1.pCMOplmOO;
            if (ak1Var == null) {
                z7 = false;
            } else {
                z7 = false;
            }
        } else {
            z7 = false;
        }
        this.rDKpR1 = z7;
        i42Var = this.ETXmI;
        if ((i42Var.UgSSdblux & 16384) != 0) {
            i14 = 0;
        } else {
            ov0u16d10 = this.LyrUgTu;
            if (z42.BeCsUfuE(i3, ov0u16d10.wG8XtF)) {
                i14 = 0;
            } else if (z42.BeCsUfuE(i3, false)) {
                i14 = 2;
            }
        }
        this.efpUr = i14;
    }

    public static int ezDzCv6(OIeBFceXL oIeBFceXL, OIeBFceXL oIeBFceXL2) {
        y31 y31VarUl9uLJUM = y31.f6rOkeW.ul9uLJUM(oIeBFceXL.K9OlLG, oIeBFceXL2.K9OlLG);
        Integer numValueOf = Integer.valueOf(oIeBFceXL.O6GpiiET);
        Integer numValueOf2 = Integer.valueOf(oIeBFceXL2.O6GpiiET);
        k51 k51Var = k51.QVd7WzeM;
        return y31VarUl9uLJUM.f6rOkeW(numValueOf, numValueOf2, k51Var).whjgU(oIeBFceXL.v1apS, oIeBFceXL2.v1apS).whjgU(oIeBFceXL.LjzdkTaiR, oIeBFceXL2.LjzdkTaiR).f6rOkeW(Integer.valueOf(oIeBFceXL.kYyJL6z), Integer.valueOf(oIeBFceXL2.kYyJL6z), k51Var).ul9uLJUM(oIeBFceXL.u7AVZt5, oIeBFceXL2.u7AVZt5).whjgU(oIeBFceXL.nccOKIk2y, oIeBFceXL2.nccOKIk2y).ul9uLJUM(oIeBFceXL.VqSO4Lt, oIeBFceXL2.VqSO4Lt).ul9uLJUM(oIeBFceXL.yzolvGg, oIeBFceXL2.yzolvGg).ul9uLJUM(oIeBFceXL.wZgCypW, oIeBFceXL2.wZgCypW).f6rOkeW(Integer.valueOf(oIeBFceXL.rGxYDgGQl), Integer.valueOf(oIeBFceXL2.rGxYDgGQl), k51Var).ul9uLJUM(oIeBFceXL.wG8XtF, oIeBFceXL2.wG8XtF).ul9uLJUM(oIeBFceXL.wDcZsq, oIeBFceXL2.wDcZsq).l844Z();
    }

    public static int ul9uLJUM(OIeBFceXL oIeBFceXL, OIeBFceXL oIeBFceXL2) {
        Comparator t51Var = (oIeBFceXL.yzolvGg && oIeBFceXL.K9OlLG) ? nMQlWfB.QVd7WzeM : new t51();
        oIeBFceXL.LyrUgTu.getClass();
        y31 y31VarF6rOkeW = y31.f6rOkeW.ul9uLJUM(oIeBFceXL.rDKpR1, oIeBFceXL2.rDKpR1).f6rOkeW(Integer.valueOf(oIeBFceXL.rj2oTU), Integer.valueOf(oIeBFceXL2.rj2oTU), t51Var);
        if (oIeBFceXL.wG8XtF && oIeBFceXL.wDcZsq) {
            y31VarF6rOkeW = y31VarF6rOkeW.whjgU(oIeBFceXL.JDp16, oIeBFceXL2.JDp16);
        }
        return y31VarF6rOkeW.ul9uLJUM(oIeBFceXL.YjE2wtb2, oIeBFceXL2.YjE2wtb2).f6rOkeW(Integer.valueOf(oIeBFceXL.qLct9R1Ik), Integer.valueOf(oIeBFceXL2.qLct9R1Ik), t51Var).l844Z();
    }

    @Override // core.Yg7sa7J
    public final int f6rOkeW() {
        return this.efpUr;
    }

    @Override // core.Yg7sa7J
    public final /* bridge */ /* synthetic */ boolean whjgU(Yg7sa7J yg7sa7J) {
        OIeBFceXL oIeBFceXL = (OIeBFceXL) yg7sa7J;
        if (!Objects.equals(this.lfEweIeJ, oIeBFceXL.lfEweIeJ)) {
            return false;
        }
        this.LyrUgTu.getClass();
        return this.wG8XtF == oIeBFceXL.wG8XtF && this.wDcZsq == oIeBFceXL.wDcZsq;
    }
}
