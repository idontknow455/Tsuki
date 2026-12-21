package core;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

public final class kx1 {
    public hx1 ETXmI;
    public boolean HFMOOd6dn;
    public Object LyrUgTu;
    public hx1 QVd7WzeM;
    public int UgSSdblux;
    public final q20 VqSO4Lt;
    public final a02 ezDzCv6;
    public long l844Z;
    public hx1 pCMOplmOO;
    public final rm0 ul9uLJUM;
    public long wZgCypW;
    public int yzolvGg;
    public final C0013a7 f6rOkeW = new C0013a7();
    public final C0729o7 whjgU = new C0729o7();
    public ArrayList K9OlLG = new ArrayList();
    public final hx1[] ADIKda = new hx1[2];
    public final hx1[] AAWjF6fH = new hx1[2];

    public kx1(a02 a02Var, rm0 rm0Var, q20 q20Var) {
        this.ezDzCv6 = a02Var;
        this.ul9uLJUM = rm0Var;
        this.VqSO4Lt = q20Var;
    }

    public static w52 ezDzCv6(AbstractC0436g8 abstractC0436g8, Object obj, long j, C0729o7 c0729o7, C0013a7 c0013a7) {
        abstractC0436g8.wZgCypW(obj, c0013a7);
        abstractC0436g8.whjgU(c0013a7.ezDzCv6, c0729o7, 0L);
        abstractC0436g8.l844Z(obj);
        c0013a7.UgSSdblux.getClass();
        abstractC0436g8.wZgCypW(obj, c0013a7);
        c0013a7.UgSSdblux.f6rOkeW(-1);
        return new w52(obj, j, -1);
    }

    public static final boolean yzolvGg(hx1[] hx1VarArr, long[] jArr, hx1 hx1Var, long j) {
        for (int i = 0; i < 2; i++) {
            hx1 hx1Var2 = hx1VarArr[i];
            if (hx1Var2 != null) {
                for (hx1 hx1Var3 = hx1Var.yzolvGg; hx1Var3 != null; hx1Var3 = hx1Var3.yzolvGg) {
                    if (hx1Var3 == hx1Var2) {
                        return true;
                    }
                }
                if (hx1Var2 != hx1Var) {
                    continue;
                } else {
                    long j2 = jArr[i];
                    if (j2 == Long.MIN_VALUE || j2 >= j) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean AAWjF6fH(AbstractC0436g8 abstractC0436g8, w52 w52Var) {
        if (!w52Var.whjgU() && w52Var.l844Z == -1) {
            Object obj = w52Var.f6rOkeW;
            int i = abstractC0436g8.wZgCypW(obj, this.f6rOkeW).ezDzCv6;
            if (abstractC0436g8.whjgU(i, this.whjgU, 0L).ETXmI == abstractC0436g8.l844Z(obj)) {
                return true;
            }
        }
        return false;
    }

    public final jx1 ADIKda(AbstractC0436g8 abstractC0436g8, Object obj, long j, long j2, long j3, long j4) {
        C0013a7 c0013a7 = this.f6rOkeW;
        abstractC0436g8.wZgCypW(obj, c0013a7);
        c0013a7.getClass();
        w52 w52Var = new w52(obj, j4, -1);
        boolean z = !w52Var.whjgU();
        boolean zAAWjF6fH = AAWjF6fH(abstractC0436g8, w52Var);
        boolean zQVd7WzeM = QVd7WzeM(abstractC0436g8, w52Var, z);
        long jETXmI = ETXmI(abstractC0436g8, w52Var);
        return new jx1(w52Var, (jETXmI == -9223372036854775807L || j < jETXmI) ? j : Math.max(0L, (-1) + jETXmI), j2, j3, jETXmI, z, zAAWjF6fH, zQVd7WzeM);
    }

    public final long ETXmI(AbstractC0436g8 abstractC0436g8, w52 w52Var) {
        Object obj = w52Var.f6rOkeW;
        C0013a7 c0013a7 = this.f6rOkeW;
        abstractC0436g8.wZgCypW(obj, c0013a7);
        if (w52Var.whjgU()) {
            return c0013a7.whjgU(w52Var.whjgU, w52Var.ezDzCv6);
        }
        int i = w52Var.l844Z;
        if (i == -1) {
            return c0013a7.ul9uLJUM;
        }
        c0013a7.UgSSdblux.f6rOkeW(i).getClass();
        return 0L;
    }

    public final jx1 HFMOOd6dn(AbstractC0436g8 abstractC0436g8, hx1 hx1Var, long j) {
        int i;
        int i2;
        AbstractC0436g8 abstractC0436g9;
        C0013a7 c0013a7;
        long j2;
        long jMax;
        int i3;
        C0729o7 c0729o7;
        Object obj;
        long jMax2;
        long j3;
        long j4;
        long j5;
        jx1 jx1Var = hx1Var.HFMOOd6dn;
        long j6 = hx1Var.K9OlLG;
        long j7 = jx1Var.l844Z;
        boolean z = jx1Var.UgSSdblux;
        long j8 = (j6 + j7) - j;
        w52 w52Var = jx1Var.f6rOkeW;
        C0013a7 c0013a8 = this.f6rOkeW;
        long j9 = -9223372036854775807L;
        if (z) {
            Object obj2 = w52Var.f6rOkeW;
            int iL844Z = abstractC0436g8.l844Z(obj2);
            int i4 = this.UgSSdblux;
            boolean z2 = this.HFMOOd6dn;
            C0013a7 c0013a9 = this.f6rOkeW;
            C0729o7 c0729o8 = this.whjgU;
            int iETXmI = abstractC0436g8.ETXmI(iL844Z, c0013a9, c0729o8, i4, z2);
            if (iETXmI == -1) {
                return null;
            }
            int i5 = abstractC0436g8.ul9uLJUM(iETXmI, c0013a9, true).ezDzCv6;
            Object obj3 = c0013a9.whjgU;
            obj3.getClass();
            long j10 = w52Var.ul9uLJUM;
            if (abstractC0436g8.whjgU(i5, c0729o8, 0L).QVd7WzeM == iETXmI) {
                int i6 = c0013a9.ezDzCv6;
                if (c0013a9.ul9uLJUM == -9223372036854775807L) {
                    abstractC0436g8.whjgU(i6, c0729o8, 0L);
                    if (!c0729o8.HFMOOd6dn || c0729o8.ADIKda) {
                        jMax2 = -9223372036854775807L;
                    } else {
                        jMax2 = Math.max(0L, j8);
                    }
                } else {
                    jMax2 = -9223372036854775807L;
                }
                Pair pairLyrUgTu = abstractC0436g8.LyrUgTu(c0729o8, c0013a9, i5, -9223372036854775807L, jMax2);
                if (pairLyrUgTu == null) {
                    return null;
                }
                Object obj4 = pairLyrUgTu.first;
                long jLongValue = ((Long) pairLyrUgTu.second).longValue();
                hx1 hx1Var2 = hx1Var.yzolvGg;
                if (hx1Var2 == null || !hx1Var2.whjgU.equals(obj4)) {
                    long jL844Z = l844Z(obj4);
                    if (jL844Z == -1) {
                        jL844Z = this.l844Z;
                        this.l844Z = jL844Z + 1;
                    }
                    obj = obj4;
                    j5 = -9223372036854775807L;
                    c0729o7 = c0729o8;
                    j4 = jL844Z;
                    j3 = jLongValue;
                } else {
                    c0729o7 = c0729o8;
                    obj = obj4;
                    j4 = hx1Var2.HFMOOd6dn.f6rOkeW.ul9uLJUM;
                    j3 = jLongValue;
                    j5 = -9223372036854775807L;
                }
            } else {
                c0729o7 = c0729o8;
                obj = obj3;
                jMax2 = -9223372036854775807L;
                j3 = 0;
                j4 = j10;
                j5 = 0;
            }
            w52 w52VarEzDzCv6 = ezDzCv6(abstractC0436g8, obj, j4, c0729o7, c0013a9);
            if (j5 != -9223372036854775807L && jx1Var.ul9uLJUM != -9223372036854775807L) {
                abstractC0436g8.wZgCypW(obj2, c0013a9).UgSSdblux.getClass();
                c0013a9.UgSSdblux.getClass();
            }
            Object obj5 = w52VarEzDzCv6.f6rOkeW;
            abstractC0436g8.wZgCypW(obj5, c0013a8);
            boolean zWhjgU = w52VarEzDzCv6.whjgU();
            long j11 = w52VarEzDzCv6.ul9uLJUM;
            return zWhjgU ? pCMOplmOO(abstractC0436g8, obj5, -1, -1, j5, j11) : ADIKda(abstractC0436g8, obj5, j3, jMax2, j5, j11);
        }
        Object obj6 = w52Var.f6rOkeW;
        abstractC0436g8.wZgCypW(obj6, c0013a8);
        if (!w52Var.whjgU()) {
            int i7 = w52Var.l844Z;
            if (i7 != -1) {
                c0013a8.UgSSdblux.getClass();
                if (i7 == -1) {
                    c0013a8.UgSSdblux.f6rOkeW(-1);
                    i = -1;
                } else {
                    i = i7;
                }
            } else {
                i = i7;
            }
            KHmGwwjzt kHmGwwjztF6rOkeW = c0013a8.UgSSdblux.f6rOkeW(i);
            int i8 = 0;
            while (true) {
                int[] iArr = kHmGwwjztF6rOkeW.ul9uLJUM;
                if (i8 >= iArr.length || (i2 = iArr[i8]) == 0 || i2 == 1) {
                    break;
                }
                i8++;
            }
            c0013a8.ezDzCv6(i);
            if (i8 != c0013a8.UgSSdblux.f6rOkeW(i).f6rOkeW) {
                return pCMOplmOO(abstractC0436g8, obj6, i, i8, j7, w52Var.ul9uLJUM);
            }
            abstractC0436g8.wZgCypW(obj6, c0013a8);
            c0013a8.UgSSdblux.f6rOkeW(i).getClass();
            c0013a8.UgSSdblux.f6rOkeW(i).getClass();
            return ADIKda(abstractC0436g8, obj6, 0L, -9223372036854775807L, j7, w52Var.ul9uLJUM);
        }
        int i9 = w52Var.whjgU;
        if (c0013a8.UgSSdblux.f6rOkeW(i9).f6rOkeW == -1) {
            return null;
        }
        int i10 = w52Var.ezDzCv6;
        KHmGwwjzt kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(i9);
        int i11 = i10 + 1;
        while (true) {
            int[] iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
            if (i11 >= iArr2.length || (i3 = iArr2[i11]) == 0 || i3 == 1) {
                break;
            }
            i11++;
        }
        long jLongValue2 = jx1Var.ul9uLJUM;
        if (i11 < 0) {
            return pCMOplmOO(abstractC0436g8, obj6, i9, i11, jLongValue2, w52Var.ul9uLJUM);
        }
        if (jLongValue2 == -9223372036854775807L) {
            int i12 = c0013a8.ezDzCv6;
            long j12 = c0013a8.ul9uLJUM;
            C0729o7 c0729o9 = this.whjgU;
            if (j12 == -9223372036854775807L) {
                abstractC0436g8.whjgU(i12, c0729o9, 0L);
                if (!c0729o9.HFMOOd6dn || c0729o9.ADIKda) {
                    jMax = -9223372036854775807L;
                } else {
                    jMax = Math.max(0L, j8);
                }
            } else {
                jMax = -9223372036854775807L;
            }
            abstractC0436g9 = abstractC0436g8;
            c0013a7 = c0013a8;
            Pair pairLyrUgTu2 = abstractC0436g9.LyrUgTu(c0729o9, c0013a7, c0013a8.ezDzCv6, -9223372036854775807L, jMax);
            if (pairLyrUgTu2 == null) {
                return null;
            }
            j9 = jMax;
            j2 = -9223372036854775807L;
            jLongValue2 = ((Long) pairLyrUgTu2.second).longValue();
        } else {
            abstractC0436g9 = abstractC0436g8;
            c0013a7 = c0013a8;
            j2 = jLongValue2;
        }
        abstractC0436g9.wZgCypW(obj6, c0013a7);
        c0013a7.UgSSdblux.f6rOkeW(i9).getClass();
        c0013a7.UgSSdblux.f6rOkeW(i9).getClass();
        return ADIKda(abstractC0436g9, obj6, Math.max(0L, jLongValue2), j9, j2, w52Var.ul9uLJUM);
    }

    public final void K9OlLG(hu1 hu1Var) {
        hu1Var.getClass();
        qLct9R1Ik();
    }

    public final hx1 LjzdkTaiR() {
        hx1 hx1Var;
        hx1 hx1Var2;
        if (this.pCMOplmOO == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            hx1Var = this.pCMOplmOO;
            if (i2 >= 2) {
                break;
            }
            hx1[] hx1VarArr = this.ADIKda;
            if (hx1Var.equals(hx1VarArr[i2])) {
                hx1VarArr[i2] = this.pCMOplmOO.yzolvGg;
            }
            i2++;
        }
        hx1Var.getClass();
        while (true) {
            hx1Var2 = this.pCMOplmOO;
            if (i >= 2) {
                break;
            }
            hx1[] hx1VarArr2 = this.AAWjF6fH;
            if (hx1Var2.equals(hx1VarArr2[i])) {
                hx1VarArr2[i] = this.pCMOplmOO.yzolvGg;
            }
            i++;
        }
        hx1Var2.getClass();
        hx1Var2.pCMOplmOO();
        int i3 = this.yzolvGg - 1;
        this.yzolvGg = i3;
        if (i3 == 0) {
            this.QVd7WzeM = null;
            hx1 hx1Var3 = this.pCMOplmOO;
            this.LyrUgTu = hx1Var3.whjgU;
            this.wZgCypW = hx1Var3.HFMOOd6dn.f6rOkeW.ul9uLJUM;
        }
        this.pCMOplmOO = this.pCMOplmOO.yzolvGg;
        ul9uLJUM();
        return this.pCMOplmOO;
    }

    public final int LyrUgTu(AbstractC0436g8 abstractC0436g8, int i) {
        this.UgSSdblux = i;
        return UgSSdblux(abstractC0436g8);
    }

    public final hx1 O6GpiiET() {
        for (hx1 hx1Var = this.pCMOplmOO; hx1Var != null; hx1Var = hx1Var.yzolvGg) {
            for (int i = 0; i < 2; i++) {
                if (hx1Var == this.ADIKda[i]) {
                    return hx1Var;
                }
            }
        }
        return null;
    }

    public final boolean QVd7WzeM(AbstractC0436g8 abstractC0436g8, w52 w52Var, boolean z) {
        int iL844Z = abstractC0436g8.l844Z(w52Var.f6rOkeW);
        C0013a7 c0013a7 = this.f6rOkeW;
        int i = abstractC0436g8.ul9uLJUM(iL844Z, c0013a7, false).ezDzCv6;
        C0729o7 c0729o7 = this.whjgU;
        return !abstractC0436g8.whjgU(i, c0729o7, 0L).HFMOOd6dn && abstractC0436g8.ETXmI(iL844Z, c0013a7, c0729o7, this.UgSSdblux, this.HFMOOd6dn) == -1 && z;
    }

    public final int UgSSdblux(AbstractC0436g8 abstractC0436g8) {
        AbstractC0436g8 abstractC0436g9;
        hx1 hx1Var;
        hx1 hx1Var2 = this.pCMOplmOO;
        if (hx1Var2 == null) {
            return 0;
        }
        int iL844Z = abstractC0436g8.l844Z(hx1Var2.whjgU);
        while (true) {
            abstractC0436g9 = abstractC0436g8;
            iL844Z = abstractC0436g9.ETXmI(iL844Z, this.f6rOkeW, this.whjgU, this.UgSSdblux, this.HFMOOd6dn);
            while (true) {
                hx1Var = hx1Var2.yzolvGg;
                if (hx1Var == null || hx1Var2.HFMOOd6dn.UgSSdblux) {
                    break;
                }
                hx1Var2 = hx1Var;
            }
            if (iL844Z == -1 || hx1Var == null || abstractC0436g9.l844Z(hx1Var.whjgU) != iL844Z) {
                break;
            }
            hx1Var2 = hx1Var;
            abstractC0436g8 = abstractC0436g9;
        }
        int iKYyJL6z = kYyJL6z(hx1Var2);
        hx1Var2.HFMOOd6dn = f6rOkeW(abstractC0436g9, hx1Var2.HFMOOd6dn);
        return iKYyJL6z;
    }

    public final void VqSO4Lt(long j) {
        hx1 hx1Var = this.QVd7WzeM;
        if (hx1Var != null) {
            ATPsxy9L.QsFrG(hx1Var.yzolvGg == null);
            if (hx1Var.l844Z) {
                hx1Var.f6rOkeW.f6rOkeW(j - hx1Var.K9OlLG);
            }
        }
    }

    public final void efpUr() {
        if (this.yzolvGg == 0) {
            return;
        }
        hx1 hx1Var = this.pCMOplmOO;
        hx1Var.getClass();
        this.LyrUgTu = hx1Var.whjgU;
        this.wZgCypW = hx1Var.HFMOOd6dn.f6rOkeW.ul9uLJUM;
        while (hx1Var != null) {
            hx1Var.pCMOplmOO();
            hx1Var = hx1Var.yzolvGg;
        }
        this.pCMOplmOO = null;
        this.QVd7WzeM = null;
        Arrays.fill(this.ADIKda, (Object) null);
        Arrays.fill(this.AAWjF6fH, (Object) null);
        this.yzolvGg = 0;
        ul9uLJUM();
    }

    public final jx1 f6rOkeW(AbstractC0436g8 abstractC0436g8, jx1 jx1Var) {
        w52 w52Var = jx1Var.f6rOkeW;
        boolean zWhjgU = w52Var.whjgU();
        int i = w52Var.l844Z;
        boolean z = !zWhjgU && i == -1;
        boolean zAAWjF6fH = AAWjF6fH(abstractC0436g8, w52Var);
        boolean zQVd7WzeM = QVd7WzeM(abstractC0436g8, w52Var, z);
        long jETXmI = ETXmI(abstractC0436g8, w52Var);
        Object obj = w52Var.f6rOkeW;
        C0013a7 c0013a7 = this.f6rOkeW;
        abstractC0436g8.wZgCypW(obj, c0013a7);
        if (w52Var.whjgU()) {
            c0013a7.ezDzCv6(w52Var.whjgU);
        } else if (i != -1) {
            c0013a7.ezDzCv6(i);
        }
        return new jx1(w52Var, jx1Var.whjgU, jx1Var.ezDzCv6, jx1Var.ul9uLJUM, jETXmI, z, zAAWjF6fH, zQVd7WzeM);
    }

    public final int kYyJL6z(hx1 hx1Var) {
        hx1[] hx1VarArr;
        hx1[] hx1VarArr2;
        hx1Var.getClass();
        int i = 0;
        if (hx1Var == this.QVd7WzeM) {
            return 0;
        }
        this.QVd7WzeM = hx1Var;
        int i2 = 0;
        while (true) {
            hx1Var = hx1Var.yzolvGg;
            if (hx1Var == null) {
                break;
            }
            int i3 = 0;
            while (true) {
                hx1VarArr = this.AAWjF6fH;
                hx1VarArr2 = this.ADIKda;
                if (i3 >= 2) {
                    break;
                }
                if (hx1Var == hx1VarArr2[i3]) {
                    hx1 hx1Var2 = this.pCMOplmOO;
                    hx1VarArr2[i3] = hx1Var2;
                    hx1VarArr[i3] = hx1Var2;
                    i2 = 3;
                }
                i3++;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (hx1Var == hx1VarArr[i4]) {
                    hx1VarArr[i4] = hx1VarArr2[i4];
                    i2 |= 2;
                }
            }
            hx1Var.pCMOplmOO();
            this.yzolvGg--;
        }
        hx1 hx1Var3 = this.QVd7WzeM;
        hx1Var3.getClass();
        if (hx1Var3.yzolvGg != null) {
            hx1Var3.QVd7WzeM();
            hx1Var3.yzolvGg = null;
            while (true) {
                o35Jb o35jb = hx1Var3.wZgCypW;
                if (i >= o35jb.AAWjF6fH) {
                    break;
                }
                o35jb.Nz1TwXGk(i);
                LyWrbTPVj lyWrbTPVj = ((LyWrbTPVj[]) hx1Var3.wZgCypW.ETXmI)[i];
                i++;
            }
        }
        ul9uLJUM();
        return i2;
    }

    public final long l844Z(Object obj) {
        for (int i = 0; i < this.K9OlLG.size(); i++) {
            hx1 hx1Var = (hx1) this.K9OlLG.get(i);
            if (hx1Var.whjgU.equals(obj)) {
                return hx1Var.HFMOOd6dn.f6rOkeW.ul9uLJUM;
            }
        }
        return -1L;
    }

    public final hx1 nccOKIk2y(v52 v52Var) {
        for (int i = 0; i < this.K9OlLG.size(); i++) {
            hx1 hx1Var = (hx1) this.K9OlLG.get(i);
            if (hx1Var.f6rOkeW == v52Var) {
                return hx1Var;
            }
        }
        return null;
    }

    public final jx1 pCMOplmOO(AbstractC0436g8 abstractC0436g8, Object obj, int i, int i2, long j, long j2) {
        int i3;
        w52 w52Var = new w52(obj, i, i2, j2, -1);
        C0013a7 c0013a7 = this.f6rOkeW;
        long jWhjgU = abstractC0436g8.wZgCypW(obj, c0013a7).whjgU(i, i2);
        KHmGwwjzt kHmGwwjztF6rOkeW = c0013a7.UgSSdblux.f6rOkeW(i);
        int i4 = 0;
        while (true) {
            int[] iArr = kHmGwwjztF6rOkeW.ul9uLJUM;
            if (i4 >= iArr.length || (i3 = iArr[i4]) == 0 || i3 == 1) {
                break;
            }
            i4++;
        }
        if (i2 == i4) {
            c0013a7.UgSSdblux.getClass();
        }
        c0013a7.ezDzCv6(i);
        long jMax = 0;
        if (jWhjgU != -9223372036854775807L && jWhjgU <= 0) {
            jMax = Math.max(0L, (-1) + jWhjgU);
        }
        return new jx1(w52Var, jMax, -9223372036854775807L, j, jWhjgU, false, false, false);
    }

    public final void qLct9R1Ik() {
        if (this.K9OlLG.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.K9OlLG.size(); i++) {
            ((hx1) this.K9OlLG.get(i)).pCMOplmOO();
        }
        this.K9OlLG = arrayList;
        this.ETXmI = null;
        u7AVZt5();
    }

    public final hx1 rGxYDgGQl() {
        return this.pCMOplmOO;
    }

    public final hx1 rj2oTU() {
        return this.QVd7WzeM;
    }

    public final void u7AVZt5() {
        hx1 hx1Var = this.ETXmI;
        if (hx1Var == null || hx1Var.ezDzCv6()) {
            this.ETXmI = null;
            for (int i = 0; i < this.K9OlLG.size(); i++) {
                hx1 hx1Var2 = (hx1) this.K9OlLG.get(i);
                if (!hx1Var2.ezDzCv6()) {
                    this.ETXmI = hx1Var2;
                    return;
                }
            }
        }
    }

    public final void ul9uLJUM() {
        d41 d41Var = h41.AAWjF6fH;
        c41 c41Var = new c41(4);
        for (hx1 hx1Var = this.pCMOplmOO; hx1Var != null; hx1Var = hx1Var.yzolvGg) {
            c41Var.f6rOkeW(hx1Var.HFMOOd6dn.f6rOkeW);
        }
        hx1 hx1Var2 = this.ADIKda[0];
        this.ul9uLJUM.HFMOOd6dn(new Kbtp3P(27, this, c41Var, hx1Var2 == null ? null : hx1Var2.HFMOOd6dn.f6rOkeW));
    }

    public final hx1 v1apS() {
        for (hx1 hx1Var = this.pCMOplmOO; hx1Var != null; hx1Var = hx1Var.yzolvGg) {
            for (int i = 0; i < 2; i++) {
                if (hx1Var == this.AAWjF6fH[i]) {
                    return hx1Var;
                }
            }
        }
        return null;
    }

    public final int wG8XtF(AbstractC0436g8 abstractC0436g8, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        jx1 jx1VarF6rOkeW;
        hx1 hx1Var = null;
        for (hx1 hx1Var2 = this.pCMOplmOO; hx1Var2 != null; hx1Var2 = hx1Var2.yzolvGg) {
            jx1 jx1Var = hx1Var2.HFMOOd6dn;
            w52 w52Var = jx1Var.f6rOkeW;
            if (hx1Var != null) {
                jx1 jx1VarHFMOOd6dn = HFMOOd6dn(abstractC0436g8, hx1Var, j);
                if (jx1VarHFMOOd6dn != null) {
                    long j3 = jx1Var.ezDzCv6;
                    if (w52Var.equals(jx1VarHFMOOd6dn.f6rOkeW)) {
                        long j4 = jx1Var.whjgU;
                        j2 = -9223372036854775807L;
                        long j5 = jx1VarHFMOOd6dn.whjgU;
                        if (j4 == j5) {
                            i = 0;
                        } else if (j3 != -9223372036854775807L) {
                            i = 0;
                            long j6 = jx1VarHFMOOd6dn.ezDzCv6;
                            if (j6 != -9223372036854775807L) {
                                if (Math.abs((j5 - j6) - (j4 - j3)) >= 5000000) {
                                }
                            }
                        }
                        jx1VarF6rOkeW = j4 != j5 ? jx1VarHFMOOd6dn.f6rOkeW(j4, j3) : jx1VarHFMOOd6dn;
                    }
                }
                return kYyJL6z(hx1Var);
            }
            jx1VarF6rOkeW = f6rOkeW(abstractC0436g8, jx1Var);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = jx1Var.ul9uLJUM;
            hx1Var2.HFMOOd6dn = j7 == jx1VarF6rOkeW.ul9uLJUM ? jx1VarF6rOkeW : new jx1(jx1VarF6rOkeW.f6rOkeW, jx1VarF6rOkeW.whjgU, jx1VarF6rOkeW.ezDzCv6, j7, jx1VarF6rOkeW.l844Z, jx1VarF6rOkeW.UgSSdblux, jx1VarF6rOkeW.HFMOOd6dn, jx1VarF6rOkeW.pCMOplmOO);
            long j8 = jx1Var.l844Z;
            long j9 = jx1VarF6rOkeW.l844Z;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + hx1Var2.K9OlLG;
                boolean zYzolvGg = yzolvGg(this.ADIKda, jArr, hx1Var2, j10);
                boolean zYzolvGg2 = yzolvGg(this.AAWjF6fH, jArr2, hx1Var2, j10);
                int iKYyJL6z = kYyJL6z(hx1Var2);
                if (iKYyJL6z != 0) {
                    return iKYyJL6z;
                }
                int i2 = (!zYzolvGg || (j8 == j2 && w52Var.l844Z == -1)) ? i : 1;
                return zYzolvGg2 ? i2 | 2 : i2;
            }
            hx1Var = hx1Var2;
        }
        return 0;
    }

    public final int wZgCypW(AbstractC0436g8 abstractC0436g8, boolean z) {
        this.HFMOOd6dn = z;
        return UgSSdblux(abstractC0436g8);
    }

    public final w52 whjgU(dy1 dy1Var, AbstractC0436g8 abstractC0436g8, Object obj, boolean z, boolean z2) {
        long jL844Z;
        int iL844Z;
        C0013a7 c0013a7 = this.f6rOkeW;
        int i = abstractC0436g8.wZgCypW(obj, c0013a7).ezDzCv6;
        Object obj2 = this.LyrUgTu;
        if (obj2 == null || (iL844Z = abstractC0436g8.l844Z(obj2)) == -1 || abstractC0436g8.ul9uLJUM(iL844Z, c0013a7, false).ezDzCv6 != i) {
            hx1 hx1Var = this.pCMOplmOO;
            while (true) {
                if (hx1Var == null) {
                    hx1 hx1Var2 = this.pCMOplmOO;
                    while (true) {
                        if (hx1Var2 == null) {
                            jL844Z = l844Z(obj);
                            if (jL844Z != -1) {
                                break;
                            }
                            jL844Z = this.l844Z;
                            this.l844Z = 1 + jL844Z;
                            if (this.pCMOplmOO != null) {
                                break;
                            }
                            this.LyrUgTu = obj;
                            this.wZgCypW = jL844Z;
                            break;
                        }
                        int iL844Z2 = abstractC0436g8.l844Z(hx1Var2.whjgU);
                        if (iL844Z2 != -1 && abstractC0436g8.ul9uLJUM(iL844Z2, c0013a7, false).ezDzCv6 == i) {
                            jL844Z = hx1Var2.HFMOOd6dn.f6rOkeW.ul9uLJUM;
                            break;
                        }
                        hx1Var2 = hx1Var2.yzolvGg;
                    }
                } else {
                    if (hx1Var.whjgU.equals(obj)) {
                        jL844Z = hx1Var.HFMOOd6dn.f6rOkeW.ul9uLJUM;
                        break;
                    }
                    hx1Var = hx1Var.yzolvGg;
                }
            }
        } else {
            jL844Z = this.wZgCypW;
        }
        if (!z && !z2) {
            w52 w52Var = dy1Var.whjgU;
            w52 w52VarEzDzCv6 = ezDzCv6(abstractC0436g8, obj, jL844Z, this.whjgU, c0013a7);
            if (w52Var.whjgU() && w52Var.equals(w52VarEzDzCv6)) {
                return w52Var;
            }
            abstractC0436g8.wZgCypW(obj, c0013a7);
            return new w52(obj, jL844Z, -1);
        }
        abstractC0436g8.wZgCypW(obj, c0013a7);
        int i2 = c0013a7.ezDzCv6;
        C0729o7 c0729o7 = this.whjgU;
        abstractC0436g8.whjgU(i2, c0729o7, 0L);
        for (int iL844Z3 = abstractC0436g8.l844Z(obj); iL844Z3 >= c0729o7.QVd7WzeM; iL844Z3--) {
            abstractC0436g8.ul9uLJUM(iL844Z3, c0013a7, true);
            c0013a7.UgSSdblux.getClass();
            c0013a7.UgSSdblux.f6rOkeW(-1);
        }
        return ezDzCv6(abstractC0436g8, obj, jL844Z, c0729o7, c0013a7);
    }
}
