package core;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

public final class C0647m implements A0HM74MYr {
    public SgkiyX AAWjF6fH;
    public final C0464h ADIKda;
    public boolean ETXmI;
    public final SparseBooleanArray HFMOOd6dn;
    public boolean LyrUgTu;
    public eDfWaj QVd7WzeM;
    public final SparseArray UgSSdblux;
    public final SparseIntArray ezDzCv6;
    public final List f6rOkeW;
    public final eUIIUBuip l844Z;
    public final SparseBooleanArray pCMOplmOO;
    public final qv0 ul9uLJUM;
    public int wZgCypW;
    public final xi0 whjgU = new xi0(0, new byte[9400]);
    public boolean yzolvGg;

    public C0647m(eUIIUBuip euiiubuip, sn0 sn0Var, qv0 qv0Var) {
        this.ul9uLJUM = qv0Var;
        this.l844Z = euiiubuip;
        this.f6rOkeW = Collections.singletonList(sn0Var);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.HFMOOd6dn = sparseBooleanArray;
        this.pCMOplmOO = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.UgSSdblux = sparseArray;
        this.ezDzCv6 = new SparseIntArray();
        this.ADIKda = new C0464h(1);
        this.QVd7WzeM = eDfWaj.UgSSdblux;
        this.wZgCypW = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i = 0;
        while (true) {
            SparseArray sparseArray3 = this.UgSSdblux;
            if (i >= size) {
                sparseArray3.put(0, new C0610l(new khwFzL(this)));
                return;
            } else {
                sparseArray3.put(sparseArray2.keyAt(i), (InterfaceC0819p) sparseArray2.valueAt(i));
                i++;
            }
        }
    }

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) {
        wxsYeFdA7 wxsyefda8;
        int i;
        int i2;
        long j;
        long jU7AVZt5;
        long jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
        if (this.ETXmI) {
            long j2 = -9223372036854775807L;
            C0464h c0464h = this.ADIKda;
            if (jQLct9R1Ik != -1 && !c0464h.ezDzCv6) {
                int i3 = this.wZgCypW;
                xi0 xi0Var = c0464h.whjgU;
                if (i3 <= 0) {
                    c0464h.whjgU(wxsyefda7);
                    return 0;
                }
                if (c0464h.l844Z) {
                    if (c0464h.HFMOOd6dn == -9223372036854775807L) {
                        c0464h.whjgU(wxsyefda7);
                        return 0;
                    }
                    if (c0464h.ul9uLJUM) {
                        long j3 = c0464h.UgSSdblux;
                        if (j3 == -9223372036854775807L) {
                            c0464h.whjgU(wxsyefda7);
                            return 0;
                        }
                        sn0 sn0Var = c0464h.f6rOkeW;
                        c0464h.pCMOplmOO = sn0Var.ul9uLJUM(c0464h.HFMOOd6dn) - sn0Var.ezDzCv6(j3);
                        c0464h.whjgU(wxsyefda7);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800L, wxsyefda7.qLct9R1Ik());
                    if (wxsyefda7.K9OlLG() != 0) {
                        bds4du.ADIKda = 0L;
                        return 1;
                    }
                    xi0Var.u7AVZt5(iMin);
                    wxsyefda7.QVd7WzeM();
                    wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, iMin);
                    int i4 = xi0Var.ezDzCv6;
                    for (int i5 = xi0Var.whjgU; i5 < i4; i5++) {
                        if (xi0Var.f6rOkeW[i5] == 71) {
                            jU7AVZt5 = FnJjO.u7AVZt5(xi0Var, i5, i3);
                            if (jU7AVZt5 != -9223372036854775807L) {
                                c0464h.UgSSdblux = jU7AVZt5;
                                c0464h.ul9uLJUM = true;
                                return 0;
                            }
                        }
                    }
                    jU7AVZt5 = -9223372036854775807L;
                    c0464h.UgSSdblux = jU7AVZt5;
                    c0464h.ul9uLJUM = true;
                    return 0;
                }
                long jQLct9R1Ik2 = wxsyefda7.qLct9R1Ik();
                int iMin2 = (int) Math.min(112800L, jQLct9R1Ik2);
                long j4 = jQLct9R1Ik2 - ((long) iMin2);
                if (wxsyefda7.K9OlLG() != j4) {
                    bds4du.ADIKda = j4;
                    return 1;
                }
                xi0Var.u7AVZt5(iMin2);
                wxsyefda7.QVd7WzeM();
                wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, iMin2);
                int i6 = xi0Var.whjgU;
                int i7 = xi0Var.ezDzCv6;
                for (int i8 = i7 - 188; i8 >= i6; i8--) {
                    byte[] bArr = xi0Var.f6rOkeW;
                    int i9 = 0;
                    for (int i10 = -4; i10 <= 4; i10++) {
                        int i11 = (i10 * 188) + i8;
                        if (i11 >= i6 && i11 < i7 && bArr[i11] == 71) {
                            i9++;
                            if (i9 == 5) {
                                long jU7AVZt6 = FnJjO.u7AVZt5(xi0Var, i8, i3);
                                if (jU7AVZt6 == -9223372036854775807L) {
                                    break;
                                }
                                j2 = jU7AVZt6;
                                break;
                            }
                        } else {
                            i9 = 0;
                        }
                    }
                }
                c0464h.HFMOOd6dn = j2;
                c0464h.l844Z = true;
                return 0;
            }
            if (this.yzolvGg) {
                i = 1;
                j = 0;
            } else {
                this.yzolvGg = true;
                long j5 = c0464h.pCMOplmOO;
                if (j5 != -9223372036854775807L) {
                    i = 1;
                    j = 0;
                    SgkiyX sgkiyX = new SgkiyX(new gYOzq72AO(20), new C1079w0(this.wZgCypW, c0464h.f6rOkeW), j5, j5 + 1, 0L, jQLct9R1Ik, 188L, 940);
                    this.AAWjF6fH = sgkiyX;
                    this.QVd7WzeM.EdgpIq(sgkiyX.f6rOkeW);
                } else {
                    i = 1;
                    j = 0;
                    this.QVd7WzeM.EdgpIq(new jv67WtL(j5, 0L));
                }
            }
            if (this.LyrUgTu) {
                this.LyrUgTu = false;
                pCMOplmOO(j, j);
                if (wxsyefda7.K9OlLG() != j) {
                    bds4du.ADIKda = j;
                    return i;
                }
            }
            SgkiyX sgkiyX2 = this.AAWjF6fH;
            if (sgkiyX2 != null && sgkiyX2.ezDzCv6 != null) {
                return sgkiyX2.whjgU(wxsyefda7, bds4du);
            }
            wxsyefda8 = wxsyefda7;
        } else {
            wxsyefda8 = wxsyefda7;
            i = 1;
        }
        xi0 xi0Var2 = this.whjgU;
        byte[] bArr2 = xi0Var2.f6rOkeW;
        if (9400 - xi0Var2.whjgU < 188) {
            int iWG8XtF = xi0Var2.wG8XtF();
            if (iWG8XtF > 0) {
                System.arraycopy(bArr2, xi0Var2.whjgU, bArr2, 0, iWG8XtF);
            }
            xi0Var2.nccOKIk2y(iWG8XtF, bArr2);
        }
        while (true) {
            int iWG8XtF2 = xi0Var2.wG8XtF();
            SparseArray sparseArray = this.UgSSdblux;
            if (iWG8XtF2 >= 188) {
                int i12 = xi0Var2.whjgU;
                int i13 = xi0Var2.ezDzCv6;
                byte[] bArr3 = xi0Var2.f6rOkeW;
                while (i12 < i13 && bArr3[i12] != 71) {
                    i12++;
                }
                xi0Var2.JDp16(i12);
                int i14 = i12 + 188;
                int i15 = xi0Var2.ezDzCv6;
                if (i14 > i15) {
                    return 0;
                }
                int iWhjgU = xi0Var2.whjgU();
                if ((8388608 & iWhjgU) != 0) {
                    xi0Var2.JDp16(i14);
                    return 0;
                }
                int i16 = (4194304 & iWhjgU) != 0 ? 1 : 0;
                int i17 = iWhjgU & 32;
                int i18 = (iWhjgU >> 8) & 8191;
                InterfaceC0819p interfaceC0819p = (iWhjgU & 16) != 0 ? (InterfaceC0819p) sparseArray.get(i18) : null;
                if (interfaceC0819p == null) {
                    xi0Var2.JDp16(i14);
                    return 0;
                }
                int i19 = iWhjgU & 15;
                SparseIntArray sparseIntArray = this.ezDzCv6;
                int i20 = sparseIntArray.get(i18, i19 - 1);
                sparseIntArray.put(i18, i19);
                if (i20 == i19) {
                    xi0Var2.JDp16(i14);
                    return 0;
                }
                if (i19 != ((i20 + 1) & 15)) {
                    interfaceC0819p.ul9uLJUM();
                }
                if (i17 != 0) {
                    int iBeCsUfuE = xi0Var2.BeCsUfuE();
                    i16 |= (xi0Var2.BeCsUfuE() & 64) != 0 ? 2 : 0;
                    xi0Var2.lfEweIeJ(iBeCsUfuE - 1);
                }
                boolean z = this.ETXmI;
                if (z || !this.pCMOplmOO.get(i18, false)) {
                    xi0Var2.YjE2wtb2(i14);
                    interfaceC0819p.whjgU(i16, xi0Var2);
                    xi0Var2.YjE2wtb2(i15);
                }
                if (!z && this.ETXmI && jQLct9R1Ik != -1) {
                    this.LyrUgTu = true;
                }
                xi0Var2.JDp16(i14);
                return 0;
            }
            int i21 = xi0Var2.ezDzCv6;
            int iADIKda = wxsyefda8.ADIKda(bArr2, i21, 9400 - i21);
            if (iADIKda == -1) {
                int i22 = 0;
                while (i22 < sparseArray.size()) {
                    InterfaceC0819p interfaceC0819p2 = (InterfaceC0819p) sparseArray.valueAt(i22);
                    if (interfaceC0819p2 instanceof C0427g) {
                        C0427g c0427g = (C0427g) interfaceC0819p2;
                        int i23 = c0427g.ezDzCv6;
                        if (i23 != 3) {
                            i2 = i;
                            if (i23 == i2) {
                                c0427g.whjgU(i2, new xi0());
                            }
                        } else if (c0427g.AAWjF6fH == -1) {
                            i2 = i;
                            c0427g.whjgU(i2, new xi0());
                        }
                    }
                    i22++;
                    i = 1;
                }
                return -1;
            }
            xi0Var2.YjE2wtb2(i21 + iADIKda);
            i = 1;
        }
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.QVd7WzeM = new dFMsijD(edfwaj, this.l844Z);
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) throws EOFException, InterruptedIOException {
        byte[] bArr = this.whjgU.f6rOkeW;
        CRHHlzuh cRHHlzuh = (CRHHlzuh) wxsyefda7;
        cRHHlzuh.wG8XtF(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    cRHHlzuh.LjzdkTaiR(i, false);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        SgkiyX sgkiyX;
        long j3;
        List list = this.f6rOkeW;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            sn0 sn0Var = (sn0) list.get(i2);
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
        }
        if (j2 != 0 && (sgkiyX = this.AAWjF6fH) != null) {
            sgkiyX.f6rOkeW(j2);
        }
        this.whjgU.u7AVZt5(0);
        this.ezDzCv6.clear();
        while (true) {
            SparseArray sparseArray = this.UgSSdblux;
            if (i >= sparseArray.size()) {
                return;
            }
            ((InterfaceC0819p) sparseArray.valueAt(i)).ul9uLJUM();
            i++;
        }
    }
}
