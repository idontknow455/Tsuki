package core;

import java.util.ArrayList;
import java.util.List;

public final class joAUIEQ implements DzgBfVgY {
    public final /* synthetic */ dqe5KkZ AAWjF6fH;
    public final /* synthetic */ kMVczY ADIKda;
    public final /* synthetic */ String ETXmI;
    public final dLG4I HFMOOd6dn;
    public final /* synthetic */ long K9OlLG;
    public final /* synthetic */ dLG4I LyrUgTu;
    public final /* synthetic */ BiWD0 QVd7WzeM;
    public final yLL1s UgSSdblux;
    public final /* synthetic */ HZG6iE9 VqSO4Lt;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final ZD4P9q pCMOplmOO;
    public final String ul9uLJUM;
    public final /* synthetic */ HZG6iE9 wZgCypW;
    public final PZx69Wt whjgU;
    public final /* synthetic */ r6tv99dhV yzolvGg;

    public joAUIEQ(kMVczY kmvczy, dqe5KkZ dqe5kkz, clnTCv2M clntcv2m, BiWD0 biWD0, String str, r6tv99dhV r6tv99dhv, dLG4I dlg4i, HZG6iE9 hZG6iE9, long j, HZG6iE9 hZG6iE10) {
        PZx69Wt pZx69Wt;
        String strAkeQq;
        dLG4I zlckpv;
        this.ADIKda = kmvczy;
        this.AAWjF6fH = dqe5kkz;
        this.QVd7WzeM = biWD0;
        this.ETXmI = str;
        this.yzolvGg = r6tv99dhv;
        this.LyrUgTu = dlg4i;
        this.wZgCypW = hZG6iE9;
        this.K9OlLG = j;
        this.VqSO4Lt = hZG6iE10;
        ArrayList arrayList = BF09FfRF7.f6rOkeW;
        TjRrM3 tjRrM3 = kmvczy.f6rOkeW;
        J8TLstBW j8TLstBW = kmvczy.l844Z;
        String strF6rOkeW = BF09FfRF7.f6rOkeW(tjRrM3);
        this.f6rOkeW = strF6rOkeW;
        TjRrM3 tjRrM4 = kmvczy.f6rOkeW;
        if (tjRrM4 == TjRrM3.CORNER) {
            float fMin = Math.min(dqe5kkz.l844Z, dqe5kkz.UgSSdblux) / 2.0f;
            pZx69Wt = new PZx69Wt(0.0f, fMin < 1.0f ? 1.0f : fMin);
        } else {
            pZx69Wt = new PZx69Wt(kmvczy.whjgU, kmvczy.ezDzCv6);
        }
        this.whjgU = pZx69Wt;
        this.ezDzCv6 = strF6rOkeW;
        this.ul9uLJUM = N1wyc.K9OlLG(dqe5kkz.f6rOkeW, tjRrM4, clntcv2m);
        switch (OMCoQ6mr.f6rOkeW[tjRrM4.ordinal()]) {
            case 12:
            case 13:
                strAkeQq = clntcv2m.AkeQq();
                break;
            case 14:
                strAkeQq = clntcv2m.NE6sl2Ec();
                break;
            default:
                strAkeQq = clntcv2m.ejyaxuyKR();
                break;
        }
        this.l844Z = strAkeQq;
        this.UgSSdblux = new yLL1s(QJYaQJypl.JYycKj(Float.valueOf(pZx69Wt.ADIKda).floatValue()), QJYaQJypl.JYycKj(Float.valueOf(pZx69Wt.AAWjF6fH).floatValue()), 1);
        int i = BdL3MCgKq.whjgU[j8TLstBW.ordinal()];
        if (i == 1) {
            zlckpv = new zlCKpv(28);
        } else if (i == 2) {
            zlckpv = new zlCKpv(29);
        } else {
            if (i != 3 && i != 4) {
                hLre3N.ADIKda();
                throw null;
            }
            zlckpv = new nPYtsYGf(0);
        }
        this.HFMOOd6dn = zlckpv;
        this.pCMOplmOO = j8TLstBW == J8TLstBW.DEGREES ? ZD4P9q.UgSSdblux : null;
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return this.pCMOplmOO;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        int iJYycKj = QJYaQJypl.JYycKj(O6GpiiET(j));
        yLL1s yll1s = this.UgSSdblux;
        return p54LN8d.Nz1TwXGk(iJYycKj, yll1s.ADIKda, yll1s.AAWjF6fH);
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return this.l844Z;
    }

    @Override // core.DzgBfVgY
    public final void K9OlLG(long j, long j2) {
        BiWD0 biWD0 = this.QVd7WzeM;
        String str = this.ETXmI;
        String str2 = this.f6rOkeW;
        List listADIKda = biWD0.ADIKda(str, str2);
        float fO6GpiiET = O6GpiiET(j);
        List listNRQYckxJL = MxOrvpb7.nRQYckxJL(listADIKda, j, fO6GpiiET, j2);
        biWD0.UgSSdblux(str, str2, listNRQYckxJL);
        if (listNRQYckxJL.isEmpty()) {
            v1apS(fO6GpiiET);
        }
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return true;
    }

    public final float O6GpiiET(long j) {
        kMVczY kmvczy = this.ADIKda;
        kmvczy.getClass();
        dqe5KkZ dqe5kkz = this.AAWjF6fH;
        PZx69Wt pZx69WtRGxYDgGQl = qaKvrPKX.rGxYDgGQl(dqe5kkz, kmvczy);
        ArrayList arrayList = BF09FfRF7.f6rOkeW;
        return p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(this.yzolvGg.UgSSdblux(this.ETXmI, BF09FfRF7.f6rOkeW(kmvczy.f6rOkeW)), j, qaKvrPKX.nccOKIk2y(dqe5kkz, kmvczy)), pZx69WtRGxYDgGQl.ADIKda, pZx69WtRGxYDgGQl.AAWjF6fH);
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        this.VqSO4Lt.invoke(this.f6rOkeW, this.ul9uLJUM);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        return MxOrvpb7.jFnKp(j, j2, this.QVd7WzeM.ADIKda(this.ETXmI, this.f6rOkeW)) != null;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        PZx69Wt pZx69Wt = this.whjgU;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(i, pZx69Wt.ADIKda, pZx69Wt.AAWjF6fH);
        BiWD0 biWD0 = this.QVd7WzeM;
        String str = this.ETXmI;
        String str2 = this.f6rOkeW;
        List listADIKda = biWD0.ADIKda(str, str2);
        if (listADIKda.isEmpty()) {
            v1apS(fJ8bBm6Bc);
        } else {
            biWD0.UgSSdblux(str, str2, MxOrvpb7.QVd7WzeM(listADIKda, j, fJ8bBm6Bc, d24Zke.LINEAR, this.K9OlLG));
        }
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return this.HFMOOd6dn;
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.ezDzCv6;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.ul9uLJUM;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        return !this.QVd7WzeM.ADIKda(this.ETXmI, this.f6rOkeW).isEmpty();
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.UgSSdblux;
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
    }

    public final void v1apS(float f) {
        Float fValueOf = Float.valueOf(0.0f);
        aPtHE apthe = new aPtHE();
        kMVczY kmvczy = this.ADIKda;
        this.LyrUgTu.invoke(new zHCuvYh(apthe, f, kmvczy, 4));
        int i = BdL3MCgKq.f6rOkeW[kmvczy.f6rOkeW.ordinal()];
        HZG6iE9 hZG6iE9 = this.wZgCypW;
        if (i == 1) {
            hZG6iE9.invoke(Float.valueOf(apthe.ADIKda), fValueOf);
        } else {
            if (i != 2) {
                return;
            }
            hZG6iE9.invoke(fValueOf, Float.valueOf(apthe.ADIKda));
        }
    }

    @Override // core.DzgBfVgY
    public final List wZgCypW() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final int whjgU() {
        return 0;
    }

    @Override // core.DzgBfVgY
    public final xvIt4wS4 yzolvGg() {
        return xvIt4wS4.ADIKda;
    }
}
