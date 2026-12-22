package core;

import android.util.SparseArray;
import java.io.EOFException;
import java.util.Objects;

public final class t62 implements Y9v3dfF5 {
    public long[] AAWjF6fH;
    public long[] ADIKda;
    public int[] ETXmI;
    public yc0 HFMOOd6dn;
    public boolean JDp16;
    public int K9OlLG;
    public int LjzdkTaiR;
    public tBANy[] LyrUgTu;
    public long O6GpiiET;
    public int[] QVd7WzeM;
    public i42 UgSSdblux;
    public int VqSO4Lt;
    public boolean YjE2wtb2;
    public boolean efpUr;
    public final C1079w0 ezDzCv6;
    public final rgehlSVK f6rOkeW;
    public int kYyJL6z;
    public p62 l844Z;
    public int lfEweIeJ;
    public boolean nccOKIk2y;
    public int pCMOplmOO;
    public int qLct9R1Ik;
    public long rDKpR1;
    public long rGxYDgGQl;
    public long rj2oTU;
    public boolean u7AVZt5;
    public final ts1 ul9uLJUM;
    public long v1apS;
    public boolean wDcZsq;
    public i42 wG8XtF;
    public int wZgCypW;
    public final dVNAZ1rfE whjgU;
    public long[] yzolvGg;

    public t62(mbcmDHmU mbcmdhmu, ts1 ts1Var, kKz4q kkz4q) {
        this.ul9uLJUM = ts1Var;
        rgehlSVK rgehlsvk = new rgehlSVK();
        rgehlsvk.whjgU = mbcmdhmu;
        rgehlsvk.ezDzCv6 = new xi0(32);
        uJBfz2bD ujbfz2bd = new uJBfz2bD(0L);
        rgehlsvk.ul9uLJUM = ujbfz2bd;
        rgehlsvk.l844Z = ujbfz2bd;
        rgehlsvk.UgSSdblux = ujbfz2bd;
        this.f6rOkeW = rgehlsvk;
        this.whjgU = new dVNAZ1rfE(5);
        this.pCMOplmOO = 1000;
        this.ADIKda = new long[1000];
        this.AAWjF6fH = new long[1000];
        this.yzolvGg = new long[1000];
        this.ETXmI = new int[1000];
        this.QVd7WzeM = new int[1000];
        this.LyrUgTu = new tBANy[1000];
        this.ezDzCv6 = new C1079w0(26, (byte) 0);
        this.rj2oTU = Long.MIN_VALUE;
        this.O6GpiiET = Long.MIN_VALUE;
        this.v1apS = Long.MIN_VALUE;
        this.efpUr = true;
        this.nccOKIk2y = true;
        this.YjE2wtb2 = true;
        this.rGxYDgGQl = Long.MIN_VALUE;
        this.LjzdkTaiR = -1;
        this.kYyJL6z = -1;
    }

    public final int AAWjF6fH(int i, long j, int i2, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.yzolvGg[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.ETXmI[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.pCMOplmOO) {
                i = 0;
            }
        }
        return i3;
    }

    public final void ADIKda(i42 i42Var, ax1 ax1Var) {
        i42 i42Var2 = this.UgSSdblux;
        g02 g02Var = i42Var2 == null ? null : i42Var2.rj2oTU;
        this.UgSSdblux = i42Var;
        g02 g02Var2 = i42Var.rj2oTU;
        this.ul9uLJUM.getClass();
        int i = g02Var2 != null ? 1 : 0;
        f32 f32Var = new f32(i42Var);
        f32Var.nxY6Wnl = i;
        ax1Var.ADIKda = new i42(f32Var);
        ax1Var.AAWjF6fH = this.HFMOOd6dn;
        if (i42Var2 == null || !Objects.equals(g02Var, g02Var2)) {
            yc0 yc0Var = g02Var2 != null ? new yc0(15, new e42(new h42())) : null;
            this.HFMOOd6dn = yc0Var;
            ax1Var.AAWjF6fH = yc0Var;
        }
    }

    public final int ETXmI(int i) {
        int i2 = this.VqSO4Lt + i;
        int i3 = this.pCMOplmOO;
        return i2 < i3 ? i2 : i2 - i3;
    }

//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final synchronized boolean K9OlLG(long r12, boolean r14) throws java.lang.Throwable {
//         /*
//             r11 = this;
//             monitor-enter(r11)
//             monitor-enter(r11)     // Catch: java.lang.Throwable -> L87
//             r0 = 0
//             r11.qLct9R1Ik = r0     // Catch: java.lang.Throwable -> L8f
//             rgehlSVK r1 = r11.f6rOkeW     // Catch: java.lang.Throwable -> L8f
//             java.lang.Object r2 = r1.ul9uLJUM     // Catch: java.lang.Throwable -> L8f
//             uJBfz2bD r2 = (core.uJBfz2bD) r2     // Catch: java.lang.Throwable -> L8f
//             r1.l844Z = r2     // Catch: java.lang.Throwable -> L8f
//             monitor-exit(r11)     // Catch: java.lang.Throwable -> L8c
//             int r4 = r11.ETXmI(r0)     // Catch: java.lang.Throwable -> L82
//             long r1 = r11.rGxYDgGQl     // Catch: java.lang.Throwable -> L82
//             r5 = -9223372036854775808
//             int r3 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
//             long r5 = r11.v1apS
//             if (r3 == 0) goto L26
//             long r5 = java.lang.Math.min(r5, r1)     // Catch: java.lang.Throwable -> L21
//             goto L26
//         L21:
//             r0 = move-exception
//             r12 = r0
//             r3 = r11
//             goto L98
//         L26:
//             int r1 = r11.qLct9R1Ik     // Catch: java.lang.Throwable -> L87
//             int r2 = r11.wZgCypW     // Catch: java.lang.Throwable -> L87
//             r9 = 1
//             if (r1 == r2) goto L2f
//             r3 = r9
//             goto L30
//         L2f:
//             r3 = r0
//         L30:
//             if (r3 == 0) goto L42
//             long[] r3 = r11.yzolvGg     // Catch: java.lang.Throwable -> L82
//             r7 = r3[r4]     // Catch: java.lang.Throwable -> L82
//             int r3 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
//             if (r3 < 0) goto L42
//             int r3 = (r12 > r5 ? 1 : (r12 == r5 ? 0 : -1))
//             if (r3 <= 0) goto L44
//             if (r14 == 0) goto L42
//             r14 = r9
//             goto L44
//         L42:
//             r3 = r11
//             goto L85
//         L44:
//             boolean r3 = r11.YjE2wtb2     // Catch: java.lang.Throwable -> L82
//             r10 = -1
//             if (r3 == 0) goto L6a
//             int r2 = r2 - r1
//             r1 = r0
//         L4b:
//             if (r1 >= r2) goto L63
//             long[] r3 = r11.yzolvGg     // Catch: java.lang.Throwable -> L21
//             r5 = r3[r4]     // Catch: java.lang.Throwable -> L21
//             int r3 = (r5 > r12 ? 1 : (r5 == r12 ? 0 : -1))
//             if (r3 >= 0) goto L5f
//             int r4 = r4 + 1
//             int r3 = r11.pCMOplmOO     // Catch: java.lang.Throwable -> L21
//             if (r4 != r3) goto L5c
//             r4 = r0
//         L5c:
//             int r1 = r1 + 1
//             goto L4b
//         L5f:
//             r3 = r11
//             r5 = r12
//             r2 = r1
//             goto L73
//         L63:
//             r3 = r11
//             r5 = r12
//             if (r14 == 0) goto L68
//             goto L73
//         L68:
//             r2 = r10
//             goto L73
//         L6a:
//             int r7 = r2 - r1
//             r8 = 1
//             r3 = r11
//             r5 = r12
//             int r2 = r3.AAWjF6fH(r4, r5, r7, r8)     // Catch: java.lang.Throwable -> L7f
//         L73:
//             if (r2 != r10) goto L76
//             goto L85
//         L76:
//             r3.rj2oTU = r5     // Catch: java.lang.Throwable -> L7f
//             int r11 = r3.qLct9R1Ik     // Catch: java.lang.Throwable -> L7f
//             int r11 = r11 + r2
//             r3.qLct9R1Ik = r11     // Catch: java.lang.Throwable -> L7f
//             monitor-exit(r3)
//             return r9
//         L7f:
//             r0 = move-exception
//         L80:
//             r12 = r0
//             goto L98
//         L82:
//             r0 = move-exception
//             r3 = r11
//             goto L80
//         L85:
//             monitor-exit(r3)
//             return r0
//         L87:
//             r0 = move-exception
//             r3 = r11
//         L89:
//             r11 = r0
//             r12 = r11
//             goto L98
//         L8c:
//             r0 = move-exception
//             r3 = r11
//             goto L89
//         L8f:
//             r0 = move-exception
//             r3 = r11
//         L91:
//             r11 = r0
//             monitor-exit(r3)     // Catch: java.lang.Throwable -> L96
//             throw r11     // Catch: java.lang.Throwable -> L94
//         L94:
//             r0 = move-exception
//             goto L89
//         L96:
//             r0 = move-exception
//             goto L91
//         L98:
//             monitor-exit(r3)     // Catch: java.lang.Throwable -> L7f
//             throw r12
//         */
throw new UnsupportedOperationException("Not implemented: core.t62.K9OlLG(long, boolean):boolean");
    }

    public final synchronized i42 LyrUgTu() {
        if (this.efpUr) {
            return null;
        }
        return this.wG8XtF;
    }

    public final long QVd7WzeM(int i) {
        long j = this.O6GpiiET;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iETXmI = ETXmI(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.yzolvGg[iETXmI]);
                if ((this.ETXmI[iETXmI] & 1) != 0) {
                    break;
                }
                iETXmI--;
                if (iETXmI == -1) {
                    iETXmI = this.pCMOplmOO - 1;
                }
            }
        }
        this.O6GpiiET = Math.max(j, jMax);
        this.wZgCypW -= i;
        int i4 = this.K9OlLG + i;
        this.K9OlLG = i4;
        int i5 = this.VqSO4Lt + i;
        this.VqSO4Lt = i5;
        int i6 = this.pCMOplmOO;
        if (i5 >= i6) {
            this.VqSO4Lt = i5 - i6;
        }
        int i7 = this.qLct9R1Ik - i;
        this.qLct9R1Ik = i7;
        if (i7 < 0) {
            this.qLct9R1Ik = 0;
        }
        while (true) {
            C1079w0 c1079w0 = this.ezDzCv6;
            SparseArray sparseArray = (SparseArray) c1079w0.QVd7WzeM;
            if (i2 >= sparseArray.size() - 1) {
                break;
            }
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((iz1) c1079w0.ETXmI).mo468wZgCypW(sparseArray.valueAt(i2));
            sparseArray.removeAt(i2);
            int i9 = c1079w0.AAWjF6fH;
            if (i9 > 0) {
                c1079w0.AAWjF6fH = i9 - 1;
            }
            i2 = i8;
        }
        if (this.wZgCypW != 0) {
            return this.AAWjF6fH[this.VqSO4Lt];
        }
        int i10 = this.VqSO4Lt;
        if (i10 == 0) {
            i10 = this.pCMOplmOO;
        }
        int i11 = i10 - 1;
        return this.AAWjF6fH[i11] + ((long) this.QVd7WzeM[i11]);
    }

    @Override // core.Y9v3dfF5
    public final void UgSSdblux(xi0 xi0Var, int i, int i2) {
        while (true) {
            rgehlSVK rgehlsvk = this.f6rOkeW;
            if (i <= 0) {
                rgehlsvk.getClass();
                return;
            }
            int iEzDzCv6 = rgehlsvk.ezDzCv6(i);
            uJBfz2bD ujbfz2bd = (uJBfz2bD) rgehlsvk.UgSSdblux;
            uvAWn uvawn = (uvAWn) ujbfz2bd.QVd7WzeM;
            byte[] bArr = uvawn.f6rOkeW;
            long j = rgehlsvk.f6rOkeW - ujbfz2bd.ADIKda;
            uvawn.getClass();
            xi0Var.j8bBm6Bc(bArr, (int) j, iEzDzCv6);
            i -= iEzDzCv6;
            long j2 = rgehlsvk.f6rOkeW + ((long) iEzDzCv6);
            rgehlsvk.f6rOkeW = j2;
            uJBfz2bD ujbfz2bd2 = (uJBfz2bD) rgehlsvk.UgSSdblux;
            if (j2 == ujbfz2bd2.AAWjF6fH) {
                rgehlsvk.UgSSdblux = (uJBfz2bD) ujbfz2bd2.ETXmI;
            }
        }
    }

    @Override // core.Y9v3dfF5
    public final int ezDzCv6(qs1 qs1Var, int i, boolean z) throws EOFException {
        rgehlSVK rgehlsvk = this.f6rOkeW;
        int iEzDzCv6 = rgehlsvk.ezDzCv6(i);
        uJBfz2bD ujbfz2bd = (uJBfz2bD) rgehlsvk.UgSSdblux;
        uvAWn uvawn = (uvAWn) ujbfz2bd.QVd7WzeM;
        byte[] bArr = uvawn.f6rOkeW;
        long j = rgehlsvk.f6rOkeW - ujbfz2bd.ADIKda;
        uvawn.getClass();
        int iADIKda = qs1Var.ADIKda(bArr, (int) j, iEzDzCv6);
        if (iADIKda == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j2 = rgehlsvk.f6rOkeW + ((long) iADIKda);
        rgehlsvk.f6rOkeW = j2;
        uJBfz2bD ujbfz2bd2 = (uJBfz2bD) rgehlsvk.UgSSdblux;
        if (j2 == ujbfz2bd2.AAWjF6fH) {
            rgehlsvk.UgSSdblux = (uJBfz2bD) ujbfz2bd2.ETXmI;
        }
        return iADIKda;
    }

    public final void f6rOkeW() {
        long jQVd7WzeM;
        rgehlSVK rgehlsvk = this.f6rOkeW;
        synchronized (this) {
            int i = this.wZgCypW;
            jQVd7WzeM = i == 0 ? -1L : QVd7WzeM(i);
        }
        rgehlsvk.whjgU(jQVd7WzeM);
    }

    @Override // core.Y9v3dfF5
    public final void l844Z(i42 i42Var) {
        boolean z;
        synchronized (this) {
            z = false;
            try {
                this.efpUr = false;
                if (!Objects.equals(i42Var, this.wG8XtF)) {
                    C1079w0 c1079w0 = this.ezDzCv6;
                    if (((SparseArray) c1079w0.QVd7WzeM).size() == 0) {
                        this.wG8XtF = i42Var;
                    } else {
                        SparseArray sparseArray = (SparseArray) c1079w0.QVd7WzeM;
                        if (((s62) sparseArray.valueAt(sparseArray.size() - 1)).f6rOkeW.equals(i42Var)) {
                            SparseArray sparseArray2 = (SparseArray) c1079w0.QVd7WzeM;
                            this.wG8XtF = ((s62) sparseArray2.valueAt(sparseArray2.size() - 1)).f6rOkeW;
                        } else {
                            this.wG8XtF = i42Var;
                        }
                    }
                    boolean z2 = this.YjE2wtb2;
                    i42 i42Var2 = this.wG8XtF;
                    String str = i42Var2.wZgCypW;
                    this.YjE2wtb2 = z2 & (AbstractC0684n.UgSSdblux(str) == 1 && AbstractC0684n.ul9uLJUM(str, i42Var2.QVd7WzeM));
                    this.wDcZsq = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        p62 p62Var = this.l844Z;
        if (p62Var == null || !z) {
            return;
        }
        p62Var.LjzdkTaiR.post(p62Var.O6GpiiET);
    }

    public final void pCMOplmOO(int i, int i2) {
        uJBfz2bD ujbfz2bd;
        if (i2 == 0) {
            rgehlSVK rgehlsvk = this.f6rOkeW;
            long j = rgehlsvk.f6rOkeW;
            long j2 = j - ((long) i);
            mbcmDHmU mbcmdhmu = (mbcmDHmU) rgehlsvk.whjgU;
            ATPsxy9L.IexGxNR(j2 <= j);
            rgehlsvk.f6rOkeW = j2;
            if (j2 != 0) {
                uJBfz2bD ujbfz2bd2 = (uJBfz2bD) rgehlsvk.ul9uLJUM;
                if (j2 != ujbfz2bd2.ADIKda) {
                    while (true) {
                        long j3 = rgehlsvk.f6rOkeW;
                        long j4 = ujbfz2bd2.AAWjF6fH;
                        ujbfz2bd = (uJBfz2bD) ujbfz2bd2.ETXmI;
                        if (j3 <= j4) {
                            break;
                        } else {
                            ujbfz2bd2 = ujbfz2bd;
                        }
                    }
                    ujbfz2bd.getClass();
                    if (((uvAWn) ujbfz2bd.QVd7WzeM) != null) {
                        mbcmdhmu.LyrUgTu(ujbfz2bd);
                        ujbfz2bd.QVd7WzeM = null;
                        ujbfz2bd.ETXmI = null;
                    }
                    uJBfz2bD ujbfz2bd3 = new uJBfz2bD(ujbfz2bd2.AAWjF6fH);
                    ujbfz2bd2.ETXmI = ujbfz2bd3;
                    if (rgehlsvk.f6rOkeW == ujbfz2bd2.AAWjF6fH) {
                        ujbfz2bd2 = ujbfz2bd3;
                    }
                    rgehlsvk.UgSSdblux = ujbfz2bd2;
                    if (((uJBfz2bD) rgehlsvk.l844Z) == ujbfz2bd) {
                        rgehlsvk.l844Z = ujbfz2bd3;
                        return;
                    }
                    return;
                }
            }
            uJBfz2bD ujbfz2bd4 = (uJBfz2bD) rgehlsvk.ul9uLJUM;
            if (((uvAWn) ujbfz2bd4.QVd7WzeM) != null) {
                mbcmdhmu.LyrUgTu(ujbfz2bd4);
                ujbfz2bd4.QVd7WzeM = null;
                ujbfz2bd4.ETXmI = null;
            }
            uJBfz2bD ujbfz2bd5 = new uJBfz2bD(rgehlsvk.f6rOkeW);
            rgehlsvk.ul9uLJUM = ujbfz2bd5;
            rgehlsvk.l844Z = ujbfz2bd5;
            rgehlsvk.UgSSdblux = ujbfz2bd5;
        }
    }

    @Override // core.Y9v3dfF5
    public final void ul9uLJUM(long j, int i, int i2, int i3, tBANy tbany) {
        int i4;
        int i5;
        i42 i42Var;
        int i6;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        if (this.JDp16) {
            if (Math.abs(j - this.rDKpR1) <= 1000) {
                int i7 = this.lfEweIeJ;
                if (i7 > 1) {
                    this.lfEweIeJ = i7 - 1;
                } else {
                    this.JDp16 = false;
                }
                pCMOplmOO(i2, i3);
                return;
            }
            if ((i & 1) == 0 || j <= this.v1apS + 1000) {
                pCMOplmOO(i2, i3);
                return;
            }
            this.JDp16 = false;
        }
        int i8 = i & 1;
        if (this.nccOKIk2y) {
            if (i8 == 0) {
                pCMOplmOO(i2, i3);
                return;
            }
            this.nccOKIk2y = false;
        }
        if (!this.YjE2wtb2) {
            i4 = i;
        } else if (j < this.rj2oTU) {
            pCMOplmOO(i2, i3);
            return;
        } else if (i8 == 0) {
            if (!this.wDcZsq) {
                ZbzY8.EdgpIq("Overriding unexpected non-sync sample for format: ".concat(String.valueOf(this.wG8XtF)));
                this.wDcZsq = true;
            }
            i4 = i | 1;
        } else {
            i4 = i;
        }
        long j2 = (this.f6rOkeW.f6rOkeW - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i9 = this.wZgCypW;
                if (i9 > 0) {
                    int iETXmI = ETXmI(i9 - 1);
                    ATPsxy9L.IexGxNR(this.AAWjF6fH[iETXmI] + ((long) this.QVd7WzeM[iETXmI]) <= j2);
                }
                int i10 = 536870912 & i4;
                this.u7AVZt5 = i10 != 0;
                this.v1apS = Math.max(this.v1apS, j);
                int i11 = this.K9OlLG;
                int i12 = this.wZgCypW;
                int i13 = i11 + i12;
                long j3 = this.rGxYDgGQl;
                if (j3 != Long.MIN_VALUE && this.LjzdkTaiR == -1) {
                    if (j >= j3) {
                        int i14 = this.kYyJL6z;
                        if (i14 == -1) {
                            this.kYyJL6z = i13;
                            i14 = i13;
                        }
                        int i15 = (i13 - i14) + 1;
                        int i16 = i4 & 1;
                        i42 i42Var2 = this.wG8XtF;
                        int i17 = 16;
                        if (i42Var2 != null && (i5 = i42Var2.VqSO4Lt) != -1) {
                            i17 = i5;
                        }
                        if (i15 >= i17 + 1 || i16 != 0 || i10 != 0) {
                            this.LjzdkTaiR = i14;
                        }
                    }
                    this.kYyJL6z = -1;
                }
                int iETXmI2 = ETXmI(i12);
                this.yzolvGg[iETXmI2] = j;
                this.AAWjF6fH[iETXmI2] = j2;
                this.QVd7WzeM[iETXmI2] = i2;
                this.ETXmI[iETXmI2] = i4;
                this.LyrUgTu[iETXmI2] = tbany;
                this.ADIKda[iETXmI2] = 0;
                C1079w0 c1079w0 = this.ezDzCv6;
                if (((SparseArray) c1079w0.QVd7WzeM).size() == 0) {
                    i42Var = this.wG8XtF;
                    if (i42Var != null) {
                        throw null;
                    }
                    i6 = this.K9OlLG + this.wZgCypW;
                    s62 s62Var = new s62(i42Var);
                    sparseArray = (SparseArray) c1079w0.QVd7WzeM;
                    if (c1079w0.AAWjF6fH == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        ATPsxy9L.QsFrG(z2);
                        c1079w0.AAWjF6fH = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i6 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        ATPsxy9L.IexGxNR(z);
                        if (iKeyAt == i6) {
                            ((iz1) c1079w0.ETXmI).mo468wZgCypW(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i6, s62Var);
                } else {
                    SparseArray sparseArray2 = (SparseArray) c1079w0.QVd7WzeM;
                    if (!((s62) sparseArray2.valueAt(sparseArray2.size() - 1)).f6rOkeW.equals(this.wG8XtF)) {
                        i42Var = this.wG8XtF;
                        if (i42Var != null) {
                            throw null;
                        }
                        i6 = this.K9OlLG + this.wZgCypW;
                        s62 s62Var2 = new s62(i42Var);
                        sparseArray = (SparseArray) c1079w0.QVd7WzeM;
                        if (c1079w0.AAWjF6fH == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            ATPsxy9L.QsFrG(z2);
                            c1079w0.AAWjF6fH = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i6 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            ATPsxy9L.IexGxNR(z);
                            if (iKeyAt == i6) {
                                ((iz1) c1079w0.ETXmI).mo468wZgCypW(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i6, s62Var2);
                    }
                }
                int i18 = this.wZgCypW + 1;
                this.wZgCypW = i18;
                int i19 = this.pCMOplmOO;
                if (i18 == i19) {
                    int i20 = i19 + 1000;
                    long[] jArr = new long[i20];
                    long[] jArr2 = new long[i20];
                    long[] jArr3 = new long[i20];
                    int[] iArr = new int[i20];
                    int[] iArr2 = new int[i20];
                    tBANy[] tbanyArr = new tBANy[i20];
                    int i21 = this.VqSO4Lt;
                    int i22 = i19 - i21;
                    System.arraycopy(this.AAWjF6fH, i21, jArr2, 0, i22);
                    System.arraycopy(this.yzolvGg, this.VqSO4Lt, jArr3, 0, i22);
                    System.arraycopy(this.ETXmI, this.VqSO4Lt, iArr, 0, i22);
                    System.arraycopy(this.QVd7WzeM, this.VqSO4Lt, iArr2, 0, i22);
                    System.arraycopy(this.LyrUgTu, this.VqSO4Lt, tbanyArr, 0, i22);
                    System.arraycopy(this.ADIKda, this.VqSO4Lt, jArr, 0, i22);
                    int i23 = this.VqSO4Lt;
                    System.arraycopy(this.AAWjF6fH, 0, jArr2, i22, i23);
                    System.arraycopy(this.yzolvGg, 0, jArr3, i22, i23);
                    System.arraycopy(this.ETXmI, 0, iArr, i22, i23);
                    System.arraycopy(this.QVd7WzeM, 0, iArr2, i22, i23);
                    System.arraycopy(this.LyrUgTu, 0, tbanyArr, i22, i23);
                    System.arraycopy(this.ADIKda, 0, jArr, i22, i23);
                    this.AAWjF6fH = jArr2;
                    this.yzolvGg = jArr3;
                    this.ETXmI = iArr;
                    this.QVd7WzeM = iArr2;
                    this.LyrUgTu = tbanyArr;
                    this.ADIKda = jArr;
                    this.VqSO4Lt = 0;
                    this.pCMOplmOO = i20;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized boolean wZgCypW(boolean z) {
        int i;
        try {
            int i2 = this.K9OlLG;
            int i3 = this.qLct9R1Ik;
            int i4 = i2 + i3;
            int i5 = this.LjzdkTaiR;
            boolean z2 = true;
            if (i5 != -1 && i4 >= i5) {
                return true;
            }
            if (i3 != this.wZgCypW) {
                if (!(i5 == -1 && (i = this.kYyJL6z) != -1 && i2 + i3 >= i)) {
                    if (((s62) this.ezDzCv6.lfEweIeJ(i4)).f6rOkeW != this.UgSSdblux) {
                        return true;
                    }
                    int iETXmI = ETXmI(this.qLct9R1Ik);
                    if (this.HFMOOd6dn != null) {
                        int i6 = this.ETXmI[iETXmI];
                        z2 = false;
                    }
                    return z2;
                }
            }
            if (!z && !this.u7AVZt5) {
                i42 i42Var = this.wG8XtF;
                if (i42Var == null) {
                    z2 = false;
                } else if (i42Var == this.UgSSdblux) {
                    return false;
                }
            }
            return z2;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void yzolvGg(boolean z) {
        C1079w0 c1079w0;
        SparseArray sparseArray;
        rgehlSVK rgehlsvk = this.f6rOkeW;
        uJBfz2bD ujbfz2bd = (uJBfz2bD) rgehlsvk.ul9uLJUM;
        mbcmDHmU mbcmdhmu = (mbcmDHmU) rgehlsvk.whjgU;
        if (((uvAWn) ujbfz2bd.QVd7WzeM) != null) {
            mbcmdhmu.LyrUgTu(ujbfz2bd);
            ujbfz2bd.QVd7WzeM = null;
            ujbfz2bd.ETXmI = null;
        }
        uJBfz2bD ujbfz2bd2 = (uJBfz2bD) rgehlsvk.ul9uLJUM;
        int i = 0;
        ATPsxy9L.QsFrG(((uvAWn) ujbfz2bd2.QVd7WzeM) == null);
        ujbfz2bd2.ADIKda = 0L;
        ujbfz2bd2.AAWjF6fH = 65536L;
        uJBfz2bD ujbfz2bd3 = (uJBfz2bD) rgehlsvk.ul9uLJUM;
        rgehlsvk.l844Z = ujbfz2bd3;
        rgehlsvk.UgSSdblux = ujbfz2bd3;
        rgehlsvk.f6rOkeW = 0L;
        mbcmdhmu.mo96ETXmI();
        this.wZgCypW = 0;
        this.K9OlLG = 0;
        this.VqSO4Lt = 0;
        this.qLct9R1Ik = 0;
        this.LjzdkTaiR = -1;
        this.kYyJL6z = -1;
        this.nccOKIk2y = true;
        this.rj2oTU = Long.MIN_VALUE;
        this.O6GpiiET = Long.MIN_VALUE;
        this.v1apS = Long.MIN_VALUE;
        this.u7AVZt5 = false;
        this.JDp16 = false;
        while (true) {
            c1079w0 = this.ezDzCv6;
            sparseArray = (SparseArray) c1079w0.QVd7WzeM;
            if (i >= sparseArray.size()) {
                break;
            }
            ((iz1) c1079w0.ETXmI).mo468wZgCypW(sparseArray.valueAt(i));
            i++;
        }
        c1079w0.AAWjF6fH = -1;
        sparseArray.clear();
        if (z) {
            this.wG8XtF = null;
            this.efpUr = true;
            this.YjE2wtb2 = true;
        }
    }
}
