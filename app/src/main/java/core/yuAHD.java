package core;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import org.mozilla.javascript.Token;

public final class yuAHD implements A0HM74MYr {
    public static final /* synthetic */ int lfEweIeJ = 0;
    public final ArrayList AAWjF6fH;
    public final ArrayList ADIKda;
    public l51 ETXmI;
    public final ArrayDeque HFMOOd6dn;
    public long[][] JDp16;
    public int K9OlLG;
    public boolean LjzdkTaiR;
    public int LyrUgTu;
    public int O6GpiiET;
    public final ArrayList QVd7WzeM;
    public final xi0 UgSSdblux;
    public xi0 VqSO4Lt;
    public eDfWaj YjE2wtb2;
    public int efpUr;
    public final xi0 ezDzCv6;
    public final RqQtPn f6rOkeW;
    public boolean kYyJL6z;
    public final xi0 l844Z;
    public int nccOKIk2y;
    public final p9zlMfD pCMOplmOO;
    public int qLct9R1Ik;
    public int rDKpR1;
    public int rGxYDgGQl;
    public int rj2oTU;
    public boolean u7AVZt5;
    public final xi0 ul9uLJUM;
    public boolean v1apS;
    public f8MnZ[] wDcZsq;
    public long wG8XtF;
    public long wZgCypW;
    public final int whjgU;
    public int yzolvGg;

    public yuAHD(RqQtPn rqQtPn, int i) {
        this.f6rOkeW = rqQtPn;
        this.whjgU = i;
        d41 d41Var = h41.AAWjF6fH;
        this.ETXmI = l51.yzolvGg;
        this.yzolvGg = 0;
        this.pCMOplmOO = new p9zlMfD();
        this.ADIKda = new ArrayList();
        this.UgSSdblux = new xi0(16);
        this.HFMOOd6dn = new ArrayDeque();
        this.ezDzCv6 = new xi0(vOY1MgJ.wZgCypW);
        this.ul9uLJUM = new xi0(6);
        this.l844Z = new xi0();
        this.qLct9R1Ik = -1;
        this.YjE2wtb2 = eDfWaj.UgSSdblux;
        this.wDcZsq = new f8MnZ[0];
        this.AAWjF6fH = new ArrayList();
        this.QVd7WzeM = new ArrayList();
    }

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        long j;
        int i;
        char c;
        int i2;
        int iM2b6zB;
        boolean z;
        boolean z2;
        int i3;
        char c2;
        int i4;
        ArrayList arrayList;
        List listVqSO4Lt;
        int i5;
        List listVqSO4Lt2;
        boolean z3;
        boolean z4;
        int i6;
        while (true) {
            int i7 = this.yzolvGg;
            ArrayDeque arrayDeque = this.HFMOOd6dn;
            xi0 xi0Var = this.l844Z;
            boolean z5 = true;
            if (i7 != 0) {
                int i8 = 4;
                if (i7 == 1) {
                    long j2 = this.wZgCypW - ((long) this.K9OlLG);
                    long jK9OlLG = wxsyefda7.K9OlLG() + j2;
                    xi0 xi0Var2 = this.VqSO4Lt;
                    if (xi0Var2 == null) {
                        if (!this.LjzdkTaiR && this.LyrUgTu == 1835295092) {
                            this.rDKpR1 = 1;
                        }
                        if (j2 < 262144) {
                            wxsyefda7.v1apS((int) j2);
                        } else {
                            bds4du.ADIKda = wxsyefda7.K9OlLG() + j2;
                            z4 = true;
                        }
                        f6rOkeW(jK9OlLG);
                        i3 = 1;
                        if (this.kYyJL6z) {
                            this.u7AVZt5 = true;
                            bds4du.ADIKda = 0L;
                            this.kYyJL6z = false;
                        } else if (!z4) {
                            continue;
                        }
                        if (this.yzolvGg != 2) {
                            break;
                        }
                    } else {
                        wxsyefda7.O6GpiiET(xi0Var2.f6rOkeW, this.K9OlLG, (int) j2);
                        if (this.LyrUgTu == 1718909296) {
                            this.LjzdkTaiR = true;
                            xi0Var2.JDp16(8);
                            if (xi0Var2.whjgU() == 1903435808) {
                                i6 = 1;
                                break;
                            }
                            xi0Var2.lfEweIeJ(4);
                            while (true) {
                                if (xi0Var2.wG8XtF() <= 0) {
                                    i6 = 0;
                                    break;
                                }
                                if (xi0Var2.whjgU() == 1903435808) {
                                    i6 = 1;
                                    break;
                                }
                            }
                            this.rDKpR1 = i6;
                        } else if (!arrayDeque.isEmpty()) {
                            ((tu0) arrayDeque.peek()).ul9uLJUM.add(new cv0(this.LyrUgTu, xi0Var2));
                        }
                    }
                    z4 = false;
                    f6rOkeW(jK9OlLG);
                    i3 = 1;
                    if (this.kYyJL6z) {
                        this.u7AVZt5 = true;
                        bds4du.ADIKda = 0L;
                        this.kYyJL6z = false;
                    } else if (!z4) {
                        continue;
                    }
                    if (this.yzolvGg != 2) {
                        break;
                        break;
                    }
                } else {
                    if (i7 == 2) {
                        long jK9OlLG2 = wxsyefda7.K9OlLG();
                        int i9 = this.qLct9R1Ik;
                        if (i9 == -1) {
                            boolean z6 = true;
                            boolean z7 = true;
                            int i10 = -1;
                            long jMin = Long.MAX_VALUE;
                            int i11 = -1;
                            int i12 = -1;
                            int i13 = 0;
                            long j3 = Long.MAX_VALUE;
                            long j4 = Long.MAX_VALUE;
                            long j5 = Long.MAX_VALUE;
                            long j6 = Long.MAX_VALUE;
                            while (true) {
                                f8MnZ[] f8mnzArr = this.wDcZsq;
                                z = z6;
                                if (i13 >= f8mnzArr.length) {
                                    break;
                                }
                                f8MnZ f8mnz = f8mnzArr[i13];
                                int i14 = f8mnz.HFMOOd6dn;
                                boolean z8 = z7;
                                V23Y3T v23y3t = f8mnz.whjgU;
                                long j7 = jK9OlLG2;
                                if (i14 == v23y3t.whjgU) {
                                    z6 = z;
                                    z7 = z8;
                                } else {
                                    int i15 = i11;
                                    int i16 = i12;
                                    long j8 = v23y3t.UgSSdblux[i14];
                                    if (f8mnz.l844Z) {
                                        jMin = Math.min(jMin, j8);
                                    } else if (f8mnz.UgSSdblux && j8 < j4) {
                                        j4 = j8;
                                        i10 = i13;
                                    }
                                    long j9 = v23y3t.ezDzCv6[i14];
                                    long[][] jArr = this.JDp16;
                                    jArr.getClass();
                                    long j10 = jArr[i13][i14];
                                    long j11 = j9 - j7;
                                    z6 = j11 < 0 || j11 >= 262144;
                                    if (z6) {
                                        z2 = z8;
                                    } else {
                                        if (z8) {
                                            z2 = z6;
                                            j5 = j10;
                                            j6 = j11;
                                            i12 = i13;
                                        } else {
                                            z2 = false;
                                        }
                                        if (j10 < j3) {
                                            j3 = j10;
                                            z7 = z2;
                                            i11 = i13;
                                        } else {
                                            z7 = z2;
                                            i11 = i15;
                                            z6 = z;
                                        }
                                    }
                                    if (z6 != z2 || j11 >= j6) {
                                        i12 = i16;
                                    } else {
                                        z2 = z6;
                                        j5 = j10;
                                        j6 = j11;
                                        i12 = i13;
                                    }
                                    if (j10 < j3) {
                                        j3 = j10;
                                        z7 = z2;
                                        i11 = i13;
                                    } else {
                                        z7 = z2;
                                        i11 = i15;
                                        z6 = z;
                                    }
                                }
                                i13++;
                                jK9OlLG2 = j7;
                            }
                            j = jK9OlLG2;
                            i9 = (jMin == Long.MAX_VALUE || i10 == -1 || j4 > jMin) ? (j3 == Long.MAX_VALUE || !z || j5 < j3 + 10485760) ? i12 : i11 : i10;
                            this.qLct9R1Ik = i9;
                            if (i9 == -1) {
                                return -1;
                            }
                        } else {
                            j = jK9OlLG2;
                        }
                        f8MnZ f8mnz2 = this.wDcZsq[i9];
                        Y9v3dfF5 y9v3dfF5 = f8mnz2.ezDzCv6;
                        int i17 = f8mnz2.HFMOOd6dn;
                        V23Y3T v23y3t2 = f8mnz2.whjgU;
                        long j12 = v23y3t2.ezDzCv6[i17] + this.wG8XtF;
                        int[] iArr = v23y3t2.ul9uLJUM;
                        int i18 = iArr[i17];
                        lof8n lof8nVar = f8mnz2.ul9uLJUM;
                        long j13 = (j12 - j) + ((long) this.rj2oTU);
                        if (j13 < 0 || j13 >= 262144) {
                            bds4du.ADIKda = j12;
                            return 1;
                        }
                        VlUIBYft vlUIBYft = f8mnz2.f6rOkeW;
                        if (vlUIBYft.pCMOplmOO == 1) {
                            j13 += 8;
                            i = i18 - 8;
                        } else {
                            i = i18;
                        }
                        wxsyefda7.v1apS((int) j13);
                        i42 i42Var = vlUIBYft.HFMOOd6dn;
                        String str = i42Var.wZgCypW;
                        boolean zEquals = Objects.equals(str, "video/avc");
                        int i19 = this.whjgU;
                        if (!zEquals ? !Objects.equals(str, "video/hevc") ? Objects.equals(str, "video/apv") : (i19 & Token.CATCH) != 0 : (i19 & 32) != 0) {
                            c = 1;
                        } else {
                            c = 1;
                            this.v1apS = true;
                        }
                        int i20 = vlUIBYft.QVd7WzeM;
                        if (i20 == 0) {
                            i42 i42Var2 = f8mnz2.pCMOplmOO;
                            if ("audio/ac4".equals(str)) {
                                if (this.rGxYDgGQl == 0) {
                                    kg2B870dM.w1oFEcp8(i, xi0Var);
                                    y9v3dfF5.whjgU(7, xi0Var);
                                    this.rGxYDgGQl += 7;
                                }
                                i += 7;
                            } else if (i42Var2 != null && Objects.equals(str, "audio/mpeg")) {
                                xi0Var.u7AVZt5(4);
                                wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 4);
                                wxsyefda7.QVd7WzeM();
                                ok2etWaeM ok2etwaem = new ok2etWaeM();
                                if (ok2etwaem.f6rOkeW(xi0Var.whjgU()) && !Objects.equals(i42Var2.wZgCypW, (String) ok2etwaem.HFMOOd6dn)) {
                                    f32 f32Var = new f32(i42Var2);
                                    String str2 = (String) ok2etwaem.HFMOOd6dn;
                                    str2.getClass();
                                    f32Var.l844Z(str2);
                                    i42Var2 = new i42(f32Var);
                                }
                                y9v3dfF5.l844Z(i42Var2);
                                f8mnz2.pCMOplmOO = null;
                            } else if (i42Var2 != null && AzTh91e.M2b6zB(str)) {
                                y9v3dfF5.l844Z(AzTh91e.JYycKj(wxsyefda7, i, i42Var2));
                                f8mnz2.pCMOplmOO = null;
                            } else if (lof8nVar != null) {
                                lof8nVar.f6rOkeW(wxsyefda7);
                            }
                            while (true) {
                                int i21 = this.rGxYDgGQl;
                                if (i21 >= i) {
                                    break;
                                }
                                int iHFMOOd6dn = y9v3dfF5.HFMOOd6dn(wxsyefda7, i - i21, false);
                                this.rj2oTU += iHFMOOd6dn;
                                this.rGxYDgGQl += iHFMOOd6dn;
                                this.O6GpiiET -= iHFMOOd6dn;
                            }
                        } else {
                            xi0 xi0Var3 = this.ul9uLJUM;
                            byte[] bArr = xi0Var3.f6rOkeW;
                            bArr[0] = 0;
                            bArr[c] = 0;
                            bArr[2] = 0;
                            int i22 = 4 - i20;
                            i += i22;
                            while (this.rGxYDgGQl < i) {
                                int i23 = this.O6GpiiET;
                                if (i23 == 0) {
                                    if (this.v1apS || vOY1MgJ.M2b6zB(i42Var) + i20 > iArr[i17] - this.rj2oTU) {
                                        i2 = i20;
                                        iM2b6zB = 0;
                                    } else {
                                        iM2b6zB = vOY1MgJ.M2b6zB(i42Var);
                                        i2 = i20 + iM2b6zB;
                                    }
                                    wxsyefda7.O6GpiiET(bArr, i22, i2);
                                    this.rj2oTU += i2;
                                    xi0Var3.JDp16(0);
                                    int iWhjgU = xi0Var3.whjgU();
                                    if (iWhjgU < 0) {
                                        throw C1152y.f6rOkeW(null, "Invalid NAL length");
                                    }
                                    this.O6GpiiET = iWhjgU - iM2b6zB;
                                    xi0 xi0Var4 = this.ezDzCv6;
                                    xi0Var4.JDp16(0);
                                    y9v3dfF5.whjgU(4, xi0Var4);
                                    this.rGxYDgGQl += 4;
                                    if (iM2b6zB > 0) {
                                        y9v3dfF5.whjgU(iM2b6zB, xi0Var3);
                                        this.rGxYDgGQl += iM2b6zB;
                                        if (vOY1MgJ.WfEYtijf(bArr, iM2b6zB, i42Var)) {
                                            this.v1apS = true;
                                        }
                                    }
                                } else {
                                    int iHFMOOd6dn2 = y9v3dfF5.HFMOOd6dn(wxsyefda7, i23, false);
                                    this.rj2oTU += iHFMOOd6dn2;
                                    this.rGxYDgGQl += iHFMOOd6dn2;
                                    this.O6GpiiET -= iHFMOOd6dn2;
                                }
                            }
                        }
                        int i24 = i;
                        long j14 = v23y3t2.UgSSdblux[i17];
                        int i25 = v23y3t2.HFMOOd6dn[i17];
                        if (!this.v1apS) {
                            i25 |= 67108864;
                        }
                        int i26 = i25;
                        if (lof8nVar != null) {
                            lof8nVar.whjgU(y9v3dfF5, j14, i26, i24, 0, null);
                            if (i17 + 1 == v23y3t2.whjgU) {
                                lof8nVar.ezDzCv6(y9v3dfF5, null);
                            }
                        } else {
                            y9v3dfF5.ul9uLJUM(j14, i26, i24, 0, null);
                        }
                        f8mnz2.HFMOOd6dn++;
                        this.qLct9R1Ik = -1;
                        this.rj2oTU = 0;
                        this.rGxYDgGQl = 0;
                        this.O6GpiiET = 0;
                        this.v1apS = false;
                        return 0;
                    }
                    if (i7 != 3) {
                        int i27 = this.nccOKIk2y;
                        ArrayList arrayList2 = this.AAWjF6fH;
                        V23Y3T v23y3t3 = (V23Y3T) arrayList2.get(i27);
                        int i28 = this.efpUr;
                        int i29 = v23y3t3.whjgU;
                        ArrayList arrayList3 = this.QVd7WzeM;
                        if (i28 < i29) {
                            long j15 = v23y3t3.ezDzCv6[i28];
                            if (wxsyefda7.K9OlLG() != j15) {
                                bds4du.ADIKda = j15;
                                return 1;
                            }
                            int i30 = v23y3t3.ul9uLJUM[this.efpUr];
                            xi0Var.u7AVZt5(i30);
                            wxsyefda7.O6GpiiET(xi0Var.f6rOkeW, 0, i30);
                            String strQVd7WzeM = xi0Var.QVd7WzeM(Math.min(xi0Var.jFnKp(), xi0Var.wG8XtF()), StandardCharsets.UTF_8);
                            long[] jArr2 = v23y3t3.UgSSdblux;
                            long jRGxYDgGQl = to0.rGxYDgGQl(jArr2[this.efpUr]);
                            int i31 = this.efpUr + 1;
                            arrayList3.add(new EzFBPg6OV(jRGxYDgGQl, i31 < i29 ? to0.rGxYDgGQl(jArr2[i31]) : to0.rGxYDgGQl(v23y3t3.ADIKda), false, new j52(null, strQVd7WzeM)));
                            this.efpUr++;
                            return 0;
                        }
                        f8MnZ[] f8mnzArr2 = this.wDcZsq;
                        int length = f8mnzArr2.length;
                        int i32 = 0;
                        while (i32 < length) {
                            f8MnZ f8mnz3 = f8mnzArr2[i32];
                            if (f8mnz3.f6rOkeW.ETXmI == v23y3t3.f6rOkeW.f6rOkeW) {
                                i42 i42Var3 = f8mnz3.pCMOplmOO;
                                i42Var3.getClass();
                                KQeVqO kQeVqO = i42Var3.ETXmI;
                                ArrayList arrayList4 = new ArrayList();
                                z3 = z5;
                                if (kQeVqO != null) {
                                    arrayList4.addAll(kQeVqO.f6rOkeW(b0RV0Gzu.class, bqn5pB.ETXmI));
                                }
                                arrayList4.addAll(arrayList3);
                                f32 f32Var2 = new f32(i42Var3);
                                f32Var2.QVd7WzeM = new KQeVqO(arrayList4);
                                i42 i42Var4 = new i42(f32Var2);
                                String str3 = i42Var4.wZgCypW;
                                if (Objects.equals(str3, "audio/mpeg") || AzTh91e.M2b6zB(str3)) {
                                    f8mnz3.pCMOplmOO = i42Var4;
                                } else {
                                    f8mnz3.ezDzCv6.l844Z(i42Var4);
                                    f8mnz3.pCMOplmOO = null;
                                }
                            } else {
                                z3 = z5;
                            }
                            i32++;
                            z5 = z3;
                        }
                        this.nccOKIk2y++;
                        this.efpUr = 0;
                        arrayList3.clear();
                        if (this.nccOKIk2y != arrayList2.size()) {
                            return 0;
                        }
                        this.yzolvGg = 2;
                        return 0;
                    }
                    p9zlMfD p9zlmfd = this.pCMOplmOO;
                    ArrayList arrayList5 = p9zlmfd.f6rOkeW;
                    int i33 = p9zlmfd.whjgU;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            short s = 2192;
                            short s2 = 2816;
                            int i34 = 8;
                            char c3 = 2820;
                            short s3 = 2817;
                            if (i33 != 2) {
                                long jK9OlLG3 = wxsyefda7.K9OlLG();
                                int iQLct9R1Ik = (int) ((wxsyefda7.qLct9R1Ik() - wxsyefda7.K9OlLG()) - ((long) p9zlmfd.ezDzCv6));
                                xi0 xi0Var5 = new xi0(iQLct9R1Ik);
                                wxsyefda7.O6GpiiET(xi0Var5.f6rOkeW, 0, iQLct9R1Ik);
                                int i35 = 0;
                                while (i35 < arrayList5.size()) {
                                    Axv5OP62R axv5OP62R = (Axv5OP62R) arrayList5.get(i35);
                                    xi0Var5.JDp16((int) (axv5OP62R.f6rOkeW - jK9OlLG3));
                                    xi0Var5.lfEweIeJ(i8);
                                    int iEzDzCv6 = xi0Var5.ezDzCv6();
                                    Charset charset = StandardCharsets.UTF_8;
                                    String strQVd7WzeM2 = xi0Var5.QVd7WzeM(iEzDzCv6, charset);
                                    switch (strQVd7WzeM2.hashCode()) {
                                        case -1711564334:
                                            if (!strQVd7WzeM2.equals("SlowMotion_Data")) {
                                                throw C1152y.f6rOkeW(null, "Invalid SEF name");
                                            }
                                            c2 = 2192;
                                            i4 = axv5OP62R.whjgU - (iEzDzCv6 + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listVqSO4Lt = p9zlMfD.l844Z.VqSO4Lt(xi0Var5.QVd7WzeM(i4, charset));
                                                for (i5 = 0; i5 < listVqSO4Lt.size(); i5++) {
                                                    listVqSO4Lt2 = p9zlMfD.ul9uLJUM.VqSO4Lt((CharSequence) listVqSO4Lt.get(i5));
                                                    if (listVqSO4Lt2.size() != 3) {
                                                        throw C1152y.f6rOkeW(null, null);
                                                    }
                                                    try {
                                                        arrayList.add(new wLCFGW4(Long.parseLong((String) listVqSO4Lt2.get(0)), Long.parseLong((String) listVqSO4Lt2.get(1)), 1 << (Integer.parseInt((String) listVqSO4Lt2.get(2)) - 1)));
                                                    } catch (NumberFormatException e) {
                                                        throw C1152y.f6rOkeW(e, null);
                                                    }
                                                }
                                                this.ADIKda.add(new lls9TD(arrayList));
                                            } else if (c2 == 2816 && c2 != 2817 && c2 != 2819 && c2 != c3) {
                                                xd5R7wH.ADIKda();
                                                return 0;
                                            }
                                            i35++;
                                            i8 = 4;
                                            c3 = 2820;
                                            break;
                                            break;
                                        case -1332107749:
                                            if (!strQVd7WzeM2.equals("Super_SlowMotion_Edit_Data")) {
                                                throw C1152y.f6rOkeW(null, "Invalid SEF name");
                                            }
                                            c2 = 2819;
                                            i4 = axv5OP62R.whjgU - (iEzDzCv6 + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listVqSO4Lt = p9zlMfD.l844Z.VqSO4Lt(xi0Var5.QVd7WzeM(i4, charset));
                                                while (i5 < listVqSO4Lt.size()) {
                                                    listVqSO4Lt2 = p9zlMfD.ul9uLJUM.VqSO4Lt((CharSequence) listVqSO4Lt.get(i5));
                                                    if (listVqSO4Lt2.size() != 3) {
                                                        throw C1152y.f6rOkeW(null, null);
                                                    }
                                                    arrayList.add(new wLCFGW4(Long.parseLong((String) listVqSO4Lt2.get(0)), Long.parseLong((String) listVqSO4Lt2.get(1)), 1 << (Integer.parseInt((String) listVqSO4Lt2.get(2)) - 1)));
                                                }
                                                this.ADIKda.add(new lls9TD(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i35++;
                                            i8 = 4;
                                            c3 = 2820;
                                            break;
                                            break;
                                        case -1251387154:
                                            if (!strQVd7WzeM2.equals("Super_SlowMotion_Data")) {
                                                throw C1152y.f6rOkeW(null, "Invalid SEF name");
                                            }
                                            c2 = 2816;
                                            i4 = axv5OP62R.whjgU - (iEzDzCv6 + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listVqSO4Lt = p9zlMfD.l844Z.VqSO4Lt(xi0Var5.QVd7WzeM(i4, charset));
                                                while (i5 < listVqSO4Lt.size()) {
                                                    listVqSO4Lt2 = p9zlMfD.ul9uLJUM.VqSO4Lt((CharSequence) listVqSO4Lt.get(i5));
                                                    if (listVqSO4Lt2.size() != 3) {
                                                        throw C1152y.f6rOkeW(null, null);
                                                    }
                                                    arrayList.add(new wLCFGW4(Long.parseLong((String) listVqSO4Lt2.get(0)), Long.parseLong((String) listVqSO4Lt2.get(1)), 1 << (Integer.parseInt((String) listVqSO4Lt2.get(2)) - 1)));
                                                }
                                                this.ADIKda.add(new lls9TD(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i35++;
                                            i8 = 4;
                                            c3 = 2820;
                                            break;
                                            break;
                                        case -830665521:
                                            if (!strQVd7WzeM2.equals("Super_SlowMotion_Deflickering_On")) {
                                                throw C1152y.f6rOkeW(null, "Invalid SEF name");
                                            }
                                            c2 = c3;
                                            i4 = axv5OP62R.whjgU - (iEzDzCv6 + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listVqSO4Lt = p9zlMfD.l844Z.VqSO4Lt(xi0Var5.QVd7WzeM(i4, charset));
                                                while (i5 < listVqSO4Lt.size()) {
                                                    listVqSO4Lt2 = p9zlMfD.ul9uLJUM.VqSO4Lt((CharSequence) listVqSO4Lt.get(i5));
                                                    if (listVqSO4Lt2.size() != 3) {
                                                        throw C1152y.f6rOkeW(null, null);
                                                    }
                                                    arrayList.add(new wLCFGW4(Long.parseLong((String) listVqSO4Lt2.get(0)), Long.parseLong((String) listVqSO4Lt2.get(1)), 1 << (Integer.parseInt((String) listVqSO4Lt2.get(2)) - 1)));
                                                }
                                                this.ADIKda.add(new lls9TD(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i35++;
                                            i8 = 4;
                                            c3 = 2820;
                                            break;
                                            break;
                                        case 1760745220:
                                            if (!strQVd7WzeM2.equals("Super_SlowMotion_BGM")) {
                                                throw C1152y.f6rOkeW(null, "Invalid SEF name");
                                            }
                                            c2 = 2817;
                                            i4 = axv5OP62R.whjgU - (iEzDzCv6 + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listVqSO4Lt = p9zlMfD.l844Z.VqSO4Lt(xi0Var5.QVd7WzeM(i4, charset));
                                                while (i5 < listVqSO4Lt.size()) {
                                                    listVqSO4Lt2 = p9zlMfD.ul9uLJUM.VqSO4Lt((CharSequence) listVqSO4Lt.get(i5));
                                                    if (listVqSO4Lt2.size() != 3) {
                                                        throw C1152y.f6rOkeW(null, null);
                                                    }
                                                    arrayList.add(new wLCFGW4(Long.parseLong((String) listVqSO4Lt2.get(0)), Long.parseLong((String) listVqSO4Lt2.get(1)), 1 << (Integer.parseInt((String) listVqSO4Lt2.get(2)) - 1)));
                                                }
                                                this.ADIKda.add(new lls9TD(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i35++;
                                            i8 = 4;
                                            c3 = 2820;
                                            break;
                                            break;
                                        default:
                                            throw C1152y.f6rOkeW(null, "Invalid SEF name");
                                    }
                                }
                                bds4du.ADIKda = 0L;
                            } else {
                                long jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
                                int i36 = p9zlmfd.ezDzCv6 - 20;
                                xi0 xi0Var6 = new xi0(i36);
                                wxsyefda7.O6GpiiET(xi0Var6.f6rOkeW, 0, i36);
                                int i37 = 0;
                                while (i37 < i36 / 12) {
                                    xi0Var6.lfEweIeJ(2);
                                    xi0Var6.v1apS(2, xUr1Qlpx.yzolvGg);
                                    byte[] bArr2 = xi0Var6.f6rOkeW;
                                    int i38 = xi0Var6.whjgU;
                                    int i39 = i38 + 1;
                                    xi0Var6.whjgU = i39;
                                    int i40 = bArr2[i38] & 255;
                                    xi0Var6.whjgU = i38 + 2;
                                    short s4 = (short) (((bArr2[i39] & 255) << 8) | i40);
                                    if (s4 != s && s4 != s2 && s4 != s3) {
                                        if (s4 != 2819 && s4 != 2820) {
                                            xi0Var6.lfEweIeJ(i34);
                                        }
                                        i37++;
                                        s = 2192;
                                        s3 = 2817;
                                        s2 = 2816;
                                        i34 = 8;
                                    }
                                    arrayList5.add(new Axv5OP62R((jQLct9R1Ik - ((long) p9zlmfd.ezDzCv6)) - ((long) xi0Var6.ezDzCv6()), xi0Var6.ezDzCv6()));
                                    i37++;
                                    s = 2192;
                                    s3 = 2817;
                                    s2 = 2816;
                                    i34 = 8;
                                }
                                if (arrayList5.isEmpty()) {
                                    bds4du.ADIKda = 0L;
                                } else {
                                    p9zlmfd.whjgU = 3;
                                    bds4du.ADIKda = ((Axv5OP62R) arrayList5.get(0)).f6rOkeW;
                                }
                            }
                        } else {
                            xi0 xi0Var7 = new xi0(8);
                            wxsyefda7.O6GpiiET(xi0Var7.f6rOkeW, 0, 8);
                            p9zlmfd.ezDzCv6 = xi0Var7.ezDzCv6() + 8;
                            if (xi0Var7.whjgU() != 1397048916) {
                                bds4du.ADIKda = 0L;
                            } else {
                                bds4du.ADIKda = wxsyefda7.K9OlLG() - ((long) (p9zlmfd.ezDzCv6 - 12));
                                p9zlmfd.whjgU = 2;
                            }
                        }
                        i3 = 1;
                    } else {
                        long jQLct9R1Ik2 = wxsyefda7.qLct9R1Ik();
                        bds4du.ADIKda = (jQLct9R1Ik2 == -1 || jQLct9R1Ik2 < 8) ? 0L : jQLct9R1Ik2 - 8;
                        i3 = 1;
                        p9zlmfd.whjgU = 1;
                    }
                    if (bds4du.ADIKda == 0) {
                        this.yzolvGg = 0;
                        this.K9OlLG = 0;
                        return i3;
                    }
                }
            } else {
                int i41 = this.K9OlLG;
                xi0 xi0Var8 = this.UgSSdblux;
                if (i41 == 0) {
                    if (!wxsyefda7.u7AVZt5(xi0Var8.f6rOkeW, 0, 8, true)) {
                        return -1;
                    }
                    this.K9OlLG = 8;
                    xi0Var8.JDp16(0);
                    this.wZgCypW = xi0Var8.vnhhF08tq();
                    this.LyrUgTu = xi0Var8.whjgU();
                }
                long j16 = this.wZgCypW;
                if (j16 == 1) {
                    wxsyefda7.O6GpiiET(xi0Var8.f6rOkeW, 8, 8);
                    this.K9OlLG += 8;
                    this.wZgCypW = xi0Var8.AAWjF6fH();
                } else if (j16 == 0) {
                    long jQLct9R1Ik3 = wxsyefda7.qLct9R1Ik();
                    if (jQLct9R1Ik3 == -1) {
                        tu0 tu0Var = (tu0) arrayDeque.peek();
                        jQLct9R1Ik3 = tu0Var != null ? tu0Var.ezDzCv6 : -1L;
                    }
                    if (jQLct9R1Ik3 != -1) {
                        this.wZgCypW = (jQLct9R1Ik3 - wxsyefda7.K9OlLG()) + ((long) this.K9OlLG);
                    }
                }
                long j17 = this.wZgCypW;
                int i42 = this.K9OlLG;
                long j18 = i42;
                if (j17 < j18) {
                    if (this.LyrUgTu != 1718773093 || i42 != 8) {
                        throw C1152y.whjgU("Atom size less than header length (unsupported).");
                    }
                    this.wZgCypW = j18;
                    i42 = 8;
                }
                int i43 = this.LyrUgTu;
                if (i43 == 1836019574 || i43 == 1953653099 || i43 == 1835297121 || i43 == 1835626086 || i43 == 1937007212 || i43 == 1701082227 || i43 == 1835365473 || i43 == 1635284069 || i43 == 1953654118) {
                    long jK9OlLG4 = wxsyefda7.K9OlLG();
                    long j19 = this.wZgCypW;
                    long j20 = jK9OlLG4 + j19;
                    long j21 = this.K9OlLG;
                    if (j19 != j21 && this.LyrUgTu == 1835365473) {
                        xi0Var.u7AVZt5(8);
                        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                        h6UR0pgEo.l844Z(xi0Var);
                        wxsyefda7.v1apS(xi0Var.whjgU);
                        wxsyefda7.QVd7WzeM();
                    }
                    long j22 = j20 - j21;
                    arrayDeque.push(new tu0(this.LyrUgTu, j22));
                    if (this.wZgCypW == this.K9OlLG) {
                        f6rOkeW(j22);
                    } else {
                        this.yzolvGg = 0;
                        this.K9OlLG = 0;
                    }
                } else {
                    if (i43 == 1835296868 || i43 == 1836476516 || i43 == 1751411826 || i43 == 1937011556 || i43 == 1937011827 || i43 == 1937011571 || i43 == 1668576371 || i43 == 1701606260 || i43 == 1937011555 || i43 == 1937011578 || i43 == 1937013298 || i43 == 1937007471 || i43 == 1668232756 || i43 == 1953196132 || i43 == 1718909296 || i43 == 1969517665 || i43 == 1801812339 || i43 == 1768715124 || i43 == 1667785072) {
                        ATPsxy9L.QsFrG(i42 == 8);
                        ATPsxy9L.QsFrG(this.wZgCypW <= 2147483647L);
                        xi0 xi0Var9 = new xi0((int) this.wZgCypW);
                        System.arraycopy(xi0Var8.f6rOkeW, 0, xi0Var9.f6rOkeW, 0, 8);
                        this.VqSO4Lt = xi0Var9;
                    } else {
                        this.VqSO4Lt = null;
                    }
                    this.yzolvGg = 1;
                }
            }
        }
        return i3;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        if ((this.whjgU & 16) == 0) {
            edfwaj = new dFMsijD(edfwaj, this.f6rOkeW);
        }
        this.YjE2wtb2 = edfwaj;
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

//   0x0398: PHI (r29v1 java.util.ArrayList) = (r29v0 java.util.ArrayList), (r29v2 java.util.ArrayList) binds: [B:177:0x0379, B:275:0x0398] A[DONT_GENERATE, DONT_INLINE]] */
    public final void f6rOkeW(long j) {
        long j2;
        ArrayList arrayList;
        KQeVqO kQeVqOUl9uLJUM;
        KQeVqO kQeVqOWhjgU;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        int i2;
        ArrayList arrayList4;
        int i3;
        long j3;
        int i4;
        KQeVqO kQeVqO;
        ArrayList arrayList5;
        KQeVqO kQeVqO2;
        KQeVqO kQeVqO3;
        String str;
        i42 i42Var;
        boolean z;
        int i5;
        ArrayList arrayList6;
        boolean z2;
        f8MnZ f8mnz;
        int size;
        ArrayList arrayList7;
        int size2;
        int i6;
        Object obj;
        int i7;
        int i8;
        int i9;
        int i10;
        b0RV0Gzu b0rv0gzu;
        b0RV0Gzu b0rv0gzu2;
        int i11;
        while (true) {
            ArrayDeque arrayDeque = this.HFMOOd6dn;
            if (arrayDeque.isEmpty() || ((tu0) arrayDeque.peek()).ezDzCv6 != j) {
                break;
            }
            tu0 tu0Var = (tu0) arrayDeque.pop();
            if (tu0Var.whjgU == 1836019574) {
                tu0 tu0VarEzDzCv6 = tu0Var.ezDzCv6(1835365473);
                ArrayList arrayList8 = new ArrayList();
                if (tu0VarEzDzCv6 != null) {
                    kQeVqOUl9uLJUM = h6UR0pgEo.ul9uLJUM(tu0VarEzDzCv6);
                    if (this.u7AVZt5) {
                        kQeVqOUl9uLJUM.getClass();
                        b0RV0Gzu[] b0rv0gzuArr = kQeVqOUl9uLJUM.f6rOkeW;
                        int length = b0rv0gzuArr.length;
                        int i12 = 0;
                        while (true) {
                            if (i12 >= length) {
                                j2 = 0;
                                b0rv0gzu = null;
                                break;
                            }
                            b0RV0Gzu b0rv0gzu3 = b0rv0gzuArr[i12];
                            j2 = 0;
                            if (au0.class.isAssignableFrom(b0rv0gzu3.getClass())) {
                                b0rv0gzu = (b0RV0Gzu) au0.class.cast(b0rv0gzu3);
                                if (!((au0) b0rv0gzu).f6rOkeW.equals("auxiliary.tracks.interleaved")) {
                                    b0rv0gzu = null;
                                }
                            } else {
                                b0rv0gzu = null;
                            }
                            if (b0rv0gzu != null) {
                                break;
                            } else {
                                i12++;
                            }
                        }
                        au0 au0Var = (au0) b0rv0gzu;
                        if (au0Var != null && au0Var.whjgU[0] == 0) {
                            this.wG8XtF = j2 + 16;
                        }
                        int length2 = b0rv0gzuArr.length;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= length2) {
                                b0rv0gzu2 = null;
                                break;
                            }
                            b0RV0Gzu b0rv0gzu4 = b0rv0gzuArr[i13];
                            if (au0.class.isAssignableFrom(b0rv0gzu4.getClass())) {
                                b0rv0gzu2 = (b0RV0Gzu) au0.class.cast(b0rv0gzu4);
                                if (!((au0) b0rv0gzu2).f6rOkeW.equals("auxiliary.tracks.map")) {
                                    b0rv0gzu2 = null;
                                }
                            } else {
                                b0rv0gzu2 = null;
                            }
                            if (b0rv0gzu2 != null) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                        au0 au0Var2 = (au0) b0rv0gzu2;
                        au0Var2.getClass();
                        ArrayList arrayListWhjgU = au0Var2.whjgU();
                        ArrayList arrayList9 = new ArrayList(arrayListWhjgU.size());
                        for (int i14 = 0; i14 < arrayListWhjgU.size(); i14++) {
                            int iIntValue = ((Integer) arrayListWhjgU.get(i14)).intValue();
                            if (iIntValue == 0) {
                                i11 = 1;
                            } else if (iIntValue == 1) {
                                i11 = 2;
                            } else if (iIntValue != 2) {
                                i11 = iIntValue != 3 ? 0 : 4;
                            } else {
                                i11 = 3;
                            }
                            arrayList9.add(Integer.valueOf(i11));
                        }
                        arrayList = arrayList9;
                    } else {
                        j2 = 0;
                        arrayList = arrayList8;
                    }
                } else {
                    j2 = 0;
                    arrayList = arrayList8;
                    kQeVqOUl9uLJUM = null;
                }
                ArrayList arrayList10 = new ArrayList();
                int i15 = this.rDKpR1;
                XeDxT xeDxT = new XeDxT();
                cv0 cv0VarWhjgU = tu0Var.whjgU(1969517665);
                if (cv0VarWhjgU != null) {
                    kQeVqOWhjgU = h6UR0pgEo.whjgU(cv0VarWhjgU);
                    xeDxT.f6rOkeW(kQeVqOWhjgU);
                } else {
                    kQeVqOWhjgU = null;
                }
                cv0 cv0VarWhjgU2 = tu0Var.whjgU(1836476516);
                cv0VarWhjgU2.getClass();
                boolean z3 = 1 == i15;
                KQeVqO kQeVqO4 = kQeVqOWhjgU;
                KQeVqO kQeVqO5 = new KQeVqO(h6UR0pgEo.ezDzCv6(cv0VarWhjgU2.ezDzCv6));
                ArrayList arrayListF6rOkeW = h6UR0pgEo.f6rOkeW(tu0Var, xeDxT, -9223372036854775807L, null, false, z3, new xUr1Qlpx(3));
                if (this.u7AVZt5) {
                    boolean z4 = arrayList.size() == arrayListF6rOkeW.size();
                    Locale locale = Locale.US;
                    ATPsxy9L.rinpGNjq6(lwH0w.yzolvGg("The number of auxiliary track types from metadata (", ") is not same as the number of auxiliary tracks (", arrayList.size(), ")", arrayListF6rOkeW.size()), z4);
                }
                ArrayList arrayList11 = new ArrayList();
                int size3 = arrayListF6rOkeW.size();
                int i16 = 0;
                while (i16 < size3) {
                    Object obj2 = arrayListF6rOkeW.get(i16);
                    i16++;
                    int i17 = ((V23Y3T) obj2).f6rOkeW.ETXmI;
                    if (i17 != -1) {
                        Integer numValueOf = Integer.valueOf(i17);
                        if (!arrayList11.contains(numValueOf)) {
                            arrayList11.add(numValueOf);
                        }
                    }
                }
                ArrayList arrayList12 = this.AAWjF6fH;
                arrayList12.clear();
                int size4 = arrayListF6rOkeW.size();
                int i18 = 0;
                while (i18 < size4) {
                    Object obj3 = arrayListF6rOkeW.get(i18);
                    i18++;
                    V23Y3T v23y3t = (V23Y3T) obj3;
                    if (arrayList11.contains(Integer.valueOf(v23y3t.f6rOkeW.f6rOkeW))) {
                        arrayList12.add(v23y3t);
                    }
                }
                String strU7AVZt5 = sZJ9jWcP.u7AVZt5(arrayListF6rOkeW);
                int i19 = -1;
                int i20 = 0;
                int i21 = 0;
                long j4 = -9223372036854775807L;
                while (i20 < arrayListF6rOkeW.size()) {
                    V23Y3T v23y3t2 = (V23Y3T) arrayListF6rOkeW.get(i20);
                    int i22 = v23y3t2.whjgU;
                    ArrayDeque arrayDeque2 = arrayDeque;
                    long[] jArr = v23y3t2.UgSSdblux;
                    int[] iArr = v23y3t2.pCMOplmOO;
                    if (i22 == 0) {
                        arrayList2 = arrayListF6rOkeW;
                        arrayList3 = arrayList10;
                    } else {
                        arrayList2 = arrayListF6rOkeW;
                        VlUIBYft vlUIBYft = v23y3t2.f6rOkeW;
                        arrayList3 = arrayList10;
                        if (vlUIBYft.yzolvGg) {
                            ArrayList arrayList13 = arrayList12;
                            eDfWaj edfwaj = this.YjE2wtb2;
                            int i23 = i21 + 1;
                            String str2 = strU7AVZt5;
                            int i24 = vlUIBYft.whjgU;
                            Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(i21, i24);
                            f8MnZ f8mnz2 = new f8MnZ(vlUIBYft, v23y3t2, y9v3dfF5L844Z);
                            long j5 = vlUIBYft.l844Z;
                            if (j5 == -9223372036854775807L) {
                                j5 = v23y3t2.ADIKda;
                            }
                            y9v3dfF5L844Z.getClass();
                            long jMax = Math.max(j4, j5);
                            i42 i42Var2 = vlUIBYft.HFMOOd6dn;
                            String str3 = i42Var2.wZgCypW;
                            boolean zEquals = "audio/true-hd".equals(str3);
                            int i25 = v23y3t2.l844Z;
                            int i26 = zEquals ? i25 * 16 : i25 + 30;
                            f32 f32Var = new f32(i42Var2);
                            f32Var.wZgCypW = i26;
                            if (i24 == 2) {
                                int i27 = i42Var2.UgSSdblux;
                                if ((this.whjgU & 8) != 0) {
                                    i = i19;
                                    i27 |= i == -1 ? 1 : 2;
                                } else {
                                    i = i19;
                                }
                                int i28 = i27;
                                if (this.u7AVZt5) {
                                    f32Var.HFMOOd6dn = ((Integer) arrayList.get(i20)).intValue();
                                    i10 = i28 | 32768;
                                } else {
                                    i10 = i28;
                                }
                                f32Var.UgSSdblux = i10;
                                i24 = 2;
                            } else {
                                i = i19;
                            }
                            if (AbstractC0684n.whjgU(str3)) {
                                i2 = i20;
                                if (jArr.length > 0) {
                                    boolean z5 = v23y3t2.AAWjF6fH;
                                    int iMin = Math.min(!z5 ? iArr.length : i22, 20);
                                    ATPsxy9L.QsFrG(j5 != -9223372036854775807L);
                                    i3 = i;
                                    long jMin = Math.min(j5, 10000000L);
                                    arrayList4 = arrayList;
                                    int i29 = 0;
                                    int i30 = 0;
                                    int i31 = -1;
                                    while (i29 < iMin) {
                                        int i32 = z5 ? i29 : iArr[i29];
                                        long j6 = jArr[i32];
                                        if (j6 > jMin) {
                                            break;
                                        }
                                        if (j6 >= j2) {
                                            i9 = iMin;
                                            int i33 = v23y3t2.ul9uLJUM[i32];
                                            if (i33 > i30) {
                                                i30 = i33;
                                                i31 = i32;
                                            }
                                        } else {
                                            i9 = iMin;
                                        }
                                        i29++;
                                        iMin = i9;
                                    }
                                    if (i31 != -1) {
                                        j3 = jArr[i31];
                                    }
                                    if (j3 != -9223372036854775807L) {
                                        DZeSLU5 dZeSLU5 = new DZeSLU5(j3);
                                        i4 = 1;
                                        kQeVqO = new KQeVqO(dZeSLU5);
                                    } else {
                                        i4 = 1;
                                        kQeVqO = null;
                                    }
                                    if (i24 == i4 && (i7 = xeDxT.f6rOkeW) != -1 && (i8 = xeDxT.whjgU) != -1) {
                                        f32Var.BeCsUfuE = i7;
                                        f32Var.jFnKp = i8;
                                    }
                                    KQeVqO kQeVqO6 = i42Var2.ETXmI;
                                    arrayList5 = this.ADIKda;
                                    if (arrayList5.isEmpty()) {
                                        kQeVqO2 = null;
                                    } else {
                                        kQeVqO2 = new KQeVqO(arrayList5);
                                    }
                                    kQeVqO3 = kQeVqO5;
                                    QiFiuoIc.QVd7WzeM(i24, kQeVqOUl9uLJUM, f32Var, kQeVqO6, kQeVqO2, kQeVqO4, kQeVqO3, kQeVqO);
                                    str = str2;
                                    f32Var.ul9uLJUM(str);
                                    i42Var = new i42(f32Var);
                                    if (!Objects.equals(str3, "audio/mpeg") || AzTh91e.M2b6zB(str3)) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    i5 = vlUIBYft.ETXmI;
                                    if (i5 == -1) {
                                        arrayList6 = arrayList13;
                                        z2 = false;
                                        break;
                                    }
                                    size2 = arrayList13.size();
                                    i6 = 0;
                                    while (true) {
                                        if (i6 >= size2) {
                                            arrayList6 = arrayList13;
                                            z2 = false;
                                            break;
                                        }
                                        arrayList6 = arrayList13;
                                        obj = arrayList6.get(i6);
                                        i6++;
                                        if (((V23Y3T) obj).f6rOkeW.f6rOkeW == i5) {
                                            z2 = true;
                                            break;
                                        }
                                        arrayList13 = arrayList6;
                                    }
                                    if (!z || z2) {
                                        f8mnz = f8mnz2;
                                        f8mnz.pCMOplmOO = i42Var;
                                    } else {
                                        y9v3dfF5L844Z.l844Z(i42Var);
                                        f8mnz = f8mnz2;
                                    }
                                    if (i24 == 2) {
                                        size = i3;
                                        if (size == -1) {
                                            size = arrayList3.size();
                                        }
                                    } else {
                                        size = i3;
                                    }
                                    arrayList7 = arrayList3;
                                    arrayList7.add(f8mnz);
                                    i21 = i23;
                                    j4 = jMax;
                                }
                                j3 = -9223372036854775807L;
                                if (j3 != -9223372036854775807L) {
                                    DZeSLU5 dZeSLU6 = new DZeSLU5(j3);
                                    i4 = 1;
                                    kQeVqO = new KQeVqO(dZeSLU6);
                                } else {
                                    i4 = 1;
                                    kQeVqO = null;
                                }
                                if (i24 == i4) {
                                    f32Var.BeCsUfuE = i7;
                                    f32Var.jFnKp = i8;
                                }
                                KQeVqO kQeVqO7 = i42Var2.ETXmI;
                                arrayList5 = this.ADIKda;
                                if (arrayList5.isEmpty()) {
                                    kQeVqO2 = null;
                                } else {
                                    kQeVqO2 = new KQeVqO(arrayList5);
                                }
                                kQeVqO3 = kQeVqO5;
                                QiFiuoIc.QVd7WzeM(i24, kQeVqOUl9uLJUM, f32Var, kQeVqO7, kQeVqO2, kQeVqO4, kQeVqO3, kQeVqO);
                                str = str2;
                                f32Var.ul9uLJUM(str);
                                i42Var = new i42(f32Var);
                                if (Objects.equals(str3, "audio/mpeg")) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                i5 = vlUIBYft.ETXmI;
                                if (i5 == -1) {
                                    arrayList6 = arrayList13;
                                    z2 = false;
                                    break;
                                }
                                size2 = arrayList13.size();
                                i6 = 0;
                                while (true) {
                                    if (i6 >= size2) {
                                        arrayList6 = arrayList13;
                                        z2 = false;
                                        break;
                                    }
                                    arrayList6 = arrayList13;
                                    obj = arrayList6.get(i6);
                                    i6++;
                                    if (((V23Y3T) obj).f6rOkeW.f6rOkeW == i5) {
                                        z2 = true;
                                        break;
                                    }
                                    arrayList13 = arrayList6;
                                }
                                if (z) {
                                    f8mnz = f8mnz2;
                                    f8mnz.pCMOplmOO = i42Var;
                                } else {
                                    f8mnz = f8mnz2;
                                    f8mnz.pCMOplmOO = i42Var;
                                }
                                if (i24 == 2) {
                                    size = i3;
                                    if (size == -1) {
                                        size = arrayList3.size();
                                    }
                                } else {
                                    size = i3;
                                }
                                arrayList7 = arrayList3;
                                arrayList7.add(f8mnz);
                                i21 = i23;
                                j4 = jMax;
                            } else {
                                i2 = i20;
                            }
                            arrayList4 = arrayList;
                            i3 = i;
                            j3 = -9223372036854775807L;
                            if (j3 != -9223372036854775807L) {
                                DZeSLU5 dZeSLU7 = new DZeSLU5(j3);
                                i4 = 1;
                                kQeVqO = new KQeVqO(dZeSLU7);
                            } else {
                                i4 = 1;
                                kQeVqO = null;
                            }
                            if (i24 == i4) {
                                f32Var.BeCsUfuE = i7;
                                f32Var.jFnKp = i8;
                            }
                            KQeVqO kQeVqO8 = i42Var2.ETXmI;
                            arrayList5 = this.ADIKda;
                            if (arrayList5.isEmpty()) {
                                kQeVqO2 = null;
                            } else {
                                kQeVqO2 = new KQeVqO(arrayList5);
                            }
                            kQeVqO3 = kQeVqO5;
                            QiFiuoIc.QVd7WzeM(i24, kQeVqOUl9uLJUM, f32Var, kQeVqO8, kQeVqO2, kQeVqO4, kQeVqO3, kQeVqO);
                            str = str2;
                            f32Var.ul9uLJUM(str);
                            i42Var = new i42(f32Var);
                            if (Objects.equals(str3, "audio/mpeg")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            i5 = vlUIBYft.ETXmI;
                            if (i5 == -1) {
                                arrayList6 = arrayList13;
                                z2 = false;
                                break;
                            }
                            size2 = arrayList13.size();
                            i6 = 0;
                            while (true) {
                                if (i6 >= size2) {
                                    arrayList6 = arrayList13;
                                    z2 = false;
                                    break;
                                }
                                arrayList6 = arrayList13;
                                obj = arrayList6.get(i6);
                                i6++;
                                if (((V23Y3T) obj).f6rOkeW.f6rOkeW == i5) {
                                    z2 = true;
                                    break;
                                }
                                arrayList13 = arrayList6;
                            }
                            if (z) {
                                f8mnz = f8mnz2;
                                f8mnz.pCMOplmOO = i42Var;
                            } else {
                                f8mnz = f8mnz2;
                                f8mnz.pCMOplmOO = i42Var;
                            }
                            if (i24 == 2) {
                                size = i3;
                                if (size == -1) {
                                    size = arrayList3.size();
                                }
                            } else {
                                size = i3;
                            }
                            arrayList7 = arrayList3;
                            arrayList7.add(f8mnz);
                            i21 = i23;
                            j4 = jMax;
                        }
                        int i34 = i2 + 1;
                        strU7AVZt5 = str;
                        kQeVqO5 = kQeVqO3;
                        arrayList12 = arrayList6;
                        i19 = size;
                        arrayDeque = arrayDeque2;
                        arrayList = arrayList4;
                        arrayList10 = arrayList7;
                        i20 = i34;
                        arrayListF6rOkeW = arrayList2;
                    }
                    str = strU7AVZt5;
                    arrayList4 = arrayList;
                    size = i19;
                    arrayList7 = arrayList3;
                    i2 = i20;
                    arrayList6 = arrayList12;
                    kQeVqO3 = kQeVqO5;
                    int i35 = i2 + 1;
                    strU7AVZt5 = str;
                    kQeVqO5 = kQeVqO3;
                    arrayList12 = arrayList6;
                    i19 = size;
                    arrayDeque = arrayDeque2;
                    arrayList = arrayList4;
                    arrayList10 = arrayList7;
                    i20 = i35;
                    arrayListF6rOkeW = arrayList2;
                }
                ArrayDeque arrayDeque3 = arrayDeque;
                ArrayList arrayList14 = arrayList12;
                ArrayList arrayList15 = arrayList10;
                int i36 = i19;
                int i37 = -1;
                f8MnZ[] f8mnzArr = (f8MnZ[]) arrayList15.toArray(new f8MnZ[0]);
                this.wDcZsq = f8mnzArr;
                int length3 = f8mnzArr.length;
                long[][] jArr2 = new long[length3][];
                int[] iArr2 = new int[length3];
                long[] jArr3 = new long[length3];
                boolean[] zArr = new boolean[length3];
                for (int i38 = 0; i38 < f8mnzArr.length; i38++) {
                    jArr2[i38] = new long[f8mnzArr[i38].whjgU.whjgU];
                    jArr3[i38] = f8mnzArr[i38].whjgU.UgSSdblux[0];
                }
                int i39 = 0;
                while (i39 < f8mnzArr.length) {
                    long j7 = Long.MAX_VALUE;
                    int i40 = i37;
                    for (int i41 = 0; i41 < f8mnzArr.length; i41++) {
                        if (!zArr[i41]) {
                            long j8 = jArr3[i41];
                            if (j8 <= j7) {
                                i40 = i41;
                                j7 = j8;
                            }
                        }
                    }
                    int i42 = iArr2[i40];
                    long[] jArr4 = jArr2[i40];
                    jArr4[i42] = j2;
                    V23Y3T v23y3t3 = f8mnzArr[i40].whjgU;
                    f8MnZ[] f8mnzArr2 = f8mnzArr;
                    boolean[] zArr2 = zArr;
                    j2 += (long) v23y3t3.ul9uLJUM[i42];
                    int i43 = i42 + 1;
                    iArr2[i40] = i43;
                    if (i43 < jArr4.length) {
                        jArr3[i40] = v23y3t3.UgSSdblux[i43];
                    } else {
                        zArr2[i40] = true;
                        i39++;
                    }
                    f8mnzArr = f8mnzArr2;
                    zArr = zArr2;
                    i37 = -1;
                }
                this.JDp16 = jArr2;
                this.YjE2wtb2.UhKhm3qDn();
                this.YjE2wtb2.EdgpIq(new aUnD7T4(j4, this.wDcZsq, i36));
                arrayDeque3.clear();
                if (!this.kYyJL6z) {
                    this.yzolvGg = true != arrayList14.isEmpty() ? 4 : 2;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((tu0) arrayDeque.peek()).l844Z.add(tu0Var);
            }
        }
        int i44 = this.yzolvGg;
        if (i44 == 4 || i44 == 2) {
            return;
        }
        this.yzolvGg = 0;
        this.K9OlLG = 0;
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) {
        l51 l51VarVqSO4Lt;
        aPoUV194k apouv194kFOimT = kpF3wsvz.fOimT(wxsyefda7, false);
        if (apouv194kFOimT != null) {
            l51VarVqSO4Lt = h41.VqSO4Lt(apouv194kFOimT);
        } else {
            d41 d41Var = h41.AAWjF6fH;
            l51VarVqSO4Lt = l51.yzolvGg;
        }
        this.ETXmI = l51VarVqSO4Lt;
        return apouv194kFOimT == null;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        this.HFMOOd6dn.clear();
        this.K9OlLG = 0;
        this.qLct9R1Ik = -1;
        this.rj2oTU = 0;
        this.rGxYDgGQl = 0;
        this.O6GpiiET = 0;
        this.v1apS = false;
        this.nccOKIk2y = 0;
        this.efpUr = 0;
        this.AAWjF6fH.clear();
        this.QVd7WzeM.clear();
        if (j == 0) {
            if (this.yzolvGg != 3) {
                this.yzolvGg = 0;
                this.K9OlLG = 0;
                return;
            } else {
                p9zlMfD p9zlmfd = this.pCMOplmOO;
                p9zlmfd.f6rOkeW.clear();
                p9zlmfd.whjgU = 0;
                this.ADIKda.clear();
                return;
            }
        }
        for (f8MnZ f8mnz : this.wDcZsq) {
            V23Y3T v23y3t = f8mnz.whjgU;
            int iF6rOkeW = v23y3t.f6rOkeW(j2);
            if (iF6rOkeW == -1) {
                iF6rOkeW = v23y3t.whjgU(j2);
            }
            f8mnz.HFMOOd6dn = iF6rOkeW;
            lof8n lof8nVar = f8mnz.ul9uLJUM;
            if (lof8nVar != null) {
                lof8nVar.whjgU = false;
                lof8nVar.ezDzCv6 = 0;
            }
        }
    }

    @Override // core.A0HM74MYr
    public final /* synthetic */ List ul9uLJUM() {
        return this.ETXmI;
    }

    public yuAHD() {
        this(RqQtPn.HFMOOd6dn, 16);
    }
}
