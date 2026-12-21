package core;

import android.net.Uri;
import android.os.Looper;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;

public final class r62 extends e52 {
    public final l10 AAWjF6fH;
    public final tg1 ADIKda;
    public final int ETXmI;
    public boolean K9OlLG;
    public long LyrUgTu;
    public final ts1 QVd7WzeM;
    public boolean VqSO4Lt;
    public es1 qLct9R1Ik;
    public ufeb9o rj2oTU;
    public boolean wZgCypW;
    public boolean yzolvGg;

    public /* synthetic */ r62(ufeb9o ufeb9oVar, tg1 tg1Var, l10 l10Var, eUIIUBuip euiiubuip, int i) {
        ts1 ts1Var = ts1.rj2oTU;
        this.rj2oTU = ufeb9oVar;
        this.ADIKda = tg1Var;
        this.AAWjF6fH = l10Var;
        this.QVd7WzeM = ts1Var;
        this.ETXmI = i;
        this.yzolvGg = true;
        this.LyrUgTu = -9223372036854775807L;
    }

    @Override // core.e52
    public final void AAWjF6fH() {
    }

    @Override // core.e52
    public final synchronized ufeb9o UgSSdblux() {
        return this.rj2oTU;
    }

    @Override // core.e52
    public final v52 ezDzCv6(w52 w52Var, mbcmDHmU mbcmdhmu, long j) {
        th1 th1VarMo93f6rOkeW = this.ADIKda.mo93f6rOkeW();
        es1 es1Var = this.qLct9R1Ik;
        if (es1Var != null) {
            th1VarMo93f6rOkeW.LyrUgTu(es1Var);
        }
        hu1BIISQ hu1biisq = UgSSdblux().whjgU;
        hu1biisq.getClass();
        Uri uri = hu1biisq.f6rOkeW;
        this.HFMOOd6dn.getClass();
        return new p62(uri, th1VarMo93f6rOkeW, new SfPYoFu(29, (SyYIMECNS) this.AAWjF6fH.AAWjF6fH), this.QVd7WzeM, new kKz4q(this.ul9uLJUM.QVd7WzeM, (Object) w52Var, false, 29), new c62((CopyOnWriteArrayList) this.ezDzCv6.whjgU, w52Var), this, mbcmdhmu, this.ETXmI, to0.O6GpiiET(-9223372036854775807L));
    }

    @Override // core.e52
    public final synchronized void f6rOkeW(ufeb9o ufeb9oVar) {
        this.rj2oTU = ufeb9oVar;
    }

    @Override // core.e52
    public final void pCMOplmOO(es1 es1Var) {
        this.qLct9R1Ik = es1Var;
        Looper.myLooper().getClass();
        this.HFMOOd6dn.getClass();
        rGxYDgGQl();
    }

    @Override // core.e52
    public final void qLct9R1Ik() {
    }

    public final void rGxYDgGQl() {
        long j = this.LyrUgTu;
        boolean z = this.wZgCypW;
        boolean z2 = this.K9OlLG;
        ufeb9o ufeb9oVarUgSSdblux = UgSSdblux();
        AbstractC0436g8 x62Var = new x62(j, j, z, ufeb9oVarUgSSdblux, z2 ? ufeb9oVarUgSSdblux.ezDzCv6 : null);
        if (this.yzolvGg) {
            x62Var = new q62(x62Var);
        }
        QVd7WzeM(x62Var);
    }

    public final void rj2oTU(long j, q9tsaq q9tsaqVar, boolean z) {
        if (this.VqSO4Lt && q9tsaqVar.yzolvGg()) {
            return;
        }
        this.VqSO4Lt = !q9tsaqVar.yzolvGg();
        if (j == -9223372036854775807L) {
            j = this.LyrUgTu;
        }
        boolean zUl9uLJUM = q9tsaqVar.ul9uLJUM();
        if (!this.yzolvGg && this.LyrUgTu == j && this.wZgCypW == zUl9uLJUM && this.K9OlLG == z) {
            return;
        }
        this.LyrUgTu = j;
        this.wZgCypW = zUl9uLJUM;
        this.K9OlLG = z;
        this.yzolvGg = false;
        rGxYDgGQl();
    }

    @Override // core.e52
    public final void whjgU(v52 v52Var) {
        p62 p62Var = (p62) v52Var;
        if (p62Var.rDKpR1) {
            for (t62 t62Var : p62Var.YjE2wtb2) {
                t62Var.f6rOkeW();
                if (t62Var.HFMOOd6dn != null) {
                    t62Var.HFMOOd6dn = null;
                    t62Var.UgSSdblux = null;
                }
            }
        }
        un0 un0Var = p62Var.qLct9R1Ik;
        iVNFQzFR ivnfqzfr = (iVNFQzFR) un0Var.QVd7WzeM;
        if (ivnfqzfr != null) {
            ivnfqzfr.f6rOkeW(true);
        }
        e8Y0wrb e8y0wrb = (e8Y0wrb) un0Var.AAWjF6fH;
        e8y0wrb.execute(new XKlkEH0n(p62Var, 0));
        ((ExecutorService) e8y0wrb.AAWjF6fH).shutdown();
        p62Var.LjzdkTaiR.removeCallbacksAndMessages(null);
        p62Var.nccOKIk2y = null;
        p62Var.vnhhF08tq = true;
    }
}
