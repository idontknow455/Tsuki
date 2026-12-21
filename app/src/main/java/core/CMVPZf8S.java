package core;

import android.media.MediaCodecInfo;
import java.util.Locale;
import org.mozilla.javascript.Token;

public final class CMVPZf8S implements hFrXrc7c, US2fhEs {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public int ETXmI;
    public Object LyrUgTu;
    public int QVd7WzeM;
    public int yzolvGg;

    public CMVPZf8S(Zmx3Uz2p zmx3Uz2p, long j) {
        this.ADIKda = 0;
        String str = zmx3Uz2p.AAWjF6fH;
        gvdXcGa4 gvdxcga4 = new gvdXcGa4(1, (byte) 0);
        gvdxcga4.ul9uLJUM = str;
        gvdxcga4.whjgU = -1;
        gvdxcga4.ezDzCv6 = -1;
        this.LyrUgTu = gvdxcga4;
        this.AAWjF6fH = daAp3zg.UgSSdblux(j);
        this.QVd7WzeM = daAp3zg.l844Z(j);
        this.ETXmI = -1;
        this.yzolvGg = -1;
        int iUgSSdblux = daAp3zg.UgSSdblux(j);
        int iL844Z = daAp3zg.l844Z(j);
        if (iUgSSdblux < 0 || iUgSSdblux > str.length()) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(iUgSSdblux, "start (", ") offset is outside of text region "), str.length());
            throw null;
        }
        if (iL844Z < 0 || iL844Z > str.length()) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(iL844Z, "end (", ") offset is outside of text region "), str.length());
            throw null;
        }
        if (iUgSSdblux <= iL844Z) {
            return;
        }
        hLre3N.wZgCypW(lwH0w.AAWjF6fH("Do not set reversed range: ", iUgSSdblux, " > ", iL844Z));
        throw null;
    }

    public static CMVPZf8S VqSO4Lt(byte[] bArr) throws C1152y {
        int i;
        int iPCMOplmOO;
        int i2;
        int iPCMOplmOO2;
        int i3;
        try {
            tg0 tg0Var = new tg0(bArr.length, bArr);
            tg0Var.l844Z();
            int iPCMOplmOO3 = tg0Var.pCMOplmOO(7);
            if (iPCMOplmOO3 != 1) {
                StringBuilder sb = new StringBuilder(String.valueOf(iPCMOplmOO3).length() + 26);
                sb.append("Unsupported av1C version: ");
                sb.append(iPCMOplmOO3);
                ZbzY8.EdgpIq(sb.toString());
                return null;
            }
            int iPCMOplmOO4 = tg0Var.pCMOplmOO(3);
            int iPCMOplmOO5 = tg0Var.pCMOplmOO(5);
            boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
            int i4 = tg0Var.HFMOOd6dn() ? true != tg0Var.HFMOOd6dn() ? 10 : 12 : 8;
            tg0Var.UgSSdblux(13);
            Object[] objArr = {Integer.valueOf(iPCMOplmOO5)};
            String str = to0.f6rOkeW;
            Locale locale = Locale.US;
            String str2 = String.format(locale, "%02d", objArr);
            String str3 = true != zHFMOOd6dn ? "M" : "H";
            String str4 = String.format(locale, "%02d", Integer.valueOf(i4));
            StringBuilder sb2 = new StringBuilder(String.valueOf(iPCMOplmOO4).length() + 6 + str2.length() + 2 + str4.length());
            sb2.append("av01.");
            sb2.append(iPCMOplmOO4);
            sb2.append(".");
            sb2.append(str2);
            sb2.append(str3);
            sb2.append(".");
            sb2.append(str4);
            String string = sb2.toString();
            if (tg0Var.whjgU() <= 0) {
                return new CMVPZf8S(i4, -1, -1, -1, string);
            }
            tg0Var.l844Z();
            int iPCMOplmOO6 = tg0Var.pCMOplmOO(4);
            if (iPCMOplmOO6 != 1) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(iPCMOplmOO6).length() + 22);
                sb3.append("Unsupported obu_type: ");
                sb3.append(iPCMOplmOO6);
                ZbzY8.UhKhm3qDn(sb3.toString());
                return new CMVPZf8S(i4, -1, -1, -1, string);
            }
            if (tg0Var.HFMOOd6dn()) {
                ZbzY8.UhKhm3qDn("Unsupported obu_extension_flag");
                return new CMVPZf8S(i4, -1, -1, -1, string);
            }
            boolean zHFMOOd6dn2 = tg0Var.HFMOOd6dn();
            tg0Var.l844Z();
            if (zHFMOOd6dn2 && tg0Var.pCMOplmOO(8) > 127) {
                ZbzY8.UhKhm3qDn("Excessive obu_size");
                return new CMVPZf8S(i4, -1, -1, -1, string);
            }
            int iPCMOplmOO7 = tg0Var.pCMOplmOO(3);
            tg0Var.l844Z();
            if (tg0Var.HFMOOd6dn()) {
                ZbzY8.UhKhm3qDn("Unsupported reduced_still_picture_header");
                return new CMVPZf8S(i4, -1, -1, -1, string);
            }
            if (tg0Var.HFMOOd6dn()) {
                ZbzY8.UhKhm3qDn("Unsupported timing_info_present_flag");
                return new CMVPZf8S(i4, -1, -1, -1, string);
            }
            if (tg0Var.HFMOOd6dn()) {
                ZbzY8.UhKhm3qDn("Unsupported initial_display_delay_present_flag");
                return new CMVPZf8S(i4, -1, -1, -1, string);
            }
            int iPCMOplmOO8 = tg0Var.pCMOplmOO(5);
            boolean z = false;
            for (int i5 = 0; i5 <= iPCMOplmOO8; i5++) {
                tg0Var.UgSSdblux(12);
                if (tg0Var.pCMOplmOO(5) > 7) {
                    tg0Var.l844Z();
                }
            }
            int iPCMOplmOO9 = tg0Var.pCMOplmOO(4);
            int iPCMOplmOO10 = tg0Var.pCMOplmOO(4);
            tg0Var.UgSSdblux(iPCMOplmOO9 + 1);
            tg0Var.UgSSdblux(iPCMOplmOO10 + 1);
            if (tg0Var.HFMOOd6dn()) {
                i = 7;
                tg0Var.UgSSdblux(7);
            } else {
                i = 7;
            }
            tg0Var.UgSSdblux(i);
            boolean zHFMOOd6dn3 = tg0Var.HFMOOd6dn();
            if (zHFMOOd6dn3) {
                tg0Var.UgSSdblux(2);
            }
            if (tg0Var.HFMOOd6dn() || tg0Var.pCMOplmOO(1) > 0) {
                if (!tg0Var.HFMOOd6dn()) {
                    tg0Var.UgSSdblux(1);
                }
            }
            if (zHFMOOd6dn3) {
                tg0Var.UgSSdblux(3);
            }
            tg0Var.UgSSdblux(3);
            boolean zHFMOOd6dn4 = tg0Var.HFMOOd6dn();
            if (iPCMOplmOO7 != 2) {
                if (iPCMOplmOO7 == 1) {
                }
                if (!tg0Var.HFMOOd6dn()) {
                    return new CMVPZf8S(i4, -1, -1, -1, string);
                }
                int iPCMOplmOO11 = tg0Var.pCMOplmOO(8);
                iPCMOplmOO = tg0Var.pCMOplmOO(8);
                int iPCMOplmOO12 = tg0Var.pCMOplmOO(8);
                if (z && iPCMOplmOO11 == 1) {
                    if (iPCMOplmOO == 13) {
                        if (iPCMOplmOO12 == 0) {
                            i2 = 13;
                            iPCMOplmOO11 = 1;
                            iPCMOplmOO2 = 1;
                        } else {
                            i2 = 13;
                        }
                        int iWhjgU = ak1.whjgU(iPCMOplmOO11);
                        if (iPCMOplmOO2 == 1) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        return new CMVPZf8S(i4, iWhjgU, i3, ak1.ezDzCv6(i2), string);
                    }
                    i2 = iPCMOplmOO;
                    iPCMOplmOO11 = 1;
                } else {
                    i2 = iPCMOplmOO;
                }
                iPCMOplmOO2 = tg0Var.pCMOplmOO(1);
                int iWhjgU2 = ak1.whjgU(iPCMOplmOO11);
                if (iPCMOplmOO2 == 1) {
                    i3 = 1;
                } else {
                    i3 = 2;
                }
                return new CMVPZf8S(i4, iWhjgU2, i3, ak1.ezDzCv6(i2), string);
            }
            if (zHFMOOd6dn4) {
                tg0Var.l844Z();
            }
            if (tg0Var.HFMOOd6dn()) {
                z = true;
            }
            if (!tg0Var.HFMOOd6dn()) {
                return new CMVPZf8S(i4, -1, -1, -1, string);
            }
            int iPCMOplmOO13 = tg0Var.pCMOplmOO(8);
            iPCMOplmOO = tg0Var.pCMOplmOO(8);
            int iPCMOplmOO14 = tg0Var.pCMOplmOO(8);
            if (z) {
                i2 = iPCMOplmOO;
                iPCMOplmOO2 = tg0Var.pCMOplmOO(1);
            } else {
                i2 = iPCMOplmOO;
                iPCMOplmOO2 = tg0Var.pCMOplmOO(1);
            }
            int iWhjgU3 = ak1.whjgU(iPCMOplmOO13);
            if (iPCMOplmOO2 == 1) {
                i3 = 1;
            } else {
                i3 = 2;
            }
            return new CMVPZf8S(i4, iWhjgU3, i3, ak1.ezDzCv6(i2), string);
        } catch (RuntimeException e) {
            throw C1152y.f6rOkeW(e, "Error parsing AV1 config");
        }
    }

    @Override // core.hFrXrc7c
    public int AAWjF6fH() {
        return this.AAWjF6fH;
    }

    @Override // core.hFrXrc7c
    public int ADIKda() {
        return this.QVd7WzeM;
    }

    public void ETXmI(int i, int i2, String str) {
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) this.LyrUgTu;
        if (i < 0 || i > gvdxcga4.ezDzCv6()) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "start (", ") offset is outside of text region "), gvdxcga4.ezDzCv6());
            return;
        }
        if (i2 < 0 || i2 > gvdxcga4.ezDzCv6()) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i2, "end (", ") offset is outside of text region "), gvdxcga4.ezDzCv6());
            return;
        }
        if (i > i2) {
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("Do not set reversed range: ", i, " > ", i2));
            return;
        }
        gvdxcga4.yzolvGg(i, i2, str);
        K9OlLG(str.length() + i);
        wZgCypW(str.length() + i);
        this.ETXmI = -1;
        this.yzolvGg = -1;
    }

    public char HFMOOd6dn(int i) {
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) this.LyrUgTu;
        ZsGXTw2sM zsGXTw2sM = (ZsGXTw2sM) gvdxcga4.l844Z;
        if (zsGXTw2sM != null && i >= gvdxcga4.whjgU) {
            int iEzDzCv6 = zsGXTw2sM.AAWjF6fH - zsGXTw2sM.ezDzCv6();
            int i2 = gvdxcga4.whjgU;
            if (i >= iEzDzCv6 + i2) {
                return ((String) gvdxcga4.ul9uLJUM).charAt(i - ((iEzDzCv6 - gvdxcga4.ezDzCv6) + i2));
            }
            int i3 = i - i2;
            int i4 = zsGXTw2sM.QVd7WzeM;
            char[] cArr = (char[]) zsGXTw2sM.yzolvGg;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + zsGXTw2sM.ETXmI];
        }
        return ((String) gvdxcga4.ul9uLJUM).charAt(i);
    }

    public void K9OlLG(int i) {
        if (!(i >= 0)) {
            ZI9iNdU.f6rOkeW("Cannot set selectionStart to a negative value: " + i);
        }
        this.AAWjF6fH = i;
    }

    public int LjzdkTaiR(int i) {
        int i2;
        byte[] bArr = (byte[]) this.LyrUgTu;
        this.yzolvGg += i;
        int i3 = 0;
        while (true) {
            i2 = this.yzolvGg;
            int i4 = 2;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.yzolvGg = i5;
            int i6 = this.ETXmI;
            i3 |= (bArr[i6] & 255) << i5;
            if (true != nccOKIk2y(i6 + 1)) {
                i4 = 1;
            }
            this.ETXmI = i6 + i4;
        }
        int i7 = this.ETXmI;
        int i8 = ((bArr[i7] & 255) >> (8 - i2)) | i3;
        int i9 = 32 - i;
        if (i2 == 8) {
            this.yzolvGg = 0;
            this.ETXmI = i7 + (true != nccOKIk2y(i7 + 1) ? 1 : 2);
        }
        int i10 = ((-1) >>> i9) & i8;
        efpUr();
        return i10;
    }

    public void LyrUgTu(int i, int i2) {
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) this.LyrUgTu;
        if (i < 0 || i > gvdxcga4.ezDzCv6()) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "start (", ") offset is outside of text region "), gvdxcga4.ezDzCv6());
            return;
        }
        if (i2 < 0 || i2 > gvdxcga4.ezDzCv6()) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i2, "end (", ") offset is outside of text region "), gvdxcga4.ezDzCv6());
        } else if (i > i2) {
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("Do not set reversed range: ", i, " > ", i2));
        } else {
            K9OlLG(i);
            wZgCypW(i2);
        }
    }

    public boolean O6GpiiET(int i) {
        int i2 = this.AAWjF6fH;
        int i3 = this.ETXmI;
        int i4 = i / 8;
        int i5 = i3 + i4;
        int i6 = (this.yzolvGg + i) - (i4 * 8);
        if (i6 > 7) {
            i5++;
            i6 -= 8;
        }
        while (true) {
            i3++;
            if (i3 > i5 || i5 > i2) {
                break;
            }
            if (nccOKIk2y(i3)) {
                i5++;
                i3 += 2;
            }
        }
        if (i5 >= i2) {
            return i5 == i2 && i6 == 0;
        }
        return true;
    }

    public daAp3zg QVd7WzeM() {
        int i = this.ETXmI;
        if (i != -1) {
            return new daAp3zg(ATPsxy9L.HFMOOd6dn(i, this.yzolvGg));
        }
        return null;
    }

    @Override // core.US2fhEs
    public int UgSSdblux() {
        xi0 xi0Var = (xi0) this.LyrUgTu;
        int i = this.QVd7WzeM;
        if (i == 8) {
            return xi0Var.BeCsUfuE();
        }
        if (i == 16) {
            return xi0Var.jFnKp();
        }
        int i2 = this.ETXmI;
        this.ETXmI = i2 + 1;
        if (i2 % 2 != 0) {
            return this.yzolvGg & 15;
        }
        int iBeCsUfuE = xi0Var.BeCsUfuE();
        this.yzolvGg = iBeCsUfuE;
        return (iBeCsUfuE & 240) >> 4;
    }

    public void efpUr() {
        int i;
        int i2 = this.ETXmI;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.AAWjF6fH) || (i2 == i && this.yzolvGg == 0))) {
            z = true;
        }
        ATPsxy9L.QsFrG(z);
    }

    public void ezDzCv6(int i, int i2) {
        long jHFMOOd6dn = ATPsxy9L.HFMOOd6dn(i, i2);
        ((gvdXcGa4) this.LyrUgTu).yzolvGg(i, i2, "");
        long jEdgpIq = VVuLd.EdgpIq(ATPsxy9L.HFMOOd6dn(this.AAWjF6fH, this.QVd7WzeM), jHFMOOd6dn);
        K9OlLG(daAp3zg.UgSSdblux(jEdgpIq));
        wZgCypW(daAp3zg.l844Z(jEdgpIq));
        int i3 = this.ETXmI;
        if (i3 != -1) {
            long jEdgpIq2 = VVuLd.EdgpIq(ATPsxy9L.HFMOOd6dn(i3, this.yzolvGg), jHFMOOd6dn);
            if (daAp3zg.ezDzCv6(jEdgpIq2)) {
                this.ETXmI = -1;
                this.yzolvGg = -1;
            } else {
                this.ETXmI = daAp3zg.UgSSdblux(jEdgpIq2);
                this.yzolvGg = daAp3zg.l844Z(jEdgpIq2);
            }
        }
    }

    @Override // core.US2fhEs
    public int f6rOkeW() {
        return this.AAWjF6fH;
    }

    public int kYyJL6z() {
        int iU7AVZt5 = u7AVZt5();
        int i = iU7AVZt5 % 2;
        return ((iU7AVZt5 + 1) / 2) * (i == 0 ? -1 : 1);
    }

    @Override // core.hFrXrc7c
    public boolean l844Z(int i, int i2) {
        Object qTFpCLH;
        try {
            qTFpCLH = Boolean.valueOf(((MediaCodecInfo.VideoCapabilities) this.LyrUgTu).isSizeSupported(i, i2));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        Object obj = Boolean.FALSE;
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = obj;
        }
        return ((Boolean) qTFpCLH).booleanValue();
    }

    public boolean nccOKIk2y(int i) {
        int i2 = i - 2;
        if (this.QVd7WzeM > i2 || i >= this.AAWjF6fH) {
            return false;
        }
        byte[] bArr = (byte[]) this.LyrUgTu;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i + (-1)] == 0;
    }

    @Override // core.hFrXrc7c
    public int pCMOplmOO() {
        return this.yzolvGg;
    }

    public void qLct9R1Ik() {
        int i = this.yzolvGg + 1;
        this.yzolvGg = i;
        if (i == 8) {
            this.yzolvGg = 0;
            int i2 = this.ETXmI;
            this.ETXmI = i2 + (true == nccOKIk2y(i2 + 1) ? 2 : 1);
        }
        efpUr();
    }

    public void rGxYDgGQl(int i) {
        int i2 = this.ETXmI;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.ETXmI = i4;
        int i5 = (i - (i3 * 8)) + this.yzolvGg;
        this.yzolvGg = i5;
        if (i5 > 7) {
            this.ETXmI = i4 + 1;
            this.yzolvGg = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.ETXmI) {
                efpUr();
                return;
            } else if (nccOKIk2y(i2)) {
                this.ETXmI++;
                i2 += 2;
            }
        }
    }

    public long rj2oTU() {
        int i = this.ETXmI;
        if (i == 0) {
            hLre3N.yzolvGg();
            return 0L;
        }
        long[] jArr = (long[]) this.LyrUgTu;
        int i2 = this.AAWjF6fH;
        long j = jArr[i2];
        this.AAWjF6fH = this.yzolvGg & (i2 + 1);
        this.ETXmI = i - 1;
        return j;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                return ((gvdXcGa4) this.LyrUgTu).toString();
            default:
                return super.toString();
        }
    }

    public int u7AVZt5() {
        int i = 0;
        while (!v1apS()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? LjzdkTaiR(i) : 0);
    }

    @Override // core.US2fhEs
    public int ul9uLJUM() {
        return -1;
    }

    public boolean v1apS() {
        int i = ((byte[]) this.LyrUgTu)[this.ETXmI] & (Token.CATCH >> this.yzolvGg);
        qLct9R1Ik();
        return i != 0;
    }

    public void wZgCypW(int i) {
        if (!(i >= 0)) {
            ZI9iNdU.f6rOkeW("Cannot set selectionEnd to a negative value: " + i);
        }
        this.QVd7WzeM = i;
    }

    @Override // core.hFrXrc7c
    public int whjgU() {
        return this.ETXmI;
    }

    public void yzolvGg(int i, int i2) {
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) this.LyrUgTu;
        if (i < 0 || i > gvdxcga4.ezDzCv6()) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "start (", ") offset is outside of text region "), gvdxcga4.ezDzCv6());
            return;
        }
        if (i2 < 0 || i2 > gvdxcga4.ezDzCv6()) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i2, "end (", ") offset is outside of text region "), gvdxcga4.ezDzCv6());
        } else if (i >= i2) {
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("Do not set reversed or empty range: ", i, " > ", i2));
        } else {
            this.ETXmI = i;
            this.yzolvGg = i2;
        }
    }

    public CMVPZf8S(int i, int i2, int i3, int i4, String str) {
        this.ADIKda = 2;
        this.AAWjF6fH = i;
        this.LyrUgTu = str;
        this.QVd7WzeM = i2;
        this.ETXmI = i3;
        this.yzolvGg = i4;
    }

    public CMVPZf8S(cv0 cv0Var) {
        this.ADIKda = 3;
        xi0 xi0Var = cv0Var.ezDzCv6;
        this.LyrUgTu = xi0Var;
        xi0Var.JDp16(12);
        this.QVd7WzeM = xi0Var.pCMOplmOO() & 255;
        this.AAWjF6fH = xi0Var.pCMOplmOO();
    }

    public CMVPZf8S(byte[] bArr, int i, int i2) {
        this.ADIKda = 5;
        this.LyrUgTu = bArr;
        this.QVd7WzeM = i;
        this.ETXmI = i;
        this.AAWjF6fH = i2;
        this.yzolvGg = 0;
        efpUr();
    }

    public CMVPZf8S(MediaCodecInfo.VideoCapabilities videoCapabilities) {
        this.ADIKda = 1;
        videoCapabilities.getClass();
        this.LyrUgTu = videoCapabilities;
        Object upper = videoCapabilities.getSupportedWidths().getUpper();
        upper.getClass();
        this.AAWjF6fH = ((Number) upper).intValue();
        Object upper2 = videoCapabilities.getSupportedHeights().getUpper();
        upper2.getClass();
        this.QVd7WzeM = ((Number) upper2).intValue();
        this.ETXmI = videoCapabilities.getWidthAlignment();
        this.yzolvGg = videoCapabilities.getHeightAlignment();
    }
}
