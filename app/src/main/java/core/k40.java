package core;

import java.util.concurrent.atomic.AtomicBoolean;

public final class k40 implements d12, HgJy4y4c {
    public final bn0 AAWjF6fH;
    public final x80 ADIKda;
    public final AtomicBoolean QVd7WzeM = new AtomicBoolean(false);

    public k40(x80 x80Var, bn0 bn0Var) {
        this.ADIKda = x80Var;
        this.AAWjF6fH = bn0Var;
    }

    @Override // core.d12
    public final void HFMOOd6dn() {
        String str = this.AAWjF6fH.whjgU;
        boolean zNz1TwXGk = m6rBuRHqC.Nz1TwXGk(str);
        x80 x80Var = this.ADIKda;
        if (zNz1TwXGk) {
            x80Var.getClass();
            return;
        }
        if (!x80Var.ezDzCv6.get() || x80Var.whjgU.getAndSet(true)) {
            return;
        }
        pv0 pv0Var = x80Var.f6rOkeW;
        pv0Var.getClass();
        str.getClass();
        a21.krCyMP(pv0Var.f6rOkeW, pv0Var.whjgU, new cGuGna(pv0Var, str, (Skjdi) null, 25));
    }

    @Override // core.d12
    public final void LJVHr() {
    }

    @Override // core.d12
    public final void WAs82OgJ() {
    }

    @Override // core.d12
    public final void ZcicS() {
        whjgU();
    }

    @Override // core.d12
    public final void i7GiwZz() {
    }

    @Override // core.d12
    public final void nEZWLFa(int i) {
        whjgU();
    }

    @Override // core.d12
    public final void njk9p() {
    }

    @Override // core.d12
    public final void ofb4fG() {
    }

    @Override // core.d12
    public final void oi1me3gJ() {
    }

    @Override // core.d12
    public final void owLafKR() {
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        x80 x80Var = this.ADIKda;
        if (x80Var.whjgU.get()) {
            pv0 pv0Var = x80Var.f6rOkeW;
            pv0Var.getClass();
            a21.krCyMP(pv0Var.f6rOkeW, pv0Var.whjgU, new gv0(pv0Var, null, 1));
        }
    }

    @Override // core.d12
    public final void ubMtR() {
    }

    public final void whjgU() {
        if (this.QVd7WzeM.getAndSet(true)) {
            return;
        }
        x80 x80Var = this.ADIKda;
        if (x80Var.whjgU.getAndSet(false)) {
            pv0 pv0Var = x80Var.f6rOkeW;
            pv0Var.getClass();
            a21.krCyMP(pv0Var.f6rOkeW, pv0Var.whjgU, new gv0(pv0Var, null, 2));
        }
    }
}
