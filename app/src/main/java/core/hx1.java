package core;

import android.util.Pair;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;

public final class hx1 {
    public final z42[] AAWjF6fH;
    public final boolean[] ADIKda;
    public final WhJm0pmzs ETXmI;
    public jx1 HFMOOd6dn;
    public long K9OlLG;
    public b72 LyrUgTu;
    public final nMQlWfB QVd7WzeM;
    public boolean UgSSdblux;
    public final u62[] ezDzCv6;
    public final q52 f6rOkeW;
    public boolean l844Z;
    public final boolean[] pCMOplmOO;
    public boolean ul9uLJUM;
    public o35Jb wZgCypW;
    public final Object whjgU;
    public hx1 yzolvGg;

    public hx1(z42[] z42VarArr, long j, nMQlWfB nmqlwfb, mbcmDHmU mbcmdhmu, WhJm0pmzs whJm0pmzs, jx1 jx1Var, o35Jb o35jb) {
        this.AAWjF6fH = z42VarArr;
        this.K9OlLG = j;
        this.QVd7WzeM = nmqlwfb;
        this.ETXmI = whJm0pmzs;
        w52 w52Var = jx1Var.f6rOkeW;
        this.whjgU = w52Var.f6rOkeW;
        this.HFMOOd6dn = jx1Var;
        this.LyrUgTu = b72.ul9uLJUM;
        this.wZgCypW = o35jb;
        this.ezDzCv6 = new u62[2];
        this.pCMOplmOO = new boolean[2];
        this.ADIKda = new boolean[2];
        long j2 = jx1Var.whjgU;
        whJm0pmzs.getClass();
        int i = iy1.QVd7WzeM;
        Pair pair = (Pair) w52Var.f6rOkeW;
        Object obj = pair.first;
        w52 w52VarF6rOkeW = w52Var.f6rOkeW(pair.second);
        tx1 tx1Var = (tx1) ((HashMap) whJm0pmzs.LyrUgTu).get(obj);
        tx1Var.getClass();
        ((HashSet) whJm0pmzs.VqSO4Lt).add(tx1Var);
        sx1 sx1Var = (sx1) ((HashMap) whJm0pmzs.K9OlLG).get(tx1Var);
        if (sx1Var != null) {
            sx1Var.f6rOkeW.wZgCypW(sx1Var.whjgU);
        }
        tx1Var.ezDzCv6.add(w52VarF6rOkeW);
        q52 q52VarEzDzCv6 = tx1Var.f6rOkeW.ezDzCv6(w52VarF6rOkeW, mbcmdhmu, j2);
        ((IdentityHashMap) whJm0pmzs.yzolvGg).put(q52VarEzDzCv6, tx1Var);
        whJm0pmzs.ETXmI();
        this.f6rOkeW = q52VarEzDzCv6;
    }

    public final o35Jb AAWjF6fH() {
        return this.wZgCypW;
    }

    public final b72 ADIKda() {
        return this.LyrUgTu;
    }

    public final long HFMOOd6dn(o35Jb o35jb, long j, boolean z, boolean[] zArr) {
        z42[] z42VarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= o35jb.AAWjF6fH) {
                break;
            }
            if (z || !o35jb.IexGxNR(this.wZgCypW, i)) {
                z2 = false;
            }
            this.ADIKda[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            z42VarArr = this.AAWjF6fH;
            if (i2 >= 2) {
                break;
            }
            z42VarArr[i2].getClass();
            i2++;
        }
        QVd7WzeM();
        this.wZgCypW = o35jb;
        if (this.yzolvGg == null) {
            int i3 = 0;
            while (true) {
                o35Jb o35jb2 = this.wZgCypW;
                if (i3 >= o35jb2.AAWjF6fH) {
                    break;
                }
                o35jb2.Nz1TwXGk(i3);
                LyWrbTPVj lyWrbTPVj = ((LyWrbTPVj[]) this.wZgCypW.ETXmI)[i3];
                i3++;
            }
        }
        LyWrbTPVj[] lyWrbTPVjArr = (LyWrbTPVj[]) o35jb.ETXmI;
        q52 q52Var = this.f6rOkeW;
        boolean[] zArr2 = this.ADIKda;
        u62[] u62VarArr = this.ezDzCv6;
        long jPCMOplmOO = q52Var.pCMOplmOO(lyWrbTPVjArr, zArr2, u62VarArr, zArr, j);
        for (int i4 = 0; i4 < 2; i4++) {
            z42VarArr[i4].getClass();
        }
        this.UgSSdblux = false;
        for (int i5 = 0; i5 < 2; i5++) {
            if (u62VarArr[i5] != null) {
                ATPsxy9L.QsFrG(o35jb.Nz1TwXGk(i5));
                z42VarArr[i5].getClass();
                this.UgSSdblux = true;
            } else {
                ATPsxy9L.QsFrG(lyWrbTPVjArr[i5] == null);
            }
        }
        return jPCMOplmOO;
    }

    public final void QVd7WzeM() {
        if (this.yzolvGg != null) {
            return;
        }
        int i = 0;
        while (true) {
            o35Jb o35jb = this.wZgCypW;
            if (i >= o35jb.AAWjF6fH) {
                return;
            }
            o35jb.Nz1TwXGk(i);
            LyWrbTPVj lyWrbTPVj = ((LyWrbTPVj[]) this.wZgCypW.ETXmI)[i];
            i++;
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:218:0x0465
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public final core.o35Jb UgSSdblux(core.AbstractC0436g8 r32) {
//         /*
//             Method dump skipped, instruction units count: 2182
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):o35Jb");
    }

    public final boolean ezDzCv6() {
        if (this.l844Z) {
            return whjgU() || ul9uLJUM() - this.HFMOOd6dn.whjgU >= -9223372036854775807L;
        }
        return false;
    }

    public final long f6rOkeW() {
        return this.HFMOOd6dn.whjgU + this.K9OlLG;
    }

    public final void l844Z(AbstractC0436g8 abstractC0436g8) {
        this.l844Z = true;
        this.LyrUgTu = this.f6rOkeW.K9OlLG();
        o35Jb o35jbUgSSdblux = UgSSdblux(abstractC0436g8);
        jx1 jx1Var = this.HFMOOd6dn;
        long jMax = jx1Var.whjgU;
        long j = jx1Var.l844Z;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jHFMOOd6dn = HFMOOd6dn(o35jbUgSSdblux, jMax, false, new boolean[2]);
        long j2 = this.K9OlLG;
        jx1 jx1Var2 = this.HFMOOd6dn;
        this.K9OlLG = (jx1Var2.whjgU - jHFMOOd6dn) + j2;
        this.HFMOOd6dn = jx1Var2.f6rOkeW(jHFMOOd6dn, jx1Var2.ezDzCv6);
    }

    public final void pCMOplmOO() {
        QVd7WzeM();
        WhJm0pmzs whJm0pmzs = this.ETXmI;
        q52 q52Var = this.f6rOkeW;
        try {
            IdentityHashMap identityHashMap = (IdentityHashMap) whJm0pmzs.yzolvGg;
            tx1 tx1Var = (tx1) identityHashMap.remove(q52Var);
            tx1Var.getClass();
            tx1Var.f6rOkeW.whjgU(q52Var);
            tx1Var.ezDzCv6.remove(q52Var.ADIKda);
            if (!identityHashMap.isEmpty()) {
                whJm0pmzs.ETXmI();
            }
            whJm0pmzs.wZgCypW(tx1Var);
        } catch (RuntimeException e) {
            ZbzY8.VIhQS3("Period release failed.", e);
        }
    }

    public final long ul9uLJUM() {
        if (!this.l844Z) {
            return this.HFMOOd6dn.whjgU;
        }
        long jUl9uLJUM = this.UgSSdblux ? this.f6rOkeW.ul9uLJUM() : Long.MIN_VALUE;
        return jUl9uLJUM == Long.MIN_VALUE ? this.HFMOOd6dn.l844Z : jUl9uLJUM;
    }

    public final boolean whjgU() {
        if (this.l844Z) {
            return !this.UgSSdblux || this.f6rOkeW.ul9uLJUM() == Long.MIN_VALUE;
        }
        return false;
    }
}
