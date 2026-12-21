package core;

import android.util.Pair;

public final class t52 extends l52 {
    public final boolean ETXmI;
    public q52 K9OlLG;
    public final C0013a7 LyrUgTu;
    public final e52 QVd7WzeM;
    public boolean VqSO4Lt;
    public boolean qLct9R1Ik;
    public boolean rj2oTU;
    public r52 wZgCypW;
    public final C0729o7 yzolvGg;

    public t52(e52 e52Var, boolean z) {
        boolean z2;
        this.QVd7WzeM = e52Var;
        if (z) {
            e52Var.l844Z();
            z2 = true;
        } else {
            z2 = false;
        }
        this.ETXmI = z2;
        this.yzolvGg = new C0729o7();
        this.LyrUgTu = new C0013a7();
        e52Var.ul9uLJUM();
        this.wZgCypW = new r52(new s52(e52Var.UgSSdblux()), C0729o7.yzolvGg, r52.l844Z);
    }

    @Override // core.l52, core.e52
    public final void AAWjF6fH() {
        this.qLct9R1Ik = false;
        this.VqSO4Lt = false;
        super.AAWjF6fH();
    }

    @Override // core.l52
    public final /* synthetic */ void LjzdkTaiR(long j, Object obj) {
    }

    @Override // core.l52
    public final /* bridge */ /* synthetic */ void O6GpiiET(Object obj) {
    }

    @Override // core.e52
    public final ufeb9o UgSSdblux() {
        return this.QVd7WzeM.UgSSdblux();
    }

    @Override // core.e52
    public final void f6rOkeW(ufeb9o ufeb9oVar) {
        if (this.rj2oTU) {
            r52 r52Var = this.wZgCypW;
            AbstractC0436g8 abstractC0436g8 = r52Var.whjgU;
            this.wZgCypW = new r52(abstractC0436g8 instanceof a72 ? new a72(((a72) abstractC0436g8).whjgU, ufeb9oVar) : new a72(abstractC0436g8, ufeb9oVar), r52Var.ezDzCv6, r52Var.ul9uLJUM);
        } else {
            this.wZgCypW = new r52(new s52(ufeb9oVar), C0729o7.yzolvGg, r52.l844Z);
        }
        this.QVd7WzeM.f6rOkeW(ufeb9oVar);
    }

    @Override // core.e52
    public final q52 ezDzCv6(w52 w52Var, mbcmDHmU mbcmdhmu, long j) {
        q52 q52Var = new q52(w52Var, mbcmdhmu, j);
        ATPsxy9L.QsFrG(q52Var.ETXmI == null);
        e52 e52Var = this.QVd7WzeM;
        q52Var.ETXmI = e52Var;
        if (!this.qLct9R1Ik) {
            this.K9OlLG = q52Var;
            if (!this.VqSO4Lt) {
                this.VqSO4Lt = true;
                rGxYDgGQl(null, e52Var);
            }
            return q52Var;
        }
        Object obj = w52Var.f6rOkeW;
        if (this.wZgCypW.ul9uLJUM != null && obj.equals(r52.l844Z)) {
            obj = this.wZgCypW.ul9uLJUM;
        }
        q52Var.LyrUgTu(w52Var.f6rOkeW(obj));
        return q52Var;
    }

    @Override // core.e52
    public final void l844Z() {
        this.QVd7WzeM.l844Z();
    }

    @Override // core.e52
    public final void pCMOplmOO(es1 es1Var) {
        this.AAWjF6fH = to0.K9OlLG();
        if (this.ETXmI) {
            return;
        }
        this.VqSO4Lt = true;
        rGxYDgGQl(null, this.QVd7WzeM);
    }

    @Override // core.l52
    public final void rj2oTU(Object obj, e52 e52Var, AbstractC0436g8 abstractC0436g8) {
        long j;
        r52 r52Var;
        r52 r52Var2;
        w52 w52VarF6rOkeW = null;
        if (this.qLct9R1Ik) {
            r52 r52Var3 = this.wZgCypW;
            this.wZgCypW = new r52(abstractC0436g8, r52Var3.ezDzCv6, r52Var3.ul9uLJUM);
            q52 q52Var = this.K9OlLG;
            if (q52Var != null) {
                u7AVZt5(q52Var.wZgCypW);
            }
        } else if (abstractC0436g8.HFMOOd6dn()) {
            if (this.rj2oTU) {
                r52 r52Var4 = this.wZgCypW;
                r52Var2 = new r52(abstractC0436g8, r52Var4.ezDzCv6, r52Var4.ul9uLJUM);
            } else {
                r52Var2 = new r52(abstractC0436g8, C0729o7.yzolvGg, r52.l844Z);
            }
            this.wZgCypW = r52Var2;
        } else {
            C0729o7 c0729o7 = this.yzolvGg;
            abstractC0436g8.whjgU(0, c0729o7, 0L);
            Object obj2 = c0729o7.f6rOkeW;
            q52 q52Var2 = this.K9OlLG;
            if (q52Var2 != null) {
                j = q52Var2.AAWjF6fH;
                this.wZgCypW.wZgCypW(q52Var2.ADIKda.f6rOkeW, this.LyrUgTu);
                this.wZgCypW.whjgU(0, c0729o7, 0L);
                if (j == 0) {
                    j = 0;
                }
            } else {
                j = 0;
            }
            Pair pairYzolvGg = abstractC0436g8.yzolvGg(c0729o7, this.LyrUgTu, 0, j);
            Object obj3 = pairYzolvGg.first;
            long jLongValue = ((Long) pairYzolvGg.second).longValue();
            if (this.rj2oTU) {
                r52 r52Var5 = this.wZgCypW;
                r52Var = new r52(abstractC0436g8, r52Var5.ezDzCv6, r52Var5.ul9uLJUM);
            } else {
                r52Var = new r52(abstractC0436g8, obj2, obj3);
            }
            this.wZgCypW = r52Var;
            q52 q52Var3 = this.K9OlLG;
            if (q52Var3 != null && u7AVZt5(jLongValue)) {
                w52 w52Var = q52Var3.ADIKda;
                Object obj4 = w52Var.f6rOkeW;
                if (this.wZgCypW.ul9uLJUM != null && obj4.equals(r52.l844Z)) {
                    obj4 = this.wZgCypW.ul9uLJUM;
                }
                w52VarF6rOkeW = w52Var.f6rOkeW(obj4);
            }
        }
        this.rj2oTU = true;
        this.qLct9R1Ik = true;
        QVd7WzeM(this.wZgCypW);
        if (w52VarF6rOkeW != null) {
            q52 q52Var4 = this.K9OlLG;
            q52Var4.getClass();
            q52Var4.LyrUgTu(w52VarF6rOkeW);
        }
    }

    public final boolean u7AVZt5(long j) {
        q52 q52Var = this.K9OlLG;
        int iL844Z = this.wZgCypW.l844Z(q52Var.ADIKda.f6rOkeW);
        if (iL844Z == -1) {
            return false;
        }
        r52 r52Var = this.wZgCypW;
        C0013a7 c0013a7 = this.LyrUgTu;
        r52Var.ul9uLJUM(iL844Z, c0013a7, false);
        long j2 = c0013a7.ul9uLJUM;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        q52Var.wZgCypW = j;
        return true;
    }

    @Override // core.e52
    public final void ul9uLJUM() {
        this.QVd7WzeM.ul9uLJUM();
    }

    @Override // core.l52
    public final w52 v1apS(Object obj, w52 w52Var) {
        Object obj2 = this.wZgCypW.ul9uLJUM;
        Object obj3 = w52Var.f6rOkeW;
        if (obj2 != null && obj2.equals(obj3)) {
            obj3 = r52.l844Z;
        }
        return w52Var.f6rOkeW(obj3);
    }

    @Override // core.e52
    public final void whjgU(v52 v52Var) {
        q52 q52Var = (q52) v52Var;
        v52 v52Var2 = q52Var.yzolvGg;
        if (v52Var2 != null) {
            e52 e52Var = q52Var.ETXmI;
            e52Var.getClass();
            e52Var.whjgU(v52Var2);
        }
        if (v52Var == this.K9OlLG) {
            this.K9OlLG = null;
        }
    }
}
