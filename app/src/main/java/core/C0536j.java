package core;

import android.util.SparseArray;
import java.io.EOFException;
import java.io.InterruptedIOException;

public final class C0536j implements A0HM74MYr {
    public eDfWaj AAWjF6fH;
    public SgkiyX ADIKda;
    public boolean HFMOOd6dn;
    public boolean QVd7WzeM;
    public boolean UgSSdblux;
    public boolean l844Z;
    public long pCMOplmOO;
    public final sn0 f6rOkeW = new sn0();
    public final xi0 ezDzCv6 = new xi0(4096);
    public final SparseArray whjgU = new SparseArray();
    public final C0464h ul9uLJUM = new C0464h(0);

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) {
//         ?? r4;
        int i;
        SEyNH coeqdjuea;
        long j;
        eDfWaj edfwaj = this.AAWjF6fH;
        edfwaj.getClass();
        long jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
        long j2 = -9223372036854775807L;
        C0464h c0464h = this.ul9uLJUM;
        if (jQLct9R1Ik != -1) {
            boolean z = c0464h.ezDzCv6;
            xi0 xi0Var = c0464h.whjgU;
            if (!z) {
                if (!c0464h.l844Z) {
                    long jQLct9R1Ik2 = wxsyefda7.qLct9R1Ik();
                    int iMin = (int) Math.min(20000L, jQLct9R1Ik2);
                    long j3 = jQLct9R1Ik2 - ((long) iMin);
                    if (wxsyefda7.K9OlLG() != j3) {
                        bds4du.ADIKda = j3;
                        return 1;
                    }
                    xi0Var.u7AVZt5(iMin);
                    wxsyefda7.QVd7WzeM();
                    wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, iMin);
                    int i2 = xi0Var.whjgU;
                    for (int i3 = xi0Var.ezDzCv6 - 4; i3 >= i2; i3--) {
                        if (C0464h.ezDzCv6(i3, xi0Var.f6rOkeW) == 442) {
                            xi0Var.JDp16(i3 + 4);
                            long jF6rOkeW = C0464h.f6rOkeW(xi0Var);
                            if (jF6rOkeW != -9223372036854775807L) {
                                j2 = jF6rOkeW;
                                break;
                            }
                        }
                    }
                    c0464h.HFMOOd6dn = j2;
                    c0464h.l844Z = true;
                    return 0;
                }
                if (c0464h.HFMOOd6dn == -9223372036854775807L) {
                    byte[] bArr = to0.whjgU;
                    int length = bArr.length;
                    xi0Var.nccOKIk2y(0, bArr);
                    c0464h.ezDzCv6 = true;
                    wxsyefda7.QVd7WzeM();
                    return 0;
                }
                if (c0464h.ul9uLJUM) {
                    long j4 = c0464h.UgSSdblux;
                    if (j4 == -9223372036854775807L) {
                        byte[] bArr2 = to0.whjgU;
                        int length2 = bArr2.length;
                        xi0Var.nccOKIk2y(0, bArr2);
                        c0464h.ezDzCv6 = true;
                        wxsyefda7.QVd7WzeM();
                        return 0;
                    }
                    sn0 sn0Var = c0464h.f6rOkeW;
                    c0464h.pCMOplmOO = sn0Var.ul9uLJUM(c0464h.HFMOOd6dn) - sn0Var.ezDzCv6(j4);
                    byte[] bArr3 = to0.whjgU;
                    int length3 = bArr3.length;
                    xi0Var.nccOKIk2y(0, bArr3);
                    c0464h.ezDzCv6 = true;
                    wxsyefda7.QVd7WzeM();
                    return 0;
                }
                int iMin2 = (int) Math.min(20000L, wxsyefda7.qLct9R1Ik());
                if (wxsyefda7.K9OlLG() != 0) {
                    bds4du.ADIKda = 0L;
                    return 1;
                }
                xi0Var.u7AVZt5(iMin2);
                wxsyefda7.QVd7WzeM();
                wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, iMin2);
                int i4 = xi0Var.ezDzCv6;
                for (int i5 = xi0Var.whjgU; i5 < i4 - 3; i5++) {
                    if (C0464h.ezDzCv6(i5, xi0Var.f6rOkeW) == 442) {
                        xi0Var.JDp16(i5 + 4);
                        long jF6rOkeW2 = C0464h.f6rOkeW(xi0Var);
                        if (jF6rOkeW2 != -9223372036854775807L) {
                            j = jF6rOkeW2;
                            c0464h.UgSSdblux = j;
                            c0464h.ul9uLJUM = true;
                            return 0;
                        }
                    }
                }
                j = -9223372036854775807L;
                c0464h.UgSSdblux = j;
                c0464h.ul9uLJUM = true;
                return 0;
            }
        }
        if (this.QVd7WzeM) {
//             r4 = 1;
        } else {
            this.QVd7WzeM = true;
            long j5 = c0464h.pCMOplmOO;
            if (j5 != -9223372036854775807L) {
                SgkiyX sgkiyX = new SgkiyX(new gYOzq72AO(20), new kKz4q(c0464h.f6rOkeW), j5, j5 + 1, 0L, jQLct9R1Ik, 188L, 1000);
                this.ADIKda = sgkiyX;
                this.AAWjF6fH.EdgpIq(sgkiyX.f6rOkeW);
//                 r4 = 1;
            } else {
//                 r4 = 1;
                edfwaj.EdgpIq(new jv67WtL(j5, 0L));
            }
        }
        SgkiyX sgkiyX2 = this.ADIKda;
        if (sgkiyX2 != null && sgkiyX2.ezDzCv6 != null) {
            return sgkiyX2.whjgU(wxsyefda7, bds4du);
        }
        wxsyefda7.QVd7WzeM();
        long jYzolvGg = jQLct9R1Ik != -1 ? jQLct9R1Ik - wxsyefda7.yzolvGg() : -1L;
        if (jYzolvGg != -1 && jYzolvGg < 4) {
            f6rOkeW();
            return -1;
        }
        xi0 xi0Var2 = this.ezDzCv6;
        int i6 = 0;
        if (!wxsyefda7.wG8XtF(xi0Var2.f6rOkeW, 0, 4, r4)) {
            f6rOkeW();
            return -1;
        }
        xi0Var2.JDp16(0);
        int iWhjgU = xi0Var2.whjgU();
        if (iWhjgU == 441) {
            f6rOkeW();
            return -1;
        }
        if (iWhjgU == 442) {
            wxsyefda7.kYyJL6z(xi0Var2.f6rOkeW, 0, 10);
            xi0Var2.JDp16(9);
            wxsyefda7.v1apS((xi0Var2.BeCsUfuE() & 7) + 14);
            return 0;
        }
        if (iWhjgU == 443) {
            wxsyefda7.kYyJL6z(xi0Var2.f6rOkeW, 0, 2);
            xi0Var2.JDp16(0);
            wxsyefda7.v1apS(xi0Var2.jFnKp() + 6);
            return 0;
        }
        if ((iWhjgU >> 8) != r4) {
            wxsyefda7.v1apS(r4);
            return 0;
        }
        int i7 = iWhjgU & 255;
        SparseArray sparseArray = this.whjgU;
        C0501i c0501i = (C0501i) sparseArray.get(i7);
        if (!this.l844Z) {
            if (c0501i == null) {
                SEyNH sEyNH = null;
                if (i7 == 189) {
                    FvKYDp fvKYDp = new FvKYDp(null, 0, "video/mp2p", 0);
                    this.UgSSdblux = r4;
                    this.pCMOplmOO = wxsyefda7.K9OlLG();
                    sEyNH = fvKYDp;
                } else {
                    if ((iWhjgU & 224) == 192) {
                        coeqdjuea = new C0317d(null, 0, "video/mp2p");
                        this.UgSSdblux = r4;
                        this.pCMOplmOO = wxsyefda7.K9OlLG();
                    } else if ((iWhjgU & 240) == 224) {
                        coeqdjuea = new cOeQdjuEa(null, "video/mp2p");
                        this.HFMOOd6dn = r4;
                        this.pCMOplmOO = wxsyefda7.K9OlLG();
                    }
                    sEyNH = coeqdjuea;
                }
                if (sEyNH != null) {
                    sEyNH.l844Z(this.AAWjF6fH, new SkK71T(Integer.MIN_VALUE, i7, 256));
                    c0501i = new C0501i(sEyNH, this.f6rOkeW, i7 == 189 ? r4 : 0);
                    sparseArray.put(i7, c0501i);
                }
            }
            long j6 = 1048576;
            if (this.UgSSdblux && this.HFMOOd6dn) {
                j6 = 8192 + this.pCMOplmOO;
            }
            if (wxsyefda7.K9OlLG() > j6) {
                this.l844Z = r4;
                this.AAWjF6fH.UhKhm3qDn();
            }
        }
        wxsyefda7.kYyJL6z(xi0Var2.f6rOkeW, 0, 2);
        xi0Var2.JDp16(0);
        int iJFnKp = xi0Var2.jFnKp() + 6;
        if (c0501i == null) {
            wxsyefda7.v1apS(iJFnKp);
            return 0;
        }
        xi0Var2.u7AVZt5(iJFnKp);
        wxsyefda7.O6GpiiET(xi0Var2.f6rOkeW, 0, iJFnKp);
        xi0Var2.JDp16(6);
        sn0 sn0Var2 = c0501i.whjgU;
        tg0 tg0Var = c0501i.ezDzCv6;
        xi0Var2.j8bBm6Bc(tg0Var.f6rOkeW, 0, 3);
        tg0Var.ul9uLJUM(0);
        tg0Var.UgSSdblux(8);
        c0501i.l844Z = tg0Var.HFMOOd6dn();
        c0501i.UgSSdblux = tg0Var.HFMOOd6dn();
        tg0Var.UgSSdblux(6);
        xi0Var2.j8bBm6Bc(tg0Var.f6rOkeW, 0, tg0Var.pCMOplmOO(8));
        tg0Var.ul9uLJUM(0);
        c0501i.pCMOplmOO = 0L;
        if (c0501i.l844Z) {
            tg0Var.UgSSdblux(4);
            long jPCMOplmOO = tg0Var.pCMOplmOO(3);
            tg0Var.UgSSdblux(r4);
            int iPCMOplmOO = tg0Var.pCMOplmOO(15) << 15;
            tg0Var.UgSSdblux(r4);
            long jPCMOplmOO2 = tg0Var.pCMOplmOO(15);
            tg0Var.UgSSdblux(r4);
            if (!c0501i.HFMOOd6dn && c0501i.UgSSdblux) {
                tg0Var.UgSSdblux(4);
                long jPCMOplmOO3 = ((long) tg0Var.pCMOplmOO(3)) << 30;
                tg0Var.UgSSdblux(r4);
                int iPCMOplmOO2 = tg0Var.pCMOplmOO(15) << 15;
                tg0Var.UgSSdblux(r4);
                long jPCMOplmOO4 = tg0Var.pCMOplmOO(15);
                tg0Var.UgSSdblux(r4);
                sn0Var2.ezDzCv6(((long) iPCMOplmOO2) | jPCMOplmOO3 | jPCMOplmOO4);
                c0501i.HFMOOd6dn = r4;
            }
            c0501i.pCMOplmOO = sn0Var2.ezDzCv6((jPCMOplmOO << 30) | ((long) iPCMOplmOO) | jPCMOplmOO2);
        } else {
            i6 = 0;
        }
        if (c0501i.ul9uLJUM) {
            i = 4;
            if (xi0Var2.wG8XtF() >= 4) {
                int iNz1TwXGk = xi0Var2.Nz1TwXGk();
                if ((iNz1TwXGk < 128 || iNz1TwXGk > 143) && (iNz1TwXGk < 160 || iNz1TwXGk > 167)) {
                    i = 4;
                } else {
                    i = 4;
                    xi0Var2.lfEweIeJ(4);
                }
            }
        } else {
            i = 4;
        }
        SEyNH sEyNH2 = c0501i.f6rOkeW;
        sEyNH2.ul9uLJUM(i, c0501i.pCMOplmOO);
        sEyNH2.whjgU(xi0Var2);
        sEyNH2.ezDzCv6();
        xi0Var2.YjE2wtb2(xi0Var2.f6rOkeW.length);
        return i6;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.AAWjF6fH = edfwaj;
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    public final void f6rOkeW() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.whjgU;
            if (i >= sparseArray.size()) {
                return;
            }
            ((C0501i) sparseArray.valueAt(i)).f6rOkeW.yzolvGg();
            i++;
        }
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        CRHHlzuh cRHHlzuh = (CRHHlzuh) wxsyefda7;
        cRHHlzuh.wG8XtF(bArr, 0, 14, false);
        if ((((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) == 442 && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            cRHHlzuh.f6rOkeW(bArr[13] & 7, false);
            cRHHlzuh.wG8XtF(bArr, 0, 3, false);
            if ((((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255)) == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        long j3;
        sn0 sn0Var = this.f6rOkeW;
        synchronized (sn0Var) {
            j3 = sn0Var.whjgU;
        }
        if (j3 != -9223372036854775807L) {
            long jF6rOkeW = sn0Var.f6rOkeW();
            if (jF6rOkeW != -9223372036854775807L && jF6rOkeW != 0 && jF6rOkeW != j2) {
                sn0Var.whjgU(j2);
            }
        } else {
            sn0Var.whjgU(j2);
        }
        SgkiyX sgkiyX = this.ADIKda;
        if (sgkiyX != null) {
            sgkiyX.f6rOkeW(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.whjgU;
            if (i >= sparseArray.size()) {
                return;
            }
            C0501i c0501i = (C0501i) sparseArray.valueAt(i);
            c0501i.HFMOOd6dn = false;
            c0501i.f6rOkeW.f6rOkeW();
            i++;
        }
    }
}
