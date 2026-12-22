package core;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

public final class p62 implements v52, eDfWaj {
    public static final i42 NypfFTf;
    public static final Map udFZ2CUi;
    public final th1 AAWjF6fH;
    public final Uri ADIKda;
    public long BeCsUfuE;
    public int DeqBrqJkz;
    public final c62 ETXmI;
    public int HyZdy;
    public q9tsaq IexGxNR;
    public boolean JDp16;
    public final long K9OlLG;
    public final r62 LyrUgTu;
    public iu0 Nz1TwXGk;
    public final ts1 QVd7WzeM;
    public final long VqSO4Lt;
    public j6SagOvF efpUr;
    public boolean j8bBm6Bc;
    public boolean jFnKp;
    public boolean lfEweIeJ;
    public u52 nccOKIk2y;
    public boolean nxY6Wnl;
    public boolean rDKpR1;
    public final SfPYoFu rj2oTU;
    public final m62 u7AVZt5;
    public boolean vnhhF08tq;
    public final mbcmDHmU wZgCypW;
    public final kKz4q yzolvGg;
    public final un0 qLct9R1Ik = new un0(3);
    public final p60 rGxYDgGQl = new p60();
    public final XKlkEH0n O6GpiiET = new XKlkEH0n(this, 3);
    public final XKlkEH0n v1apS = new XKlkEH0n(this, 1);
    public final Handler LjzdkTaiR = to0.K9OlLG();
    public o62[] wDcZsq = new o62[0];
    public t62[] YjE2wtb2 = new t62[0];
    public k62[] wG8XtF = new k62[0];
    public final ArrayList kYyJL6z = new ArrayList();

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        udFZ2CUi = Collections.unmodifiableMap(map);
        f32 f32Var = new f32();
        f32Var.f6rOkeW = "icy";
        f32Var.l844Z("application/x-icy");
        NypfFTf = new i42(f32Var);
    }

    public p62(Uri uri, th1 th1Var, SfPYoFu sfPYoFu, ts1 ts1Var, kKz4q kkz4q, c62 c62Var, r62 r62Var, mbcmDHmU mbcmdhmu, int i, long j) {
        this.ADIKda = uri;
        this.AAWjF6fH = th1Var;
        this.QVd7WzeM = ts1Var;
        this.yzolvGg = kkz4q;
        this.ETXmI = c62Var;
        this.LyrUgTu = r62Var;
        this.wZgCypW = mbcmdhmu;
        this.K9OlLG = i;
        this.rj2oTU = sfPYoFu;
        this.VqSO4Lt = j;
        m62 m62Var = new m62();
        m62Var.f6rOkeW = 1;
        m62Var.ezDzCv6 = -9223372036854775807L;
        this.u7AVZt5 = m62Var;
        this.HyZdy = 1;
    }

    @Override // core.v52
    public final long AAWjF6fH(long j) throws Throwable {
        boolean z;
        boolean z2;
        boolean zK9OlLG;
        int i;
        int i2;
        int i3;
        ArrayList arrayList = this.kYyJL6z;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            i62 i62Var = (i62) obj;
            i62Var.l844Z.clear();
            i62Var.HFMOOd6dn = null;
            i62Var.pCMOplmOO = -9223372036854775807L;
            i62Var.ADIKda = false;
            i62Var.AAWjF6fH = false;
            i62Var.ul9uLJUM.f6rOkeW();
        }
        kYyJL6z();
        boolean[] zArr = (boolean[]) this.Nz1TwXGk.QVd7WzeM;
        long j2 = true != this.IexGxNR.ul9uLJUM() ? 0L : j;
        m62 m62Var = this.u7AVZt5;
        boolean zWhjgU = m62Var.whjgU();
        boolean z3 = m62Var.whjgU == j2;
        int i6 = this.HyZdy;
        if (m62Var.whjgU() || i6 == 7 || (!m62Var.f6rOkeW() && (i3 = m62Var.f6rOkeW) != 2 && i3 != 5)) {
            z = false;
            z2 = 0;
            break;
        }
        int length = this.YjE2wtb2.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                z2 = i4;
                z = true;
                break;
            }
            t62 t62Var = this.YjE2wtb2[i7];
            if (!this.wG8XtF[i7].ul9uLJUM.get()) {
                int i8 = t62Var.K9OlLG;
                if (t62Var.qLct9R1Ik + i8 != 0 || !z3) {
                    if (this.j8bBm6Bc) {
                        synchronized (t62Var) {
                            synchronized (t62Var) {
                                t62Var.qLct9R1Ik = i4;
                                rgehlSVK rgehlsvk = t62Var.f6rOkeW;
                                rgehlsvk.l844Z = (uJBfz2bD) rgehlsvk.ul9uLJUM;
                            }
                        }
                        int i9 = t62Var.K9OlLG;
                        if (i8 < i9 || i8 > t62Var.wZgCypW + i9 || (((i = t62Var.LjzdkTaiR) != -1 && i8 >= i) || ((i2 = t62Var.kYyJL6z) != -1 && i8 >= i2))) {
                            zK9OlLG = false;
                        } else {
                            t62Var.rj2oTU = Long.MIN_VALUE;
                            t62Var.qLct9R1Ik = i8 - i9;
                            zK9OlLG = true;
                        }
                    } else {
                        zK9OlLG = t62Var.K9OlLG(j2, m62Var.f6rOkeW());
                    }
                    if (!zK9OlLG && (zArr[i7] || !this.lfEweIeJ)) {
                        z = false;
                        z2 = 0;
                        break;
                    }
                }
            }
            i7++;
            i4 = 0;
        }
        m62Var.l844Z = z2;
        m62Var.whjgU = j2;
        if (m62Var.whjgU()) {
            m62Var.ezDzCv6 = j2;
        } else if (!z) {
            m62Var.ezDzCv6 = j2;
            m62Var.UgSSdblux = z2;
            int i10 = m62Var.f6rOkeW;
            m62Var.f6rOkeW = (i10 == 2 || i10 == 3) ? 3 : 1;
        }
        if (!z && !zWhjgU) {
            if (m62Var.f6rOkeW != 3) {
                this.qLct9R1Ik.ETXmI = null;
                for (t62 t62Var2 : this.YjE2wtb2) {
                    t62Var2.yzolvGg(false);
                }
            } else {
                for (t62 t62Var3 : this.YjE2wtb2) {
                    t62Var3.f6rOkeW();
                }
                iVNFQzFR ivnfqzfr = (iVNFQzFR) this.qLct9R1Ik.QVd7WzeM;
                ivnfqzfr.getClass();
                ivnfqzfr.f6rOkeW(false);
            }
        }
        return j2;
    }

    @Override // core.v52
    public final long ADIKda(long j, qy1 qy1Var) {
        long j2;
        boolean z;
        long j3;
        boolean z2;
        kYyJL6z();
        if (!this.IexGxNR.ul9uLJUM()) {
            return 0L;
        }
        SpmWKlq spmWKlqWhjgU = this.IexGxNR.whjgU(j);
        kxLVIrq kxlvirq = spmWKlqWhjgU.f6rOkeW;
        kxLVIrq kxlvirq2 = spmWKlqWhjgU.whjgU;
        long j4 = qy1Var.f6rOkeW;
        if (j4 == 0) {
            return j;
        }
        String str = to0.f6rOkeW;
        long j5 = j - j4;
        long j6 = Long.MAX_VALUE;
        long j7 = (((j ^ j5) > 0L ? 1 : ((j ^ j5) == 0L ? 0 : -1)) >= 0) | (((j4 ^ j) > 0L ? 1 : ((j4 ^ j) == 0L ? 0 : -1)) >= 0) ? j5 : ((j5 >>> 63) ^ 1) + Long.MAX_VALUE;
        long j8 = Long.MIN_VALUE;
        if (j7 != Long.MIN_VALUE) {
            if (j7 == Long.MAX_VALUE) {
                if (j5 != Long.MAX_VALUE) {
                    j7 = Long.MIN_VALUE;
                } else {
                    j7 = Long.MAX_VALUE;
                }
            }
        } else if (j5 == Long.MIN_VALUE) {
            j5 = Long.MIN_VALUE;
            if (j7 == Long.MAX_VALUE) {
                if (j5 != Long.MAX_VALUE) {
                    j7 = Long.MIN_VALUE;
                } else {
                    j7 = Long.MAX_VALUE;
                }
            }
        } else {
            j7 = Long.MIN_VALUE;
        }
        if (j == Long.MIN_VALUE) {
            if (j == Long.MIN_VALUE) {
            }
            j2 = kxlvirq.f6rOkeW;
            if (j7 <= j2 || j2 > j6) {
                z = false;
            } else {
                z = true;
            }
            j3 = kxlvirq2.f6rOkeW;
            z2 = j7 > j3 && j3 <= j6;
            if (!z && z2) {
                if (Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                    return j2;
                }
                return j3;
            }
            if (!z) {
                if (z2) {
                    return j3;
                }
                return j7;
            }
            return j2;
        }
        j8 = j;
        if (j == Long.MAX_VALUE) {
            int i = (j8 > Long.MAX_VALUE ? 1 : (j8 == Long.MAX_VALUE ? 0 : -1));
        } else {
            j6 = j;
        }
        j2 = kxlvirq.f6rOkeW;
        if (j7 <= j2) {
            z = false;
        } else {
            z = false;
        }
        j3 = kxlvirq2.f6rOkeW;
        if (j7 > j3) {
        }
        if (!z) {
        }
        if (!z) {
            if (z2) {
                return j3;
            }
            return j7;
        }
        return j2;
    }

    @Override // core.v52
    public final void ETXmI(long j) {
        long j2;
        long jQVd7WzeM;
        int i;
        if (this.j8bBm6Bc) {
            return;
        }
        kYyJL6z();
        if (this.u7AVZt5.whjgU()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.Nz1TwXGk.ETXmI;
        int length = this.YjE2wtb2.length;
        int i2 = 0;
        while (i2 < length) {
            t62 t62Var = this.YjE2wtb2[i2];
            boolean z = zArr[i2];
            rgehlSVK rgehlsvk = t62Var.f6rOkeW;
            synchronized (t62Var) {
                try {
                    int i3 = t62Var.wZgCypW;
                    if (i3 != 0) {
                        long[] jArr = t62Var.yzolvGg;
                        int i4 = t62Var.VqSO4Lt;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int iAAWjF6fH = t62Var.AAWjF6fH(i4, j2, (!z || (i = t62Var.qLct9R1Ik) == i3) ? i3 : i + 1, false);
                            jQVd7WzeM = iAAWjF6fH != -1 ? t62Var.QVd7WzeM(iAAWjF6fH) : -1L;
                        }
                    } else {
                        j2 = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            rgehlsvk.whjgU(jQVd7WzeM);
            i2++;
            j = j2;
        }
    }

    @Override // core.eDfWaj
    public final void EdgpIq(q9tsaq q9tsaqVar) {
        this.LjzdkTaiR.post(new c51(this, 12, q9tsaqVar));
    }

    @Override // core.v52
    public final void HFMOOd6dn(u52 u52Var, long j) {
        this.nccOKIk2y = u52Var;
        this.rGxYDgGQl.f6rOkeW();
        rGxYDgGQl();
    }

    @Override // core.v52
    public final b72 K9OlLG() {
        kYyJL6z();
        return (b72) this.Nz1TwXGk.AAWjF6fH;
    }

    @Override // core.v52
    public final void LjzdkTaiR() {
        this.u7AVZt5.pCMOplmOO = true;
    }

    public final void LyrUgTu(l62 l62Var) {
        if (this.BeCsUfuE == -9223372036854775807L && this.IexGxNR != null) {
            long jV1apS = v1apS(true);
            long j = jV1apS == Long.MIN_VALUE ? 0L : jV1apS + 10000;
            this.BeCsUfuE = j;
            this.LyrUgTu.rj2oTU(j, this.IexGxNR, this.jFnKp);
        }
        l62Var.getClass();
        Uri uri = l62Var.AAWjF6fH.f6rOkeW;
        p52 p52Var = new p52();
        long j2 = l62Var.ADIKda;
        long j3 = this.BeCsUfuE;
        c62 c62Var = this.ETXmI;
        c62Var.f6rOkeW(new M1A8Hm7(29, c62Var, p52Var, new mhYgwG(-1, null, to0.rGxYDgGQl(j2), to0.rGxYDgGQl(j3)), false));
        m62 m62Var = this.u7AVZt5;
        m62Var.ezDzCv6 = -9223372036854775807L;
        m62Var.f6rOkeW = 4;
        u52 u52Var = this.nccOKIk2y;
        u52Var.getClass();
        u52Var.l844Z(this);
    }

    public final int O6GpiiET() {
        int i = 0;
        for (t62 t62Var : this.YjE2wtb2) {
            i += t62Var.K9OlLG + t62Var.wZgCypW;
        }
        return i;
    }

    @Override // core.v62
    public final boolean QVd7WzeM(fx1 fx1Var) {
        boolean z = this.rDKpR1;
        int i = this.DeqBrqJkz;
        int i2 = this.u7AVZt5.f6rOkeW;
        if (i2 != 1 && i2 != 2) {
            return false;
        }
        if (z && i <= 0) {
            return false;
        }
        boolean zF6rOkeW = this.rGxYDgGQl.f6rOkeW();
        if (((iVNFQzFR) this.qLct9R1Ik.QVd7WzeM) != null) {
            return zF6rOkeW;
        }
        rGxYDgGQl();
        return true;
    }

    @Override // core.v62
    public final long UgSSdblux() {
        return ul9uLJUM();
    }

    @Override // core.eDfWaj
    public final void UhKhm3qDn() {
        this.JDp16 = true;
        this.LjzdkTaiR.post(this.O6GpiiET);
    }

    public final void VqSO4Lt(int i) {
        kYyJL6z();
        m62 m62Var = this.u7AVZt5;
        if (m62Var.f6rOkeW == 5) {
            if ((!this.lfEweIeJ || ((boolean[]) this.Nz1TwXGk.QVd7WzeM)[i]) && !this.YjE2wtb2[i].wZgCypW(false)) {
                m62Var.ezDzCv6 = 0L;
                m62Var.l844Z = true;
                m62Var.whjgU = 0L;
                m62Var.ul9uLJUM = 0;
                m62Var.f6rOkeW = 1;
                for (t62 t62Var : this.YjE2wtb2) {
                    t62Var.yzolvGg(false);
                }
                u52 u52Var = this.nccOKIk2y;
                u52Var.getClass();
                u52Var.l844Z(this);
            }
        }
    }

    public final void ezDzCv6(l62 l62Var, boolean z) {
        l62Var.getClass();
        Uri uri = l62Var.AAWjF6fH.f6rOkeW;
        p52 p52Var = new p52();
        mhYgwG mhygwg = new mhYgwG(-1, null, to0.rGxYDgGQl(l62Var.ADIKda), to0.rGxYDgGQl(this.BeCsUfuE));
        c62 c62Var = this.ETXmI;
        c62Var.f6rOkeW(new z52(c62Var, p52Var, mhygwg));
        m62 m62Var = this.u7AVZt5;
        if (z) {
            m62Var.getClass();
        } else if (m62Var.f6rOkeW == 3) {
            m62Var.f6rOkeW = 1;
        }
        if (z) {
            return;
        }
        if (m62Var.whjgU()) {
            for (t62 t62Var : this.YjE2wtb2) {
                t62Var.yzolvGg(false);
            }
        }
        if (this.DeqBrqJkz <= 0 || m62Var.f6rOkeW()) {
            return;
        }
        u52 u52Var = this.nccOKIk2y;
        u52Var.getClass();
        u52Var.l844Z(this);
    }

    @Override // core.v62
    public final void f6rOkeW(long j) {
    }

    public final void kYyJL6z() {
        ATPsxy9L.QsFrG(this.rDKpR1);
        this.Nz1TwXGk.getClass();
        this.IexGxNR.getClass();
    }

    @Override // core.eDfWaj
    public final Y9v3dfF5 l844Z(int i, int i2) {
        return qLct9R1Ik(new o62(i, false));
    }

    @Override // core.v52
    public final long nccOKIk2y() {
        int iO6GpiiET = O6GpiiET();
        m62 m62Var = this.u7AVZt5;
        if (!m62Var.pCMOplmOO && m62Var.UgSSdblux) {
            m62Var.UgSSdblux = false;
        } else {
            if (!m62Var.l844Z) {
                return -9223372036854775807L;
            }
            if (!m62Var.f6rOkeW() && iO6GpiiET <= m62Var.ul9uLJUM) {
                return -9223372036854775807L;
            }
            m62Var.l844Z = false;
        }
        return m62Var.whjgU;
    }

    @Override // core.v52
    public final long pCMOplmOO(LyWrbTPVj[] lyWrbTPVjArr, boolean[] zArr, u62[] u62VarArr, boolean[] zArr2, long j) throws Throwable {
        boolean z;
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        int i;
        boolean z4;
        int length;
        boolean[] zArr3;
        int i2;
        int i3;
        k62[] k62VarArr;
        int i4;
//         ?? r4;
        int i5;
        un0 un0Var;
        int i6;
        int i7;
        k62 k62Var;
        boolean z5;
        boolean z6;
        boolean z7;
        LyWrbTPVj lyWrbTPVj;
        boolean z8;
        Object obj;
        Object obj2;
        LyWrbTPVj[] lyWrbTPVjArr2 = lyWrbTPVjArr;
        kYyJL6z();
        iu0 iu0Var = this.Nz1TwXGk;
        b72 b72Var = (b72) iu0Var.AAWjF6fH;
        int i8 = b72Var.f6rOkeW;
        l51 l51Var = b72Var.whjgU;
        boolean[] zArr4 = (boolean[]) iu0Var.ETXmI;
        int i9 = this.DeqBrqJkz;
        boolean z9 = false;
        int i10 = 0;
        while (true) {
            if (i10 >= lyWrbTPVjArr2.length) {
                z = false;
                break;
            }
            LyWrbTPVj lyWrbTPVj2 = lyWrbTPVjArr2[i10];
            if (lyWrbTPVj2 != null) {
                int iIndexOf = l51Var.indexOf(lyWrbTPVj2.f6rOkeW());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                if (Objects.equals(b72Var.f6rOkeW(iIndexOf).ul9uLJUM[0].wZgCypW, "application/x-itut-t35")) {
                    z = true;
                    break;
                }
            }
            i10++;
        }
        int i11 = 0;
        while (true) {
            int length2 = lyWrbTPVjArr2.length;
            z2 = z9;
            arrayList = this.kYyJL6z;
            if (i11 >= length2) {
                break;
            }
//             ?? r14 = u62VarArr[i11];
//             if (r14 != 0) {
                if (lyWrbTPVjArr2[i11] == null || !zArr[i11]) {
                    obj2 = null;
                } else if (z) {
                    obj2 = null;
//                     if (r14 instanceof i62) {
                    }
                }
//                 if (r14 instanceof i62) {
                    i62 i62Var = (i62) r14;
                    arrayList.remove(i62Var);
                    int i12 = i62Var.f6rOkeW.f6rOkeW;
                    ATPsxy9L.QsFrG(zArr4[i12]);
                    this.DeqBrqJkz--;
                    zArr4[i12] = z2;
                    int i13 = i62Var.whjgU.f6rOkeW;
                    ATPsxy9L.QsFrG(zArr4[i13]);
                    this.DeqBrqJkz--;
                    zArr4[i13] = z2;
                } else {
                    int i14 = ((n62) r14).f6rOkeW;
                    ATPsxy9L.QsFrG(zArr4[i14]);
                    this.DeqBrqJkz--;
                    zArr4[i14] = z2;
                }
                u62VarArr[i11] = obj2;
            }
            i11++;
            z9 = z2;
        }
        m62 m62Var = this.u7AVZt5;
        boolean z10 = (!m62Var.HFMOOd6dn ? !(j == 0 || this.j8bBm6Bc) : i9 == 0) ? z2 : true;
        boolean z11 = z2;
        boolean z12 = z11;
//         ?? r15 = z11;
        while (r15 < lyWrbTPVjArr2.length) {
            if (u62VarArr[r15] != 0 || (lyWrbTPVj = lyWrbTPVjArr2[r15]) == null) {
                z6 = z;
                z7 = z10;
            } else {
                z6 = z;
                ATPsxy9L.QsFrG(lyWrbTPVj.whjgU() == 1 ? true : z2);
                ATPsxy9L.QsFrG(lyWrbTPVj.v1apS(z2 ? 1 : 0) == 0);
                int iIndexOf2 = l51Var.indexOf(lyWrbTPVj.f6rOkeW());
                if (iIndexOf2 < 0) {
                    iIndexOf2 = -1;
                }
                ATPsxy9L.QsFrG(!zArr4[iIndexOf2]);
                this.DeqBrqJkz++;
                zArr4[iIndexOf2] = true;
                boolean z13 = (lyWrbTPVj.UgSSdblux().O6GpiiET ? 1 : 0) | (z12 ? 1 : 0);
                n62 n62Var = new n62(this, iIndexOf2, lyWrbTPVj.UgSSdblux().O6GpiiET);
                int i15 = iIndexOf2;
                if (Build.VERSION.SDK_INT < 37 || z6 || !AbstractC0684n.whjgU(lyWrbTPVj.UgSSdblux().wZgCypW)) {
                    z8 = z13;
                    obj = n62Var;
                    break;
                }
                int i16 = 0;
                z13 = z13;
                while (true) {
                    if (i16 >= i8) {
                        z8 = z13;
                        obj = n62Var;
                        break;
                    }
                    i42 i42Var = b72Var.f6rOkeW(i16).ul9uLJUM[0];
                    byte[] bArr = q50.f6rOkeW;
                    LyWrbTPVj lyWrbTPVj3 = lyWrbTPVj;
                    if (Objects.equals(i42Var.wZgCypW, "application/x-itut-t35")) {
                        Iterator it = i42Var.qLct9R1Ik.iterator();
                        z13 = z13;
                        while (it.hasNext()) {
                            byte[] bArr2 = (byte[]) it.next();
                            Iterator it2 = it;
                            int length3 = bArr2.length;
                            byte[] bArr3 = q50.l844Z;
                            boolean z14 = z13;
                            int length4 = bArr3.length;
                            int i17 = 5;
                            if (length3 >= 5) {
                                int i18 = 0;
                                while (true) {
                                    if (i18 >= i17) {
                                        ATPsxy9L.QsFrG(!zArr4[i16]);
                                        this.DeqBrqJkz++;
                                        zArr4[i16] = true;
                                        i62 i62Var2 = new i62(n62Var, new n62(this, i16, false), lyWrbTPVj3.UgSSdblux());
                                        arrayList.add(i62Var2);
                                        obj = i62Var2;
                                        z8 = z14;
                                        break;
                                    }
                                    int i19 = i18;
                                    if (bArr2[i18] != bArr3[i19]) {
                                        break;
                                    }
                                    i18 = i19 + 1;
                                    i17 = 5;
                                }
                            }
                            it = it2;
                            z13 = z14;
                        }
                    }
                    i16++;
                    lyWrbTPVj = lyWrbTPVj3;
                    z13 = z13;
                }
                u62VarArr[r15] = obj;
                zArr2[r15] = true;
                if (this.wG8XtF[i15].ul9uLJUM.get()) {
                    z7 = z10 | m62Var.HFMOOd6dn;
                } else if (z10) {
                    z7 = z10;
                } else {
                    t62 t62Var = this.YjE2wtb2[i15];
                    z7 = (t62Var.K9OlLG + t62Var.qLct9R1Ik == 0 || t62Var.K9OlLG(j, true)) ? false : true;
                }
                z12 = z8;
            }
            z10 = z7;
            z = z6;
            l51Var = l51Var;
            z2 = false;
            lyWrbTPVjArr2 = lyWrbTPVjArr;
            r15++;
            z12 = z12;
        }
        if (this.DeqBrqJkz == 0) {
            m62Var.l844Z = false;
            m62Var.UgSSdblux = false;
            int i20 = m62Var.f6rOkeW;
            if (i20 == 2 || i20 == 3) {
                m62Var.f6rOkeW = 3;
            } else {
                z3 = true;
                m62Var.f6rOkeW = 1;
            }
            m62Var.HFMOOd6dn = z3;
            i = 0;
            while (true) {
                if (i < i8) {
                    z4 = false;
                    break;
                }
                if (!zArr4[i] && ((boolean[]) this.Nz1TwXGk.QVd7WzeM)[i]) {
                    z4 = true;
                    break;
                }
                i++;
            }
            this.Nz1TwXGk.ADIKda = z4;
            length = zArr4.length;
            zArr3 = new boolean[length];
            for (i2 = 0; i2 < length; i2++) {
                int i21 = b72Var.f6rOkeW(i2).ezDzCv6;
                zArr3[i2] = (i21 == 2 && i21 != 4) || zArr4[i2];
            }
            i3 = 0;
            while (true) {
                k62VarArr = this.wG8XtF;
                if (i3 < k62VarArr.length) {
                    break;
                }
                k62Var = k62VarArr[i3];
                z5 = zArr3[i3];
                k62Var.ul9uLJUM.set(!z5);
                if (!z5) {
                    k62Var.whjgU.f6rOkeW();
                }
                i3++;
            }
            if (this.DeqBrqJkz == 0) {
                i5 = m62Var.f6rOkeW;
                un0Var = this.qLct9R1Ik;
                if (i5 != 3) {
                    for (t62 t62Var2 : this.YjE2wtb2) {
                        t62Var2.f6rOkeW();
                    }
                    iVNFQzFR ivnfqzfr = (iVNFQzFR) un0Var.QVd7WzeM;
                    ivnfqzfr.getClass();
                    ivnfqzfr.f6rOkeW(false);
                    return j;
                }
                un0Var.ETXmI = null;
                for (t62 t62Var3 : this.YjE2wtb2) {
                    t62Var3.yzolvGg(false);
                }
            } else if (z10) {
                long jAAWjF6fH = AAWjF6fH(j);
                for (i4 = 0; i4 < u62VarArr.length; i4++) {
//                     r4 = u62VarArr[i4];
//                     if (r4 != 0) {
                        zArr2[i4] = true;
//                         if (r4 instanceof i62) {
                            i62 i62Var3 = (i62) r4;
                            i62Var3.l844Z.clear();
                            i62Var3.HFMOOd6dn = null;
                            i62Var3.pCMOplmOO = -9223372036854775807L;
                            i62Var3.ADIKda = false;
                            i62Var3.AAWjF6fH = false;
                            i62Var3.ul9uLJUM.f6rOkeW();
                        }
                    }
                }
                return jAAWjF6fH;
            }
            return j;
        }
        if (m62Var.UgSSdblux || !m62Var.HFMOOd6dn) {
            m62Var.UgSSdblux = z12;
        }
        z3 = true;
        m62Var.HFMOOd6dn = z3;
        i = 0;
        while (true) {
            if (i < i8) {
                z4 = false;
                break;
            }
            if (!zArr4[i]) {
            }
            i++;
        }
        this.Nz1TwXGk.ADIKda = z4;
        length = zArr4.length;
        zArr3 = new boolean[length];
        while (i2 < length) {
            int i22 = b72Var.f6rOkeW(i2).ezDzCv6;
            zArr3[i2] = (i22 == 2 && i22 != 4) || zArr4[i2];
        }
        i3 = 0;
        while (true) {
            k62VarArr = this.wG8XtF;
            if (i3 < k62VarArr.length) {
                break;
                break;
            }
            k62Var = k62VarArr[i3];
            z5 = zArr3[i3];
            k62Var.ul9uLJUM.set(!z5);
            if (!z5) {
                k62Var.whjgU.f6rOkeW();
            }
            i3++;
        }
        if (this.DeqBrqJkz == 0) {
            i5 = m62Var.f6rOkeW;
            un0Var = this.qLct9R1Ik;
            if (i5 != 3) {
                while (i6 < r1) {
                    t62Var2.f6rOkeW();
                }
                iVNFQzFR ivnfqzfr2 = (iVNFQzFR) un0Var.QVd7WzeM;
                ivnfqzfr2.getClass();
                ivnfqzfr2.f6rOkeW(false);
                return j;
            }
            un0Var.ETXmI = null;
            while (i7 < r1) {
                t62Var3.yzolvGg(false);
            }
        } else if (z10) {
            long jAAWjF6fH2 = AAWjF6fH(j);
            while (i4 < u62VarArr.length) {
//                 r4 = u62VarArr[i4];
//                 if (r4 != 0) {
                    zArr2[i4] = true;
//                     if (r4 instanceof i62) {
                        i62 i62Var4 = (i62) r4;
                        i62Var4.l844Z.clear();
                        i62Var4.HFMOOd6dn = null;
                        i62Var4.pCMOplmOO = -9223372036854775807L;
                        i62Var4.ADIKda = false;
                        i62Var4.AAWjF6fH = false;
                        i62Var4.ul9uLJUM.f6rOkeW();
                    }
                }
            }
            return jAAWjF6fH2;
        }
        return j;
    }

    public final Y9v3dfF5 qLct9R1Ik(o62 o62Var) {
        int length = this.YjE2wtb2.length;
        for (int i = 0; i < length; i++) {
            if (o62Var.equals(this.wDcZsq[i])) {
                return this.YjE2wtb2[i];
            }
        }
        if (this.JDp16) {
            int i2 = o62Var.f6rOkeW;
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 55);
            sb.append("Extractor added new track (id=");
            sb.append(i2);
            sb.append(") after finishing tracks.");
            ZbzY8.EdgpIq(sb.toString());
            return new pq0Rv();
        }
        t62 t62Var = new t62(this.wZgCypW, this.QVd7WzeM, this.yzolvGg);
        k62 k62Var = new k62(t62Var);
        t62Var.l844Z = this;
        int i3 = length + 1;
        o62[] o62VarArr = (o62[]) Arrays.copyOf(this.wDcZsq, i3);
        o62VarArr[length] = o62Var;
        String str = to0.f6rOkeW;
        this.wDcZsq = o62VarArr;
        t62[] t62VarArr = (t62[]) Arrays.copyOf(this.YjE2wtb2, i3);
        t62VarArr[length] = t62Var;
        this.YjE2wtb2 = t62VarArr;
        k62[] k62VarArr = (k62[]) Arrays.copyOf(this.wG8XtF, i3);
        k62VarArr[length] = k62Var;
        this.wG8XtF = k62VarArr;
        return k62Var;
    }

    public final void rGxYDgGQl() {
        int i;
        long j;
        m62 m62Var = this.u7AVZt5;
        boolean zWhjgU = m62Var.whjgU();
        long j2 = zWhjgU ? m62Var.ezDzCv6 : -9223372036854775807L;
        boolean z = this.rDKpR1;
        long j3 = this.BeCsUfuE;
        int iO6GpiiET = O6GpiiET();
        if (!z || !m62Var.whjgU() || j3 == -9223372036854775807L || m62Var.ezDzCv6 <= j3) {
            m62Var.ul9uLJUM = iO6GpiiET;
            m62Var.ezDzCv6 = -9223372036854775807L;
            i = 2;
        } else {
            m62Var.ezDzCv6 = -9223372036854775807L;
            i = 4;
        }
        m62Var.f6rOkeW = i;
        if (m62Var.f6rOkeW()) {
            return;
        }
        l62 l62Var = new l62(this, this.ADIKda, this.AAWjF6fH, this.rj2oTU, this, this.rGxYDgGQl);
        if (this.rDKpR1) {
            if (zWhjgU) {
                q9tsaq q9tsaqVar = this.IexGxNR;
                q9tsaqVar.getClass();
                l62Var.UgSSdblux.ADIKda = q9tsaqVar.whjgU(j2).f6rOkeW.whjgU;
                l62Var.ADIKda = j2;
                l62Var.pCMOplmOO = true;
                l62Var.ETXmI = false;
                for (t62 t62Var : this.YjE2wtb2) {
                    t62Var.rj2oTU = j2;
                }
            } else {
                kYyJL6z();
                ATPsxy9L.QsFrG(this.DeqBrqJkz > 0);
                long jMin = Long.MAX_VALUE;
                int i2 = 0;
                while (true) {
                    t62[] t62VarArr = this.YjE2wtb2;
                    if (i2 >= t62VarArr.length) {
                        ATPsxy9L.QsFrG(jMin != Long.MAX_VALUE);
                        break;
                    }
                    iu0 iu0Var = this.Nz1TwXGk;
                    if (((boolean[]) iu0Var.ETXmI)[i2] && (((boolean[]) iu0Var.QVd7WzeM)[i2] || !iu0Var.ADIKda)) {
                        t62 t62Var2 = t62VarArr[i2];
                        synchronized (t62Var2) {
                            j = t62Var2.v1apS;
                        }
                        if (j == Long.MIN_VALUE) {
                            jMin = m62Var.whjgU;
                            break;
                        }
                        jMin = Math.min(jMin, j);
                    }
                    i2++;
                }
                q9tsaq q9tsaqVar2 = this.IexGxNR;
                q9tsaqVar2.getClass();
                kxLVIrq kxlvirq = q9tsaqVar2.whjgU(jMin).f6rOkeW;
                long j4 = kxlvirq.whjgU;
                long j5 = kxlvirq.f6rOkeW;
                l62Var.UgSSdblux.ADIKda = j4;
                l62Var.ADIKda = j5;
                l62Var.pCMOplmOO = true;
                l62Var.ETXmI = false;
                for (t62 t62Var3 : this.YjE2wtb2) {
                    int i3 = t62Var3.wZgCypW;
                    if (i3 > 0) {
                        t62Var3.nccOKIk2y = false;
                        int i4 = i3 - 1;
                        t62Var3.rDKpR1 = t62Var3.yzolvGg[t62Var3.ETXmI(i4)];
                        int i5 = 0;
                        while (i4 >= 0) {
                            if (Math.abs(t62Var3.yzolvGg[t62Var3.ETXmI(i4)] - t62Var3.rDKpR1) > 1000) {
                                break;
                            }
                            i5++;
                            i4--;
                        }
                        t62Var3.lfEweIeJ = i5;
                        t62Var3.JDp16 = true;
                    } else {
                        t62Var3.JDp16 = false;
                        t62Var3.lfEweIeJ = 0;
                    }
                }
            }
        }
        un0 un0Var = this.qLct9R1Ik;
        un0Var.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        un0Var.ETXmI = null;
        iVNFQzFR ivnfqzfr = new iVNFQzFR(un0Var, looperMyLooper, l62Var, this, SystemClock.elapsedRealtime());
        un0 un0Var2 = ivnfqzfr.K9OlLG;
        ATPsxy9L.QsFrG(((iVNFQzFR) un0Var2.QVd7WzeM) == null);
        un0Var2.QVd7WzeM = ivnfqzfr;
        ivnfqzfr.whjgU();
    }

    public final void rj2oTU() {
        int i;
        char c;
        if (this.vnhhF08tq || this.rDKpR1 || !this.JDp16 || this.IexGxNR == null) {
            return;
        }
        for (t62 t62Var : this.YjE2wtb2) {
            if (t62Var.LyrUgTu() == null) {
                return;
            }
        }
        p60 p60Var = this.rGxYDgGQl;
        synchronized (p60Var) {
            p60Var.f6rOkeW = false;
        }
        int length = this.YjE2wtb2.length;
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            char c2 = 1;
            if (i3 >= length) {
                break;
            }
            i42 i42VarLyrUgTu = this.YjE2wtb2[i3].LyrUgTu();
            i42VarLyrUgTu.getClass();
            int iUgSSdblux = AbstractC0684n.UgSSdblux(i42VarLyrUgTu.wZgCypW);
            if (iUgSSdblux == 1) {
                c = 3;
            } else if (iUgSSdblux == 2) {
                c = 4;
            } else if (iUgSSdblux != 3) {
                c = iUgSSdblux != 4 ? (char) 0 : (char) 2;
            } else {
                c = 1;
            }
            if (i2 == 1) {
                c2 = 3;
            } else if (i2 == 2) {
                c2 = 4;
            } else if (i2 != 3) {
                c2 = i2 != 4 ? (char) 0 : (char) 2;
            }
            if (c > c2) {
                i2 = iUgSSdblux;
            }
            if (c > c2) {
                i4 = i3;
            }
            i3++;
        }
        C0052b9[] c0052b9Arr = new C0052b9[length];
        boolean[] zArr = new boolean[length];
        for (int i5 = 0; i5 < length; i5++) {
            i42 i42VarLyrUgTu2 = this.YjE2wtb2[i5].LyrUgTu();
            i42VarLyrUgTu2.getClass();
            String str = i42VarLyrUgTu2.wZgCypW;
            boolean zF6rOkeW = AbstractC0684n.f6rOkeW(str);
            boolean z = zF6rOkeW || AbstractC0684n.whjgU(str);
            zArr[i5] = z;
            this.lfEweIeJ = z | this.lfEweIeJ;
            this.j8bBm6Bc = this.VqSO4Lt != -9223372036854775807L && length == 1 && AbstractC0684n.ezDzCv6(str);
            j6SagOvF j6sagovf = this.efpUr;
            if (j6sagovf != null) {
                if (zF6rOkeW || this.wDcZsq[i5].whjgU) {
                    KQeVqO kQeVqO = i42VarLyrUgTu2.ETXmI;
                    KQeVqO kQeVqO2 = kQeVqO == null ? new KQeVqO(j6sagovf) : kQeVqO.ezDzCv6(j6sagovf);
                    f32 f32Var = new f32(i42VarLyrUgTu2);
                    f32Var.QVd7WzeM = kQeVqO2;
                    i42VarLyrUgTu2 = new i42(f32Var);
                }
                if (zF6rOkeW && i42VarLyrUgTu2.pCMOplmOO == -1 && i42VarLyrUgTu2.ADIKda == -1 && (i = j6sagovf.f6rOkeW) != -1) {
                    f32 f32Var2 = new f32(i42VarLyrUgTu2);
                    f32Var2.pCMOplmOO = i;
                    i42VarLyrUgTu2 = new i42(f32Var2);
                }
            }
            this.QVd7WzeM.getClass();
            int i6 = i42VarLyrUgTu2.rj2oTU != null ? 1 : 0;
            f32 f32Var3 = new f32(i42VarLyrUgTu2);
            f32Var3.nxY6Wnl = i6;
            i42 i42Var = new i42(f32Var3);
            if (i5 != i4) {
                f32 f32Var4 = new f32(i42Var);
                f32Var4.ETXmI = Integer.toString(i4);
                i42Var = new i42(f32Var4);
            }
            c0052b9Arr[i5] = new C0052b9(Integer.toString(i5), i42Var);
            t62 t62Var2 = this.YjE2wtb2[i5];
            synchronized (t62Var2) {
                if (t62Var2.rGxYDgGQl != Long.MIN_VALUE) {
                    t62Var2.rGxYDgGQl = Long.MIN_VALUE;
                    t62Var2.LjzdkTaiR = -1;
                    t62Var2.kYyJL6z = -1;
                }
            }
        }
        b72 b72Var = new b72(c0052b9Arr);
        iu0 iu0Var = new iu0();
        iu0Var.AAWjF6fH = b72Var;
        iu0Var.QVd7WzeM = zArr;
        int i7 = b72Var.f6rOkeW;
        iu0Var.ETXmI = new boolean[i7];
        iu0Var.yzolvGg = new boolean[i7];
        this.Nz1TwXGk = iu0Var;
        if (this.j8bBm6Bc && this.BeCsUfuE == -9223372036854775807L) {
            this.BeCsUfuE = this.VqSO4Lt;
            this.IexGxNR = new j62(this, this.IexGxNR);
        }
        this.LyrUgTu.rj2oTU(this.BeCsUfuE, this.IexGxNR, this.jFnKp);
        this.rDKpR1 = true;
        u52 u52Var = this.nccOKIk2y;
        u52Var.getClass();
        u52Var.ezDzCv6(this);
    }

    @Override // core.v62
    public final long ul9uLJUM() {
        long jV1apS;
        boolean z;
        long j;
        kYyJL6z();
        m62 m62Var = this.u7AVZt5;
        if (m62Var.f6rOkeW() || this.DeqBrqJkz == 0) {
            return Long.MIN_VALUE;
        }
        if (m62Var.whjgU()) {
            return m62Var.ezDzCv6;
        }
        if (this.lfEweIeJ) {
            int length = this.YjE2wtb2.length;
            jV1apS = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                iu0 iu0Var = this.Nz1TwXGk;
                if (((boolean[]) iu0Var.QVd7WzeM)[i] && ((boolean[]) iu0Var.ETXmI)[i]) {
                    t62 t62Var = this.YjE2wtb2[i];
                    synchronized (t62Var) {
                        z = t62Var.u7AVZt5;
                    }
                    if (z) {
                        continue;
                    } else {
                        t62 t62Var2 = this.YjE2wtb2[i];
                        synchronized (t62Var2) {
                            j = t62Var2.v1apS;
                        }
                        jV1apS = Math.min(jV1apS, j);
                    }
                }
            }
        } else {
            jV1apS = Long.MAX_VALUE;
        }
        if (jV1apS == Long.MAX_VALUE) {
            jV1apS = v1apS(false);
        }
        return jV1apS == Long.MIN_VALUE ? m62Var.whjgU : jV1apS;
    }

    public final long v1apS(boolean z) {
        t62 t62Var;
        int i = 0;
        long jMax = Long.MIN_VALUE;
        while (true) {
            t62[] t62VarArr = this.YjE2wtb2;
            if (i >= t62VarArr.length) {
                return jMax;
            }
            if (z) {
                t62Var = t62VarArr[i];
                synchronized (t62Var) {
                    jMax = Math.max(jMax, t62Var.v1apS);
                }
            } else {
                iu0 iu0Var = this.Nz1TwXGk;
                iu0Var.getClass();
                if (((boolean[]) iu0Var.ETXmI)[i]) {
                    t62Var = t62VarArr[i];
                    synchronized (t62Var) {
                    }
                    jMax = Math.max(jMax, t62Var.v1apS);
                } else {
                    continue;
                }
            }
            i++;
        }
    }

    public final void wZgCypW(int i) {
        kYyJL6z();
        iu0 iu0Var = this.Nz1TwXGk;
        boolean[] zArr = (boolean[]) iu0Var.yzolvGg;
        if (zArr[i]) {
            return;
        }
        i42 i42Var = ((b72) iu0Var.AAWjF6fH).f6rOkeW(i).ul9uLJUM[0];
        mhYgwG mhygwg = new mhYgwG(AbstractC0684n.UgSSdblux(i42Var.wZgCypW), i42Var, to0.rGxYDgGQl(this.u7AVZt5.whjgU), -9223372036854775807L);
        c62 c62Var = this.ETXmI;
        c62Var.f6rOkeW(new uy1(c62Var, mhygwg));
        zArr[i] = true;
    }

    @Override // core.v62
    public final boolean whjgU() {
        boolean z;
        int i = this.u7AVZt5.f6rOkeW;
        if (i != 2 && i != 3) {
            return false;
        }
        p60 p60Var = this.rGxYDgGQl;
        synchronized (p60Var) {
            z = p60Var.f6rOkeW;
        }
        return z;
    }

    @Override // core.v52
    public final void yzolvGg() throws IOException {
        IOException iOException;
        int i = this.HyZdy == 7 ? 6 : 3;
        un0 un0Var = this.qLct9R1Ik;
        IOException iOException2 = (IOException) un0Var.ETXmI;
        if (iOException2 != null) {
            throw iOException2;
        }
        iVNFQzFR ivnfqzfr = (iVNFQzFR) un0Var.QVd7WzeM;
        if (ivnfqzfr != null && (iOException = ivnfqzfr.QVd7WzeM) != null && ivnfqzfr.ETXmI > i) {
            throw iOException;
        }
        if (this.u7AVZt5.f6rOkeW() && !this.rDKpR1) {
            throw C1152y.f6rOkeW(null, "Loading finished before preparation is complete.");
        }
    }
}
