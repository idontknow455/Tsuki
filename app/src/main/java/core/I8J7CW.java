package core;

import java.util.Collections;

public final class I8J7CW implements SEyNH {
    public long ETXmI;
    public Y9v3dfF5 ezDzCv6;
    public final M1A8Hm7 f6rOkeW;
    public boolean l844Z;
    public AvF8OGqr ul9uLJUM;
    public String whjgU;
    public final boolean[] UgSSdblux = new boolean[3];
    public final C0390f HFMOOd6dn = new C0390f(32);
    public final C0390f pCMOplmOO = new C0390f(33);
    public final C0390f ADIKda = new C0390f(34);
    public final C0390f AAWjF6fH = new C0390f(39);
    public final C0390f QVd7WzeM = new C0390f(40);
    public long yzolvGg = -9223372036854775807L;
    public final xi0 LyrUgTu = new xi0();

    public I8J7CW(M1A8Hm7 m1A8Hm7) {
        this.f6rOkeW = m1A8Hm7;
    }

    public final void HFMOOd6dn(byte[] bArr, int i, int i2) {
        AvF8OGqr avF8OGqr = this.ul9uLJUM;
        if (avF8OGqr.UgSSdblux) {
            int i3 = avF8OGqr.ul9uLJUM;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                avF8OGqr.HFMOOd6dn = (bArr[i4] & 128) != 0;
                avF8OGqr.UgSSdblux = false;
            } else {
                avF8OGqr.ul9uLJUM = (i2 - i) + i3;
            }
        }
        if (!this.l844Z) {
            this.HFMOOd6dn.ul9uLJUM(bArr, i, i2);
            this.pCMOplmOO.ul9uLJUM(bArr, i, i2);
            this.ADIKda.ul9uLJUM(bArr, i, i2);
        }
        this.AAWjF6fH.ul9uLJUM(bArr, i, i2);
        this.QVd7WzeM.ul9uLJUM(bArr, i, i2);
    }

    public final void UgSSdblux(int i, int i2, long j, long j2) {
        AvF8OGqr avF8OGqr = this.ul9uLJUM;
        boolean z = this.l844Z;
        avF8OGqr.HFMOOd6dn = false;
        avF8OGqr.pCMOplmOO = false;
        avF8OGqr.l844Z = j2;
        avF8OGqr.ul9uLJUM = 0;
        avF8OGqr.whjgU = j;
        if (i2 >= 32 && i2 != 40) {
            if (avF8OGqr.ADIKda && !avF8OGqr.AAWjF6fH) {
                if (z) {
                    avF8OGqr.f6rOkeW(i);
                }
                avF8OGqr.ADIKda = false;
            }
            if (i2 <= 35 || i2 == 39) {
                avF8OGqr.pCMOplmOO = !avF8OGqr.AAWjF6fH;
                avF8OGqr.AAWjF6fH = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        avF8OGqr.ezDzCv6 = z2;
        avF8OGqr.UgSSdblux = z2 || i2 <= 9;
        if (!this.l844Z) {
            this.HFMOOd6dn.ezDzCv6(i2);
            this.pCMOplmOO.ezDzCv6(i2);
            this.ADIKda.ezDzCv6(i2);
        }
        this.AAWjF6fH.ezDzCv6(i2);
        this.QVd7WzeM.ezDzCv6(i2);
    }

    @Override // core.SEyNH
    public final void f6rOkeW() {
        this.ETXmI = 0L;
        this.yzolvGg = -9223372036854775807L;
        vOY1MgJ.krCyMP(this.UgSSdblux);
        this.HFMOOd6dn.f6rOkeW();
        this.pCMOplmOO.f6rOkeW();
        this.ADIKda.f6rOkeW();
        this.AAWjF6fH.f6rOkeW();
        this.QVd7WzeM.f6rOkeW();
        ((YAHK1u) this.f6rOkeW.ETXmI).j8bBm6Bc(0);
        AvF8OGqr avF8OGqr = this.ul9uLJUM;
        if (avF8OGqr != null) {
            avF8OGqr.UgSSdblux = false;
            avF8OGqr.HFMOOd6dn = false;
            avF8OGqr.pCMOplmOO = false;
            avF8OGqr.ADIKda = false;
            avF8OGqr.AAWjF6fH = false;
        }
    }

    @Override // core.SEyNH
    public final void l844Z(eDfWaj edfwaj, SkK71T skK71T) {
        skK71T.f6rOkeW();
        skK71T.whjgU();
        this.whjgU = (String) skK71T.l844Z;
        skK71T.whjgU();
        Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(skK71T.ezDzCv6, 2);
        this.ezDzCv6 = y9v3dfF5L844Z;
        this.ul9uLJUM = new AvF8OGqr(y9v3dfF5L844Z);
        this.f6rOkeW.QVd7WzeM(edfwaj, skK71T);
    }

    public final void pCMOplmOO(int i, int i2, long j, long j2) {
        YAHK1u yAHK1u = (YAHK1u) this.f6rOkeW.ETXmI;
        AvF8OGqr avF8OGqr = this.ul9uLJUM;
        boolean z = this.l844Z;
        if (avF8OGqr.AAWjF6fH && avF8OGqr.HFMOOd6dn) {
            avF8OGqr.yzolvGg = avF8OGqr.ezDzCv6;
            avF8OGqr.AAWjF6fH = false;
        } else if (avF8OGqr.pCMOplmOO || avF8OGqr.HFMOOd6dn) {
            if (z && avF8OGqr.ADIKda) {
                avF8OGqr.f6rOkeW(i + ((int) (j - avF8OGqr.whjgU)));
            }
            avF8OGqr.QVd7WzeM = avF8OGqr.whjgU;
            avF8OGqr.ETXmI = avF8OGqr.l844Z;
            avF8OGqr.yzolvGg = avF8OGqr.ezDzCv6;
            avF8OGqr.ADIKda = true;
        }
        if (!this.l844Z) {
            C0390f c0390f = this.HFMOOd6dn;
            c0390f.l844Z(i2);
            C0390f c0390f2 = this.pCMOplmOO;
            c0390f2.l844Z(i2);
            C0390f c0390f3 = this.ADIKda;
            c0390f3.l844Z(i2);
            if (c0390f.ezDzCv6 && c0390f2.ezDzCv6 && c0390f3.ezDzCv6) {
                String str = this.whjgU;
                int i3 = c0390f.ul9uLJUM;
                byte[] bArr = new byte[c0390f2.ul9uLJUM + i3 + c0390f3.ul9uLJUM];
                System.arraycopy((byte[]) c0390f.l844Z, 0, bArr, 0, i3);
                System.arraycopy((byte[]) c0390f2.l844Z, 0, bArr, c0390f.ul9uLJUM, c0390f2.ul9uLJUM);
                System.arraycopy((byte[]) c0390f3.l844Z, 0, bArr, c0390f.ul9uLJUM + c0390f2.ul9uLJUM, c0390f3.ul9uLJUM);
                String strF6rOkeW = null;
                tz0 tz0VarJYycKj = vOY1MgJ.JYycKj((byte[]) c0390f2.l844Z, 3, c0390f2.ul9uLJUM, null);
                xx0 xx0Var = tz0VarJYycKj.whjgU;
                if (xx0Var != null) {
                    int i4 = xx0Var.UgSSdblux;
                    int[] iArr = xx0Var.l844Z;
                    int i5 = xx0Var.ul9uLJUM;
                    strF6rOkeW = q50.f6rOkeW(xx0Var.f6rOkeW, xx0Var.whjgU, xx0Var.ezDzCv6, i5, iArr, i4);
                }
                f32 f32Var = new f32();
                f32Var.f6rOkeW = str;
                f32Var.ul9uLJUM("video/mp2t");
                f32Var.l844Z("video/hevc");
                f32Var.AAWjF6fH = strF6rOkeW;
                f32Var.O6GpiiET = tz0VarJYycKj.l844Z;
                f32Var.v1apS = tz0VarJYycKj.UgSSdblux;
                f32Var.LjzdkTaiR = tz0VarJYycKj.HFMOOd6dn;
                f32Var.kYyJL6z = tz0VarJYycKj.pCMOplmOO;
                f32Var.JDp16 = new ak1(tz0VarJYycKj.QVd7WzeM, tz0VarJYycKj.ETXmI, tz0VarJYycKj.yzolvGg, null, tz0VarJYycKj.ezDzCv6 + 8, tz0VarJYycKj.ul9uLJUM + 8);
                f32Var.wG8XtF = tz0VarJYycKj.ADIKda;
                f32Var.K9OlLG = tz0VarJYycKj.AAWjF6fH;
                f32Var.rDKpR1 = tz0VarJYycKj.f6rOkeW + 1;
                f32Var.VqSO4Lt = Collections.singletonList(bArr);
                i42 i42Var = new i42(f32Var);
                this.ezDzCv6.l844Z(i42Var);
                int i6 = i42Var.VqSO4Lt;
                ATPsxy9L.QsFrG(i6 != -1);
                yAHK1u.rDKpR1(i6);
                this.l844Z = true;
            }
        }
        C0390f c0390f4 = this.AAWjF6fH;
        boolean zL844Z = c0390f4.l844Z(i2);
        xi0 xi0Var = this.LyrUgTu;
        if (zL844Z) {
            xi0Var.nccOKIk2y(vOY1MgJ.tGbU5au(c0390f4.ul9uLJUM, (byte[]) c0390f4.l844Z), (byte[]) c0390f4.l844Z);
            xi0Var.lfEweIeJ(5);
            yAHK1u.lfEweIeJ(j2, xi0Var);
        }
        C0390f c0390f5 = this.QVd7WzeM;
        if (c0390f5.l844Z(i2)) {
            xi0Var.nccOKIk2y(vOY1MgJ.tGbU5au(c0390f5.ul9uLJUM, (byte[]) c0390f5.l844Z), (byte[]) c0390f5.l844Z);
            xi0Var.lfEweIeJ(5);
            yAHK1u.lfEweIeJ(j2, xi0Var);
        }
    }

    @Override // core.SEyNH
    public final void ul9uLJUM(int i, long j) {
        this.yzolvGg = j;
    }

    @Override // core.SEyNH
    public final void whjgU(xi0 xi0Var) {
        this.ezDzCv6.getClass();
        String str = to0.f6rOkeW;
        while (xi0Var.wG8XtF() > 0) {
            int i = xi0Var.whjgU;
            int i2 = xi0Var.ezDzCv6;
            byte[] bArr = xi0Var.f6rOkeW;
            this.ETXmI += (long) xi0Var.wG8XtF();
            this.ezDzCv6.whjgU(xi0Var.wG8XtF(), xi0Var);
            while (i < i2) {
                int iRJNeFuOXC = vOY1MgJ.RJNeFuOXC(bArr, i, i2, this.UgSSdblux);
                if (iRJNeFuOXC == i2) {
                    HFMOOd6dn(bArr, i, i2);
                    return;
                }
                int i3 = bArr[iRJNeFuOXC + 3] & 126;
                int i4 = 3;
                if (iRJNeFuOXC > 0) {
                    int i5 = iRJNeFuOXC - 1;
                    if (bArr[i5] == 0) {
                        i4 = 4;
                        iRJNeFuOXC = i5;
                    }
                }
                int i6 = iRJNeFuOXC - i;
                if (i6 > 0) {
                    HFMOOd6dn(bArr, i, iRJNeFuOXC);
                }
                int i7 = i2 - iRJNeFuOXC;
                long j = this.ETXmI - ((long) i7);
                pCMOplmOO(i7, i6 < 0 ? -i6 : 0, j, this.yzolvGg);
                UgSSdblux(i7, i3 >> 1, j, this.yzolvGg);
                i = iRJNeFuOXC + i4;
            }
        }
    }

    @Override // core.SEyNH
    public final void yzolvGg() {
        this.ezDzCv6.getClass();
        String str = to0.f6rOkeW;
        ((YAHK1u) this.f6rOkeW.ETXmI).j8bBm6Bc(0);
        pCMOplmOO(0, 0, this.ETXmI, this.yzolvGg);
        UgSSdblux(0, 48, this.ETXmI, this.yzolvGg);
    }
}
