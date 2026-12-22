package core;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;

public final class KKgnQBVoY implements F9alLhgA {
    public final int AAWjF6fH;
    public final lhwsVXj ADIKda;
    public final long ETXmI;
    public final tL4bkQ QVd7WzeM;
    public final long yzolvGg;

    public KKgnQBVoY(lhwsVXj lhwsvxj, int i, tL4bkQ tl4bkq, long j, long j2) {
        this.ADIKda = lhwsvxj;
        this.AAWjF6fH = i;
        this.QVd7WzeM = tl4bkq;
        this.ETXmI = j;
        this.yzolvGg = j2;
    }

    public static Dfvufy f6rOkeW(sm6AP4URp sm6ap4urp, kHWqQYCGQ khwqqycgq, int i) {
        ps1 ps1Var = khwqqycgq.v1apS;
        Dfvufy dfvufy = ps1Var == null ? null : ps1Var.ETXmI;
        if (dfvufy != null && dfvufy.AAWjF6fH) {
            int[] iArr = dfvufy.ETXmI;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = dfvufy.LyrUgTu;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (sm6ap4urp.rGxYDgGQl < dfvufy.yzolvGg) {
                        return dfvufy;
                    }
                } else if (sm6ap4urp.rGxYDgGQl < dfvufy.yzolvGg) {
                    return dfvufy;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (sm6ap4urp.rGxYDgGQl < dfvufy.yzolvGg) {
                        return dfvufy;
                    }
                }
            }
        }
        return null;
    }

//   0x0086: PHI (r10v3 int) = (r10v0 int), (r10v2 int) binds: [B:38:0x0084, B:44:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.F9alLhgA
    public final void ADIKda(w42 w42Var) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        long j2;
        if (this.ADIKda.f6rOkeW()) {
            HD8eqgbgE hD8eqgbgE = (HD8eqgbgE) UCRH6ME.AAWjF6fH().AAWjF6fH;
            if (hD8eqgbgE == null || hD8eqgbgE.AAWjF6fH) {
                sm6AP4URp sm6ap4urp = (sm6AP4URp) this.ADIKda.qLct9R1Ik.get(this.QVd7WzeM);
                if (sm6ap4urp != null) {
                    Object obj = sm6ap4urp.AAWjF6fH;
                    if (obj instanceof kHWqQYCGQ) {
                        kHWqQYCGQ khwqqycgq = (kHWqQYCGQ) obj;
                        int i5 = 0;
                        boolean z = this.ETXmI > 0;
                        int i6 = khwqqycgq.VqSO4Lt;
                        int i7 = 100;
                        if (hD8eqgbgE != null) {
                            z &= hD8eqgbgE.QVd7WzeM;
                            int i8 = hD8eqgbgE.ETXmI;
                            int i9 = hD8eqgbgE.yzolvGg;
                            i = hD8eqgbgE.ADIKda;
                            if (khwqqycgq.v1apS != null && !khwqqycgq.ul9uLJUM()) {
                                Dfvufy dfvufyF6rOkeW = f6rOkeW(sm6ap4urp, khwqqycgq, this.AAWjF6fH);
                                if (dfvufyF6rOkeW == null) {
                                    return;
                                }
                                boolean z2 = dfvufyF6rOkeW.QVd7WzeM && this.ETXmI > 0;
                                i9 = dfvufyF6rOkeW.yzolvGg;
                                z = z2;
                            }
                            i3 = i8;
                            i2 = i9;
                        } else {
                            i = 0;
                            i2 = 100;
                            i3 = 5000;
                        }
                        lhwsVXj lhwsvxj = this.ADIKda;
                        int iElapsedRealtime = -1;
                        if (w42Var.AAWjF6fH()) {
                            i4 = 0;
                        } else if (w42Var.ul9uLJUM) {
                            i4 = i7;
                            i5 = -1;
                        } else {
                            Exception excHFMOOd6dn = w42Var.HFMOOd6dn();
                            if (excHFMOOd6dn instanceof TXjpR0) {
                                Status status = ((TXjpR0) excHFMOOd6dn).ADIKda;
                                i7 = status.ADIKda;
                                NmSZyOoG nmSZyOoG = status.ETXmI;
                                if (nmSZyOoG == null) {
                                    i4 = i7;
                                    i5 = -1;
                                } else {
                                    i5 = nmSZyOoG.AAWjF6fH;
                                    i4 = i7;
                                }
                            } else {
                                i4 = 101;
                                i5 = -1;
                            }
                        }
                        if (z) {
                            long j3 = this.ETXmI;
                            long j4 = this.yzolvGg;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        int i10 = iElapsedRealtime;
                        lhwsvxj.getClass();
                        uJHfVU2qL ujhfvu2ql = new uJHfVU2qL(new FGGPMDV(this.AAWjF6fH, i4, i5, j, j2, null, null, i6, i10), i, i3, i2);
                        PtZjJ ptZjJ = lhwsvxj.O6GpiiET;
                        ptZjJ.sendMessage(ptZjJ.obtainMessage(18, ujhfvu2ql));
                    }
                }
            }
        }
    }
}
