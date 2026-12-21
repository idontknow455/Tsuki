package core;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

public final class vsJXf implements A0HM74MYr {
    public static final byte[] LyrUgTu;
    public static final byte[] wZgCypW;
    public jv67WtL AAWjF6fH;
    public eDfWaj HFMOOd6dn;
    public boolean QVd7WzeM;
    public long ezDzCv6;
    public int l844Z;
    public Y9v3dfF5 pCMOplmOO;
    public int ul9uLJUM;
    public boolean whjgU;
    public static final int[] ETXmI = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] yzolvGg = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public final byte[] f6rOkeW = new byte[1];
    public int UgSSdblux = -1;
    public Y9v3dfF5 ADIKda = new pq0Rv();

    static {
        String str = to0.f6rOkeW;
        Charset charset = StandardCharsets.UTF_8;
        LyrUgTu = "#!AMR\n".getBytes(charset);
        wZgCypW = "#!AMR-WB\n".getBytes(charset);
    }

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        byte b;
        int iHFMOOd6dn;
        int i;
        this.pCMOplmOO.getClass();
        String str = to0.f6rOkeW;
        if (wxsyefda7.K9OlLG() == 0 && !f6rOkeW(wxsyefda7)) {
            throw C1152y.f6rOkeW(null, "Could not find AMR header.");
        }
        boolean z = this.QVd7WzeM;
        int[] iArr = ETXmI;
        int[] iArr2 = yzolvGg;
        if (!z) {
            this.QVd7WzeM = true;
            boolean z2 = this.whjgU;
            String str2 = true != z2 ? "audio/amr" : "audio/amr-wb";
            String str3 = true != z2 ? "audio/3gpp" : "audio/amr-wb";
            int i2 = true != z2 ? 8000 : 16000;
            int i3 = z2 ? iArr2[8] : iArr[7];
            Y9v3dfF5 y9v3dfF5 = this.pCMOplmOO;
            f32 f32Var = new f32();
            f32Var.ul9uLJUM(str2);
            f32Var.l844Z(str3);
            f32Var.wZgCypW = i3;
            f32Var.lfEweIeJ = 1;
            f32Var.Nz1TwXGk = i2;
            y9v3dfF5.l844Z(new i42(f32Var));
        }
        int i4 = this.l844Z;
        if (i4 == 0) {
            try {
                wxsyefda7.QVd7WzeM();
                byte[] bArr = this.f6rOkeW;
                wxsyefda7.kYyJL6z(bArr, 0, 1);
                byte b2 = bArr[0];
                if ((b2 & 131) > 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf((int) b2).length() + 38);
                    sb.append("Invalid padding bits for frame header ");
                    sb.append((int) b2);
                    throw C1152y.f6rOkeW(null, sb.toString());
                }
                boolean z3 = this.whjgU;
                int i5 = (b2 >> 3) & 15;
                if (!z3) {
                    if (!z3) {
                        if (i5 >= 12 && i5 <= 14) {
                        }
                    }
                    String str4 = true != z3 ? "NB" : "WB";
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb2.append("Illegal AMR ");
                    sb2.append(str4);
                    sb2.append(" frame type ");
                    sb2.append(i5);
                    throw C1152y.f6rOkeW(null, sb2.toString());
                }
                if (i5 >= 10 && i5 <= 13) {
                    if (!z3) {
                        if (i5 >= 12) {
                        }
                    }
                    if (true != z3) {
                    }
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb3.append("Illegal AMR ");
                    sb3.append(str4);
                    sb3.append(" frame type ");
                    sb3.append(i5);
                    throw C1152y.f6rOkeW(null, sb3.toString());
                }
                i4 = z3 ? iArr2[i5] : iArr[i5];
                this.ul9uLJUM = i4;
                this.l844Z = i4;
                if (this.UgSSdblux == -1) {
                    this.UgSSdblux = i4;
                }
                iHFMOOd6dn = this.ADIKda.HFMOOd6dn(wxsyefda7, i4, true);
                if (iHFMOOd6dn == -1) {
                    b = -1;
                } else {
                    i = this.l844Z - iHFMOOd6dn;
                    this.l844Z = i;
                    if (i <= 0) {
                        this.ADIKda.ul9uLJUM(this.ezDzCv6, 1, this.ul9uLJUM, 0, null);
                        this.ezDzCv6 += 20000;
                    }
                    b = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iHFMOOd6dn = this.ADIKda.HFMOOd6dn(wxsyefda7, i4, true);
            if (iHFMOOd6dn == -1) {
                b = -1;
            } else {
                i = this.l844Z - iHFMOOd6dn;
                this.l844Z = i;
                if (i <= 0) {
                    this.ADIKda.ul9uLJUM(this.ezDzCv6, 1, this.ul9uLJUM, 0, null);
                    this.ezDzCv6 += 20000;
                }
                b = 0;
            }
        }
        if (this.AAWjF6fH == null) {
            jv67WtL jv67wtl = new jv67WtL(-9223372036854775807L, 0L);
            this.AAWjF6fH = jv67wtl;
            this.HFMOOd6dn.EdgpIq(jv67wtl);
        }
        return b == -1 ? -1 : 0;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.HFMOOd6dn = edfwaj;
        Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(0, 1);
        this.pCMOplmOO = y9v3dfF5L844Z;
        this.ADIKda = y9v3dfF5L844Z;
        edfwaj.UhKhm3qDn();
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    public final boolean f6rOkeW(wxsYeFdA7 wxsyefda7) {
        wxsyefda7.QVd7WzeM();
        byte[] bArr = LyrUgTu;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        wxsyefda7.kYyJL6z(bArr2, 0, length);
        if (Arrays.equals(bArr2, bArr)) {
            this.whjgU = false;
            wxsyefda7.v1apS(bArr.length);
            return true;
        }
        wxsyefda7.QVd7WzeM();
        byte[] bArr3 = wZgCypW;
        int length2 = bArr3.length;
        byte[] bArr4 = new byte[length2];
        wxsyefda7.kYyJL6z(bArr4, 0, length2);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.whjgU = true;
        wxsyefda7.v1apS(bArr3.length);
        return true;
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) {
        return f6rOkeW(wxsyefda7);
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        this.ezDzCv6 = 0L;
        this.ul9uLJUM = 0;
        this.l844Z = 0;
    }
}
