package core;

import java.util.Arrays;
import java.util.Collections;
import org.mozilla.javascript.Token;

public final class hweeZBU0K implements SEyNH {
    public static final float[] ETXmI = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public boolean AAWjF6fH;
    public Y9v3dfF5 ADIKda;
    public long HFMOOd6dn;
    public long QVd7WzeM;
    public nX3MsmqAE UgSSdblux;
    public final boolean[] ezDzCv6 = new boolean[4];
    public final SfPYoFu f6rOkeW;
    public final C0390f l844Z;
    public String pCMOplmOO;
    public final MrktOIT ul9uLJUM;
    public final xi0 whjgU;

    public hweeZBU0K(SfPYoFu sfPYoFu) {
        this.f6rOkeW = sfPYoFu;
        MrktOIT mrktOIT = new MrktOIT();
        mrktOIT.l844Z = new byte[Token.CATCH];
        this.ul9uLJUM = mrktOIT;
        this.QVd7WzeM = -9223372036854775807L;
        this.l844Z = new C0390f(178);
        this.whjgU = new xi0();
    }

    @Override // core.SEyNH
    public final void f6rOkeW() {
        vOY1MgJ.krCyMP(this.ezDzCv6);
        MrktOIT mrktOIT = this.ul9uLJUM;
        mrktOIT.f6rOkeW = false;
        mrktOIT.ezDzCv6 = 0;
        mrktOIT.whjgU = 0;
        nX3MsmqAE nx3msmqae = this.UgSSdblux;
        if (nx3msmqae != null) {
            nx3msmqae.whjgU = false;
            nx3msmqae.ezDzCv6 = false;
            nx3msmqae.ul9uLJUM = false;
            nx3msmqae.l844Z = -1;
        }
        this.l844Z.f6rOkeW();
        this.HFMOOd6dn = 0L;
        this.QVd7WzeM = -9223372036854775807L;
    }

    @Override // core.SEyNH
    public final void l844Z(eDfWaj edfwaj, SkK71T skK71T) {
        skK71T.f6rOkeW();
        skK71T.whjgU();
        this.pCMOplmOO = (String) skK71T.l844Z;
        skK71T.whjgU();
        Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(skK71T.ezDzCv6, 2);
        this.ADIKda = y9v3dfF5L844Z;
        this.UgSSdblux = new nX3MsmqAE(y9v3dfF5L844Z);
        this.f6rOkeW.QVd7WzeM(edfwaj, skK71T);
    }

    @Override // core.SEyNH
    public final void ul9uLJUM(int i, long j) {
        this.QVd7WzeM = j;
    }

    @Override // core.SEyNH
    public final void whjgU(xi0 xi0Var) {
        C0390f c0390f;
        MrktOIT mrktOIT;
        int i;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        float f;
        this.UgSSdblux.getClass();
        this.ADIKda.getClass();
        int i4 = xi0Var.whjgU;
        int i5 = xi0Var.ezDzCv6;
        byte[] bArr = xi0Var.f6rOkeW;
        this.HFMOOd6dn += (long) xi0Var.wG8XtF();
        this.ADIKda.whjgU(xi0Var.wG8XtF(), xi0Var);
        while (true) {
            int iRJNeFuOXC = vOY1MgJ.RJNeFuOXC(bArr, i4, i5, this.ezDzCv6);
            c0390f = this.l844Z;
            mrktOIT = this.ul9uLJUM;
            if (iRJNeFuOXC == i5) {
                break;
            }
            int i6 = iRJNeFuOXC + 3;
            byte b = xi0Var.f6rOkeW[i6];
            int i7 = b & 255;
            int i8 = iRJNeFuOXC - i4;
            if (this.AAWjF6fH) {
                i5 = i5;
            } else {
                if (i8 > 0) {
                    mrktOIT.f6rOkeW(bArr, i4, iRJNeFuOXC);
                }
                int i9 = i8 < 0 ? -i8 : 0;
                int i10 = mrktOIT.whjgU;
                if (i10 == 0) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 == 176) {
                        mrktOIT.whjgU = 1;
                        mrktOIT.f6rOkeW = true;
                    }
                } else if (i10 == 1) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 != 181) {
                        ZbzY8.EdgpIq("Unexpected start code value");
                        mrktOIT.f6rOkeW = false;
                        mrktOIT.ezDzCv6 = 0;
                        mrktOIT.whjgU = 0;
                    } else {
                        mrktOIT.whjgU = 2;
                    }
                } else if (i10 == 2) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 > 31) {
                        ZbzY8.EdgpIq("Unexpected start code value");
                        mrktOIT.f6rOkeW = false;
                        mrktOIT.ezDzCv6 = 0;
                        mrktOIT.whjgU = 0;
                    } else {
                        mrktOIT.whjgU = 3;
                    }
                } else if (i10 == 3) {
                    i5 = i5;
                    if ((b & 240) != 32) {
                        ZbzY8.EdgpIq("Unexpected start code value");
                        i3 = 0;
                        mrktOIT.f6rOkeW = false;
                        mrktOIT.ezDzCv6 = 0;
                        mrktOIT.whjgU = 0;
                    } else {
                        i3 = 0;
                        mrktOIT.ul9uLJUM = mrktOIT.ezDzCv6;
                        mrktOIT.whjgU = 4;
                    }
                } else if (i7 == 179 || i7 == 181) {
                    mrktOIT.ezDzCv6 -= i9;
                    mrktOIT.f6rOkeW = false;
                    Y9v3dfF5 y9v3dfF5 = this.ADIKda;
                    int i11 = mrktOIT.ul9uLJUM;
                    String str = this.pCMOplmOO;
                    str.getClass();
                    byte[] bArrCopyOf = Arrays.copyOf(mrktOIT.l844Z, mrktOIT.ezDzCv6);
                    tg0 tg0Var = new tg0(bArrCopyOf.length, bArrCopyOf);
                    tg0Var.ETXmI(i11);
                    tg0Var.ETXmI(4);
                    tg0Var.l844Z();
                    tg0Var.UgSSdblux(8);
                    if (tg0Var.HFMOOd6dn()) {
                        tg0Var.UgSSdblux(4);
                        tg0Var.UgSSdblux(3);
                    }
                    int iPCMOplmOO = tg0Var.pCMOplmOO(4);
                    if (iPCMOplmOO == 15) {
                        int iPCMOplmOO2 = tg0Var.pCMOplmOO(8);
                        int iPCMOplmOO3 = tg0Var.pCMOplmOO(8);
                        if (iPCMOplmOO3 == 0) {
                            ZbzY8.EdgpIq("Invalid aspect ratio");
                            f = 1.0f;
                        } else {
                            f = iPCMOplmOO2 / iPCMOplmOO3;
                        }
                    } else if (iPCMOplmOO < 7) {
                        f = ETXmI[iPCMOplmOO];
                    } else {
                        ZbzY8.EdgpIq("Invalid aspect ratio");
                        f = 1.0f;
                    }
                    if (tg0Var.HFMOOd6dn()) {
                        tg0Var.UgSSdblux(2);
                        tg0Var.UgSSdblux(1);
                        if (tg0Var.HFMOOd6dn()) {
                            tg0Var.UgSSdblux(15);
                            tg0Var.l844Z();
                            tg0Var.UgSSdblux(15);
                            tg0Var.l844Z();
                            tg0Var.UgSSdblux(15);
                            tg0Var.l844Z();
                            tg0Var.UgSSdblux(3);
                            tg0Var.UgSSdblux(11);
                            tg0Var.l844Z();
                            tg0Var.UgSSdblux(15);
                            tg0Var.l844Z();
                        }
                    }
                    if (tg0Var.pCMOplmOO(2) != 0) {
                        ZbzY8.EdgpIq("Unhandled video object layer shape");
                    }
                    tg0Var.l844Z();
                    int iPCMOplmOO4 = tg0Var.pCMOplmOO(16);
                    tg0Var.l844Z();
                    if (tg0Var.HFMOOd6dn()) {
                        if (iPCMOplmOO4 == 0) {
                            ZbzY8.EdgpIq("Invalid vop_increment_time_resolution");
                        } else {
                            int i12 = iPCMOplmOO4 - 1;
                            int i13 = 0;
                            while (i12 > 0) {
                                i12 >>= 1;
                                i13++;
                            }
                            tg0Var.UgSSdblux(i13);
                        }
                    }
                    tg0Var.l844Z();
                    int iPCMOplmOO5 = tg0Var.pCMOplmOO(13);
                    tg0Var.l844Z();
                    int iPCMOplmOO6 = tg0Var.pCMOplmOO(13);
                    tg0Var.l844Z();
                    tg0Var.l844Z();
                    f32 f32Var = new f32();
                    f32Var.f6rOkeW = str;
                    f32Var.ul9uLJUM("video/mp2t");
                    f32Var.l844Z("video/mp4v-es");
                    f32Var.O6GpiiET = iPCMOplmOO5;
                    f32Var.v1apS = iPCMOplmOO6;
                    f32Var.wG8XtF = f;
                    f32Var.VqSO4Lt = Collections.singletonList(bArrCopyOf);
                    y9v3dfF5.l844Z(new i42(f32Var));
                    this.AAWjF6fH = true;
                } else {
                    i5 = i5;
                    i3 = 0;
                }
                mrktOIT.f6rOkeW(MrktOIT.UgSSdblux, i3, 3);
            }
            this.UgSSdblux.f6rOkeW(bArr, i4, iRJNeFuOXC);
            if (i8 > 0) {
                c0390f.ul9uLJUM(bArr, i4, iRJNeFuOXC);
                i = 0;
            } else {
                i = -i8;
            }
            if (c0390f.l844Z(i)) {
                int iTGbU5au = vOY1MgJ.tGbU5au(c0390f.ul9uLJUM, (byte[]) c0390f.l844Z);
                String str2 = to0.f6rOkeW;
                byte[] bArr2 = (byte[]) c0390f.l844Z;
                xi0 xi0Var2 = this.whjgU;
                xi0Var2.nccOKIk2y(iTGbU5au, bArr2);
                this.f6rOkeW.LyrUgTu(this.QVd7WzeM, xi0Var2);
            }
            if (i7 == 178) {
                z = true;
                if (xi0Var.f6rOkeW[iRJNeFuOXC + 2] == 1) {
                    c0390f.ezDzCv6(178);
                }
                i7 = 178;
            } else {
                z = true;
            }
            int i14 = i5 - iRJNeFuOXC;
            this.UgSSdblux.whjgU(this.HFMOOd6dn - ((long) i14), i14, this.AAWjF6fH);
            nX3MsmqAE nx3msmqae = this.UgSSdblux;
            long j = this.QVd7WzeM;
            nx3msmqae.l844Z = i7;
            nx3msmqae.ul9uLJUM = false;
            if (i7 == 182) {
                i2 = i7;
                z2 = z;
            } else if (i7 == 179) {
                z2 = z;
                i2 = 179;
            } else {
                i2 = i7;
                z2 = false;
            }
            nx3msmqae.whjgU = z2;
            nx3msmqae.ezDzCv6 = i2 == 182 ? z : false;
            nx3msmqae.UgSSdblux = 0;
            nx3msmqae.pCMOplmOO = j;
            i4 = i6;
            i5 = i5;
        }
        if (!this.AAWjF6fH) {
            mrktOIT.f6rOkeW(bArr, i4, i5);
        }
        this.UgSSdblux.f6rOkeW(bArr, i4, i5);
        c0390f.ul9uLJUM(bArr, i4, i5);
    }

    @Override // core.SEyNH
    public final void yzolvGg() {
        nX3MsmqAE nx3msmqae = this.UgSSdblux;
        nx3msmqae.getClass();
        nx3msmqae.whjgU(this.HFMOOd6dn, 0, this.AAWjF6fH);
        nX3MsmqAE nx3msmqae2 = this.UgSSdblux;
        nx3msmqae2.whjgU = false;
        nx3msmqae2.ezDzCv6 = false;
        nx3msmqae2.ul9uLJUM = false;
        nx3msmqae2.l844Z = -1;
    }
}
