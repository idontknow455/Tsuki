package core;

import java.util.Arrays;
import java.util.Collections;
import org.mozilla.javascript.Token;

public final class ur9DsFD implements SEyNH {
    public static final byte[] kYyJL6z = {73, 68, 51};
    public Y9v3dfF5 ADIKda;
    public String HFMOOd6dn;
    public long LjzdkTaiR;
    public boolean LyrUgTu;
    public final String UgSSdblux;
    public int VqSO4Lt;
    public final boolean f6rOkeW;
    public final int l844Z;
    public Y9v3dfF5 pCMOplmOO;
    public boolean qLct9R1Ik;
    public int rGxYDgGQl;
    public final String ul9uLJUM;
    public Y9v3dfF5 v1apS;
    public boolean yzolvGg;
    public final tg0 whjgU = new tg0(7, new byte[7]);
    public final xi0 ezDzCv6 = new xi0(Arrays.copyOf(kYyJL6z, 10));
    public int wZgCypW = -1;
    public int K9OlLG = -1;
    public long rj2oTU = -9223372036854775807L;
    public long O6GpiiET = -9223372036854775807L;
    public int AAWjF6fH = 0;
    public int QVd7WzeM = 0;
    public int ETXmI = 256;

    public ur9DsFD(int i, String str, String str2, boolean z) {
        this.f6rOkeW = z;
        this.ul9uLJUM = str;
        this.l844Z = i;
        this.UgSSdblux = str2;
    }

    @Override // core.SEyNH
    public final void f6rOkeW() {
        this.O6GpiiET = -9223372036854775807L;
        this.LyrUgTu = false;
        this.AAWjF6fH = 0;
        this.QVd7WzeM = 0;
        this.ETXmI = 256;
    }

    @Override // core.SEyNH
    public final void l844Z(eDfWaj edfwaj, SkK71T skK71T) {
        skK71T.f6rOkeW();
        skK71T.whjgU();
        this.HFMOOd6dn = (String) skK71T.l844Z;
        skK71T.whjgU();
        Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(skK71T.ezDzCv6, 1);
        this.pCMOplmOO = y9v3dfF5L844Z;
        this.v1apS = y9v3dfF5L844Z;
        if (!this.f6rOkeW) {
            this.ADIKda = new pq0Rv();
            return;
        }
        skK71T.f6rOkeW();
        skK71T.whjgU();
        Y9v3dfF5 y9v3dfF5L844Z2 = edfwaj.l844Z(skK71T.ezDzCv6, 5);
        this.ADIKda = y9v3dfF5L844Z2;
        f32 f32Var = new f32();
        skK71T.whjgU();
        f32Var.f6rOkeW = (String) skK71T.l844Z;
        f32Var.ul9uLJUM(this.UgSSdblux);
        f32Var.l844Z("application/id3");
        y9v3dfF5L844Z2.l844Z(new i42(f32Var));
    }

    @Override // core.SEyNH
    public final void ul9uLJUM(int i, long j) {
        this.O6GpiiET = j;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.SEyNH
    public final void whjgU(xi0 xi0Var) throws C1152y {
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        int i8;
        int i9;
        int i10;
        this.pCMOplmOO.getClass();
        String str = to0.f6rOkeW;
        while (xi0Var.wG8XtF() > 0) {
            int i11 = this.AAWjF6fH;
            xi0 xi0Var2 = this.ezDzCv6;
            tg0 tg0Var = this.whjgU;
            byte b = -1;
            int i12 = 4;
            int i13 = 3;
            int i14 = 0;
            int i15 = 1;
            if (i11 == 0) {
                byte[] bArr = xi0Var.f6rOkeW;
                int i16 = xi0Var.whjgU;
                int i17 = xi0Var.ezDzCv6;
                while (true) {
                    if (i16 < i17) {
                        int i18 = i16 + 1;
                        int i19 = i13;
                        byte b2 = bArr[i16];
                        int i20 = b2 & 255;
                        if (this.ETXmI == 512 && (((((((byte) i20) & 255) == true ? 1 : 0) | 65280) == true ? 1 : 0) & 65526) == 65520) {
                            if (!this.LyrUgTu) {
                                int i21 = i16 - 1;
                                xi0Var.JDp16(i16);
                                byte[] bArr2 = tg0Var.f6rOkeW;
                                if (xi0Var.wG8XtF() < i15) {
                                    i15 = i15;
                                } else {
                                    xi0Var.j8bBm6Bc(bArr2, i14, i15);
                                    tg0Var.ul9uLJUM(i12);
                                    int iPCMOplmOO = tg0Var.pCMOplmOO(i15);
                                    int i22 = this.wZgCypW;
                                    if (i22 == -1 || iPCMOplmOO == i22) {
                                        if (this.K9OlLG != -1) {
                                            byte[] bArr3 = tg0Var.f6rOkeW;
                                            if (xi0Var.wG8XtF() >= i15) {
                                                xi0Var.j8bBm6Bc(bArr3, i14, i15);
                                                tg0Var.ul9uLJUM(2);
                                                i8 = 4;
                                                i6 = i15;
                                                if (tg0Var.pCMOplmOO(4) == this.K9OlLG) {
                                                    xi0Var.JDp16(i18);
                                                } else {
                                                    i15 = i6;
                                                }
                                            }
                                        } else {
                                            i6 = i15;
                                            i8 = 4;
                                        }
                                        byte[] bArr4 = tg0Var.f6rOkeW;
                                        if (xi0Var.wG8XtF() >= i8) {
                                            xi0Var.j8bBm6Bc(bArr4, i14, i8);
                                            tg0Var.ul9uLJUM(14);
                                            int iPCMOplmOO2 = tg0Var.pCMOplmOO(13);
                                            if (iPCMOplmOO2 >= 7) {
                                                byte[] bArr5 = xi0Var.f6rOkeW;
                                                int i23 = xi0Var.ezDzCv6;
                                                int i24 = i21 + iPCMOplmOO2;
                                                if (i24 < i23) {
                                                    byte b3 = bArr5[i24];
                                                    b = -1;
                                                    if (b3 == -1) {
                                                        int i25 = i24 + 1;
                                                        if (i25 != i23) {
                                                            int i26 = bArr5[i25];
                                                            if ((((((i26 & 255) == true ? 1 : 0) | 65280) == true ? 1 : 0) & 65526) == 65520 && ((i26 & 8) >> 3) == iPCMOplmOO) {
                                                            }
                                                        }
                                                    } else if (b3 == 73 && ((i9 = i24 + 1) == i23 || (bArr5[i9] == 68 && ((i10 = i24 + 2) == i23 || bArr5[i10] == 51)))) {
                                                    }
                                                }
                                            } else {
                                                b = -1;
                                            }
                                            i15 = i6;
                                        }
                                        this.VqSO4Lt = (b2 & 8) >> 3;
                                        i7 = i6;
                                        if (i7 != ((b2 & 1) ^ 1)) {
                                            z = 0;
                                        } else {
                                            z = i7;
                                        }
                                        this.yzolvGg = z;
                                        if (this.LyrUgTu) {
                                            this.AAWjF6fH = i19;
                                            this.QVd7WzeM = 0;
                                        } else {
                                            this.AAWjF6fH = i7;
                                            this.QVd7WzeM = 0;
                                        }
                                        xi0Var.JDp16(i18);
                                    } else {
                                        b = -1;
                                    }
                                    i = this.ETXmI;
                                    i2 = i20 | i;
                                    if (i2 == 329) {
                                        c = 256;
                                        i3 = 3;
                                        c2 = 2;
                                        i4 = 0;
                                        i5 = 768;
                                    } else if (i2 == 511) {
                                        c = 256;
                                        i3 = 3;
                                        c2 = 2;
                                        i4 = 0;
                                        i5 = 512;
                                    } else if (i2 == 836) {
                                        c = 256;
                                        i3 = 3;
                                        c2 = 2;
                                        i4 = 0;
                                        i5 = 1024;
                                    } else if (i2 != 1075) {
                                        c = 256;
                                        if (i != 256) {
                                            this.ETXmI = 256;
                                            i12 = 4;
                                            i13 = 3;
                                            i14 = 0;
                                        } else {
                                            i3 = 3;
                                            c2 = 2;
                                            i4 = 0;
                                            int i27 = i4;
                                            i13 = i3;
                                            i14 = i27;
                                            i16 = i18;
                                            i12 = 4;
                                        }
                                    } else {
                                        this.AAWjF6fH = 2;
                                        this.QVd7WzeM = 3;
                                        this.rGxYDgGQl = 0;
                                        xi0Var2.JDp16(0);
                                        xi0Var.JDp16(i18);
                                    }
                                    this.ETXmI = i5;
                                    int i28 = i4;
                                    i13 = i3;
                                    i14 = i28;
                                    i16 = i18;
                                    i12 = 4;
                                }
                                b = -1;
                                i = this.ETXmI;
                                i2 = i20 | i;
                                if (i2 == 329) {
                                    c = 256;
                                    i3 = 3;
                                    c2 = 2;
                                    i4 = 0;
                                    i5 = 768;
                                } else if (i2 == 511) {
                                    c = 256;
                                    i3 = 3;
                                    c2 = 2;
                                    i4 = 0;
                                    i5 = 512;
                                } else if (i2 == 836) {
                                    c = 256;
                                    i3 = 3;
                                    c2 = 2;
                                    i4 = 0;
                                    i5 = 1024;
                                } else if (i2 != 1075) {
                                    c = 256;
                                    if (i != 256) {
                                        this.ETXmI = 256;
                                        i12 = 4;
                                        i13 = 3;
                                        i14 = 0;
                                    } else {
                                        i3 = 3;
                                        c2 = 2;
                                        i4 = 0;
                                        int i29 = i4;
                                        i13 = i3;
                                        i14 = i29;
                                        i16 = i18;
                                        i12 = 4;
                                    }
                                } else {
                                    this.AAWjF6fH = 2;
                                    this.QVd7WzeM = 3;
                                    this.rGxYDgGQl = 0;
                                    xi0Var2.JDp16(0);
                                    xi0Var.JDp16(i18);
                                }
                                this.ETXmI = i5;
                                int i210 = i4;
                                i13 = i3;
                                i14 = i210;
                                i16 = i18;
                                i12 = 4;
                            }
                            i6 = i15;
                            this.VqSO4Lt = (b2 & 8) >> 3;
                            i7 = i6;
                            if (i7 != ((b2 & 1) ^ 1)) {
                                z = 0;
                            } else {
                                z = i7;
                            }
                            this.yzolvGg = z;
                            if (this.LyrUgTu) {
                                this.AAWjF6fH = i7;
                                this.QVd7WzeM = 0;
                            } else {
                                this.AAWjF6fH = i19;
                                this.QVd7WzeM = 0;
                            }
                            xi0Var.JDp16(i18);
                        } else {
                            b = b;
                        }
                        i15 = i15;
                        i = this.ETXmI;
                        i2 = i20 | i;
                        if (i2 == 329) {
                            c = 256;
                            i3 = 3;
                            c2 = 2;
                            i4 = 0;
                            i5 = 768;
                        } else if (i2 == 511) {
                            c = 256;
                            i3 = 3;
                            c2 = 2;
                            i4 = 0;
                            i5 = 512;
                        } else if (i2 == 836) {
                            c = 256;
                            i3 = 3;
                            c2 = 2;
                            i4 = 0;
                            i5 = 1024;
                        } else if (i2 != 1075) {
                            c = 256;
                            if (i != 256) {
                                this.ETXmI = 256;
                                i12 = 4;
                                i13 = 3;
                                i14 = 0;
                            } else {
                                i3 = 3;
                                c2 = 2;
                                i4 = 0;
                                int i211 = i4;
                                i13 = i3;
                                i14 = i211;
                                i16 = i18;
                                i12 = 4;
                            }
                        } else {
                            this.AAWjF6fH = 2;
                            this.QVd7WzeM = 3;
                            this.rGxYDgGQl = 0;
                            xi0Var2.JDp16(0);
                            xi0Var.JDp16(i18);
                        }
                        this.ETXmI = i5;
                        int i212 = i4;
                        i13 = i3;
                        i14 = i212;
                        i16 = i18;
                        i12 = 4;
                    } else {
                        xi0Var.JDp16(i16);
                    }
                }
            } else if (i11 != 1) {
                if (i11 == 2) {
                    byte[] bArr6 = xi0Var2.f6rOkeW;
                    int iMin = Math.min(xi0Var.wG8XtF(), 10 - this.QVd7WzeM);
                    xi0Var.j8bBm6Bc(bArr6, this.QVd7WzeM, iMin);
                    int i30 = this.QVd7WzeM + iMin;
                    this.QVd7WzeM = i30;
                    if (i30 == 10) {
                        this.ADIKda.whjgU(10, xi0Var2);
                        xi0Var2.JDp16(6);
                        Y9v3dfF5 y9v3dfF5 = this.ADIKda;
                        int iHFMOOd6dn = xi0Var2.HFMOOd6dn() + 10;
                        this.AAWjF6fH = 4;
                        this.QVd7WzeM = 10;
                        this.v1apS = y9v3dfF5;
                        this.LjzdkTaiR = 0L;
                        this.rGxYDgGQl = iHFMOOd6dn;
                    }
                } else if (i11 != 3) {
                    int iMin2 = Math.min(xi0Var.wG8XtF(), this.rGxYDgGQl - this.QVd7WzeM);
                    this.v1apS.whjgU(iMin2, xi0Var);
                    int i31 = this.QVd7WzeM + iMin2;
                    this.QVd7WzeM = i31;
                    if (i31 == this.rGxYDgGQl) {
                        ATPsxy9L.QsFrG(this.O6GpiiET != -9223372036854775807L);
                        this.v1apS.ul9uLJUM(this.O6GpiiET, 1, this.rGxYDgGQl, 0, null);
                        this.O6GpiiET += this.LjzdkTaiR;
                        this.AAWjF6fH = 0;
                        this.QVd7WzeM = 0;
                        this.ETXmI = 256;
                    }
                } else {
                    int i32 = true != this.yzolvGg ? 5 : 7;
                    byte[] bArr7 = tg0Var.f6rOkeW;
                    int iMin3 = Math.min(xi0Var.wG8XtF(), i32 - this.QVd7WzeM);
                    xi0Var.j8bBm6Bc(bArr7, this.QVd7WzeM, iMin3);
                    int i33 = this.QVd7WzeM + iMin3;
                    this.QVd7WzeM = i33;
                    if (i33 == i32) {
                        tg0Var.ul9uLJUM(0);
                        if (this.qLct9R1Ik) {
                            tg0Var.UgSSdblux(10);
                        } else {
                            int iPCMOplmOO3 = tg0Var.pCMOplmOO(2) + 1;
                            if (iPCMOplmOO3 != 2) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iPCMOplmOO3).length() + 50);
                                sb.append("Detected audio object type: ");
                                sb.append(iPCMOplmOO3);
                                sb.append(", but assuming AAC LC.");
                                ZbzY8.EdgpIq(sb.toString());
                            }
                            tg0Var.UgSSdblux(5);
                            int iPCMOplmOO4 = tg0Var.pCMOplmOO(3);
                            int i34 = this.K9OlLG;
                            byte[] bArr8 = {(byte) (((i34 >> 1) & 7) | 16), (byte) (((iPCMOplmOO4 << 3) & 120) | ((i34 << 7) & Token.CATCH))};
                            SPynTFN sPynTFNABtCvv = XG3j23Tea.ABtCvv(new tg0(2, bArr8), false);
                            f32 f32Var = new f32();
                            f32Var.f6rOkeW = this.HFMOOd6dn;
                            f32Var.ul9uLJUM(this.UgSSdblux);
                            f32Var.l844Z("audio/mp4a-latm");
                            f32Var.AAWjF6fH = sPynTFNABtCvv.f6rOkeW;
                            f32Var.lfEweIeJ = sPynTFNABtCvv.ezDzCv6;
                            f32Var.Nz1TwXGk = sPynTFNABtCvv.whjgU;
                            f32Var.VqSO4Lt = Collections.singletonList(bArr8);
                            f32Var.ul9uLJUM = this.ul9uLJUM;
                            f32Var.UgSSdblux = this.l844Z;
                            i42 i42Var = new i42(f32Var);
                            this.rj2oTU = 1024000000 / ((long) i42Var.IexGxNR);
                            this.pCMOplmOO.l844Z(i42Var);
                            this.qLct9R1Ik = true;
                        }
                        tg0Var.UgSSdblux(4);
                        int iPCMOplmOO5 = tg0Var.pCMOplmOO(13);
                        int i35 = iPCMOplmOO5 - 7;
                        if (this.yzolvGg) {
                            i35 = iPCMOplmOO5 - 9;
                        }
                        Y9v3dfF5 y9v3dfF6 = this.pCMOplmOO;
                        long j = this.rj2oTU;
                        this.AAWjF6fH = 4;
                        this.QVd7WzeM = 0;
                        this.v1apS = y9v3dfF6;
                        this.LjzdkTaiR = j;
                        this.rGxYDgGQl = i35;
                    }
                }
            } else if (xi0Var.wG8XtF() != 0) {
                tg0Var.f6rOkeW[0] = xi0Var.f6rOkeW[xi0Var.whjgU];
                tg0Var.ul9uLJUM(2);
                int iPCMOplmOO6 = tg0Var.pCMOplmOO(4);
                int i36 = this.K9OlLG;
                if (i36 == -1 || iPCMOplmOO6 == i36) {
                    if (!this.LyrUgTu) {
                        this.LyrUgTu = true;
                        this.wZgCypW = this.VqSO4Lt;
                        this.K9OlLG = iPCMOplmOO6;
                    }
                    this.AAWjF6fH = 3;
                    this.QVd7WzeM = 0;
                } else {
                    this.LyrUgTu = false;
                    this.AAWjF6fH = 0;
                    this.QVd7WzeM = 0;
                    this.ETXmI = 256;
                }
            }
        }
    }
}
