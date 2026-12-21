package core;

import android.util.Pair;
import java.nio.ByteOrder;
import java.util.Arrays;

public final class C0967t implements A0HM74MYr {
    public long HFMOOd6dn;
    public int UgSSdblux;
    public int ezDzCv6;
    public eDfWaj f6rOkeW;
    public InterfaceC0893r l844Z;
    public long ul9uLJUM;
    public Y9v3dfF5 whjgU;

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        byte[] bArr;
        int i;
        byte[] bArr2;
        C1004u c1004u;
        int iWhjgU;
        int i2;
        this.whjgU.getClass();
        String str = to0.f6rOkeW;
        int i3 = this.ezDzCv6;
        int i4 = 0;
        if (i3 == 0) {
            ATPsxy9L.QsFrG(wxsyefda7.K9OlLG() == 0);
            int i5 = this.UgSSdblux;
            if (i5 != -1) {
                wxsyefda7.v1apS(i5);
                this.ezDzCv6 = 4;
                return 0;
            }
            if (!ahYTF0COw.QsFrG(wxsyefda7)) {
                throw C1152y.f6rOkeW(null, "Unsupported or unrecognized wav file type.");
            }
            wxsyefda7.v1apS((int) (wxsyefda7.yzolvGg() - wxsyefda7.K9OlLG()));
            this.ezDzCv6 = 1;
            return 0;
        }
        long jL844Z = -1;
        if (i3 == 1) {
            xi0 xi0Var = new xi0(8);
            yykFTH yykfthF6rOkeW = yykFTH.f6rOkeW(wxsyefda7, xi0Var);
            if (yykfthF6rOkeW.f6rOkeW != 1685272116) {
                wxsyefda7.QVd7WzeM();
            } else {
                wxsyefda7.rj2oTU(8);
                xi0Var.JDp16(0);
                wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                jL844Z = xi0Var.l844Z();
                wxsyefda7.v1apS(((int) yykfthF6rOkeW.whjgU) + 8);
            }
            this.ul9uLJUM = jL844Z;
            this.ezDzCv6 = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                ATPsxy9L.QsFrG(this.HFMOOd6dn != -1);
                long jK9OlLG = this.HFMOOd6dn - wxsyefda7.K9OlLG();
                InterfaceC0893r interfaceC0893r = this.l844Z;
                interfaceC0893r.getClass();
                return interfaceC0893r.f6rOkeW(wxsyefda7, jK9OlLG) ? -1 : 0;
            }
            wxsyefda7.QVd7WzeM();
            yykFTH yykfthCaRhJh1 = ahYTF0COw.CaRhJh1(1684108385, wxsyefda7, new xi0(8));
            wxsyefda7.v1apS(8);
            Pair pairCreate = Pair.create(Long.valueOf(wxsyefda7.K9OlLG()), Long.valueOf(yykfthCaRhJh1.whjgU));
            this.UgSSdblux = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.ul9uLJUM;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            long j2 = ((long) this.UgSSdblux) + jLongValue;
            this.HFMOOd6dn = j2;
            long jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
            if (jQLct9R1Ik != -1 && j2 > jQLct9R1Ik) {
                StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 29 + String.valueOf(jQLct9R1Ik).length());
                x81uH1X.rGxYDgGQl(sb, "Data exceeds input length: ", j2, ", ");
                sb.append(jQLct9R1Ik);
                ZbzY8.EdgpIq(sb.toString());
                this.HFMOOd6dn = jQLct9R1Ik;
                j2 = jQLct9R1Ik;
            }
            InterfaceC0893r interfaceC0893r2 = this.l844Z;
            interfaceC0893r2.getClass();
            interfaceC0893r2.whjgU(this.UgSSdblux, j2);
            this.ezDzCv6 = 4;
            return 0;
        }
        xi0 xi0Var2 = new xi0(16);
        long j3 = ahYTF0COw.CaRhJh1(1718449184, wxsyefda7, xi0Var2).whjgU;
        ATPsxy9L.QsFrG(j3 >= 16);
        wxsyefda7.kYyJL6z(xi0Var2.f6rOkeW, 0, 16);
        xi0Var2.JDp16(0);
        int iHyZdy = xi0Var2.HyZdy();
        int iHyZdy2 = xi0Var2.HyZdy();
        int iADIKda = xi0Var2.ADIKda();
        xi0Var2.ADIKda();
        int iHyZdy3 = xi0Var2.HyZdy();
        int iHyZdy4 = xi0Var2.HyZdy();
        int i6 = ((int) j3) - 16;
        if (i6 > 0) {
            bArr = new byte[i6];
            wxsyefda7.kYyJL6z(bArr, 0, i6);
            if (iHyZdy == 65534) {
                if (i6 == 24) {
                    xi0 xi0Var3 = new xi0(bArr);
                    xi0Var3.HyZdy();
                    int iHyZdy5 = xi0Var3.HyZdy();
                    if (iHyZdy5 != 0 && iHyZdy5 != iHyZdy4) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iHyZdy4).length() + String.valueOf(iHyZdy5).length() + 33 + 19);
                        cJndfciT.O6GpiiET(iHyZdy5, iHyZdy4, "validBits ( ", ")  != bitsPerSample( ", sb2);
                        sb2.append(") are not supported");
                        throw C1152y.whjgU(sb2.toString());
                    }
                    int iADIKda2 = xi0Var3.ADIKda();
                    if ((iADIKda2 >> 18) != 0 || (iADIKda2 != 0 && Integer.bitCount(iADIKda2) != iHyZdy2)) {
                        StringBuilder sb3 = new StringBuilder(String.valueOf(iADIKda2).length() + 57 + String.valueOf(iHyZdy2).length());
                        sb3.append("Channel mask ");
                        sb3.append(iADIKda2);
                        sb3.append(" is invalid or does not match channel count ");
                        sb3.append(iHyZdy2);
                        throw C1152y.whjgU(sb3.toString());
                    }
                    int iHyZdy6 = xi0Var3.HyZdy();
                    byte[] bArr3 = new byte[14];
                    xi0Var3.j8bBm6Bc(bArr3, 0, 14);
                    if (!Arrays.equals(bArr3, ahYTF0COw.AAWjF6fH) && !Arrays.equals(bArr3, ahYTF0COw.QVd7WzeM)) {
                        throw C1152y.whjgU("invalid wav format extension guid");
                    }
                    i4 = iADIKda2;
                    bArr2 = bArr;
                    i = iHyZdy6;
                } else {
                    i = 65534;
                }
                wxsyefda7.v1apS((int) (wxsyefda7.yzolvGg() - wxsyefda7.K9OlLG()));
                c1004u = new C1004u(i, iHyZdy2, iADIKda, iHyZdy3, iHyZdy4, bArr2, i4);
                if (i == 17) {
                    this.l844Z = new C0856q(this.f6rOkeW, this.whjgU, c1004u);
                } else if (i == 6) {
                    this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/g711-alaw", -1);
                } else if (i == 7) {
                    this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/g711-mlaw", -1);
                } else {
                    if (i == 1) {
                        iWhjgU = to0.whjgU(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iWhjgU;
                    } else if (i == 3) {
                        iWhjgU = to0.ezDzCv6(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iWhjgU;
                    } else if (i != 65534) {
                        i2 = 0;
                    } else {
                        iWhjgU = to0.whjgU(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iWhjgU;
                    }
                    if (i2 == 0) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i).length() + 29);
                        sb4.append("Unsupported WAV format type: ");
                        sb4.append(i);
                        throw C1152y.whjgU(sb4.toString());
                    }
                    this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/raw", i2);
                }
                this.ezDzCv6 = 3;
                return 0;
            }
            bArr2 = bArr;
            wxsyefda7.v1apS((int) (wxsyefda7.yzolvGg() - wxsyefda7.K9OlLG()));
            c1004u = new C1004u(i, iHyZdy2, iADIKda, iHyZdy3, iHyZdy4, bArr2, i4);
            if (i == 17) {
                this.l844Z = new C0856q(this.f6rOkeW, this.whjgU, c1004u);
            } else if (i == 6) {
                this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/g711-alaw", -1);
            } else if (i == 7) {
                this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/g711-mlaw", -1);
            } else {
                if (i == 1) {
                    iWhjgU = to0.whjgU(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iWhjgU;
                } else if (i == 3) {
                    iWhjgU = to0.ezDzCv6(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iWhjgU;
                } else if (i != 65534) {
                    i2 = 0;
                } else {
                    iWhjgU = to0.whjgU(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iWhjgU;
                }
                if (i2 == 0) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(i).length() + 29);
                    sb5.append("Unsupported WAV format type: ");
                    sb5.append(i);
                    throw C1152y.whjgU(sb5.toString());
                }
                this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/raw", i2);
            }
            this.ezDzCv6 = 3;
            return 0;
        }
        bArr = to0.whjgU;
        i = iHyZdy;
        bArr2 = bArr;
        wxsyefda7.v1apS((int) (wxsyefda7.yzolvGg() - wxsyefda7.K9OlLG()));
        c1004u = new C1004u(i, iHyZdy2, iADIKda, iHyZdy3, iHyZdy4, bArr2, i4);
        if (i == 17) {
            this.l844Z = new C0856q(this.f6rOkeW, this.whjgU, c1004u);
        } else if (i == 6) {
            this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/g711-alaw", -1);
        } else if (i == 7) {
            this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/g711-mlaw", -1);
        } else {
            if (i == 1) {
                iWhjgU = to0.whjgU(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                i2 = iWhjgU;
            } else if (i == 3) {
                iWhjgU = to0.ezDzCv6(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                i2 = iWhjgU;
            } else if (i != 65534) {
                i2 = 0;
            } else {
                iWhjgU = to0.whjgU(iHyZdy4, ByteOrder.LITTLE_ENDIAN);
                i2 = iWhjgU;
            }
            if (i2 == 0) {
                StringBuilder sb6 = new StringBuilder(String.valueOf(i).length() + 29);
                sb6.append("Unsupported WAV format type: ");
                sb6.append(i);
                throw C1152y.whjgU(sb6.toString());
            }
            this.l844Z = new C0930s(this.f6rOkeW, this.whjgU, c1004u, "audio/raw", i2);
        }
        this.ezDzCv6 = 3;
        return 0;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.f6rOkeW = edfwaj;
        this.whjgU = edfwaj.l844Z(0, 1);
        edfwaj.UhKhm3qDn();
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) {
        return ahYTF0COw.QsFrG(wxsyefda7);
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        this.ezDzCv6 = j == 0 ? 0 : 4;
        InterfaceC0893r interfaceC0893r = this.l844Z;
        if (interfaceC0893r != null) {
            interfaceC0893r.HFMOOd6dn(j2);
        }
    }
}
