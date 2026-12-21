package core;

import java.util.List;

public abstract class Xm33h extends WPeoRG implements dKlOwe, S75vzb, eMW3Cfj {
    public zS8FvDHmq LjzdkTaiR;
    public JLJstn kYyJL6z;
    public boolean u7AVZt5;

    public Xm33h(JLJstn jLJstn, zS8FvDHmq zs8fvdhmq) {
        this.LjzdkTaiR = zs8fvdhmq;
        this.kYyJL6z = jLJstn;
    }

    public abstract boolean GzHHoVv(int i);

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        VyNX2();
    }

    public final void MknLd6D() {
        TXEfk3 tXEfk3 = new TXEfk3();
        tXEfk3.ADIKda = true;
        sTjtLM2WD.j8bBm6Bc(this, new wPwDD95za(tXEfk3));
        if (tXEfk3.ADIKda) {
            SVzd8();
        }
    }

    public final void SVzd8() {
        JLJstn jLJstn;
        EyVXRY eyVXRY = new EyVXRY();
        sTjtLM2WD.lfEweIeJ(this, new fQFPqep4(eyVXRY));
        Xm33h xm33h = (Xm33h) eyVXRY.ADIKda;
        if (xm33h == null || (jLJstn = xm33h.kYyJL6z) == null) {
            jLJstn = this.kYyJL6z;
        }
        tDwmhV29(jLJstn);
    }

    public final void VyNX2() {
        if (this.u7AVZt5) {
            this.u7AVZt5 = false;
            if (this.v1apS) {
                EyVXRY eyVXRY = new EyVXRY();
                sTjtLM2WD.lfEweIeJ(this, new zEHIRWG(1, eyVXRY));
                Xm33h xm33h = (Xm33h) eyVXRY.ADIKda;
                if (xm33h != null) {
                    xm33h.SVzd8();
                } else {
                    tDwmhV29(null);
                }
            }
        }
    }

    @Override // core.S75vzb
    public final void efpUr(X2nRp x2nRp, gLc475y7 glc475y7, long j) {
        if (glc475y7 == gLc475y7.AAWjF6fH) {
            List list = x2nRp.f6rOkeW;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (GzHHoVv(((NwW454) list.get(i)).ADIKda)) {
                    int i2 = x2nRp.l844Z;
                    if (i2 == 4) {
                        this.u7AVZt5 = true;
                        MknLd6D();
                        return;
                    } else {
                        if (i2 == 5) {
                            VyNX2();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // core.S75vzb
    public final void jFnKp() {
        VyNX2();
    }

    @Override // core.S75vzb
    public final long qLct9R1Ik() {
        if (this.LjzdkTaiR == null) {
            return ExeSif1.f6rOkeW;
        }
        RIs4oPKOG rIs4oPKOG = ts0.tGbU5au(this).rDKpR1;
        int i = ExeSif1.whjgU;
        return SidGeT8.rj2oTU(rIs4oPKOG.tbvUv(10.0f), rIs4oPKOG.tbvUv(40.0f), rIs4oPKOG.tbvUv(10.0f), rIs4oPKOG.tbvUv(40.0f));
    }

    public abstract void tDwmhV29(PZeqD pZeqD);
}
