package core;

public final class OXpZ8 extends pXEiAqk {
    public final pXEiAqk UgSSdblux;
    public final dLG4I l844Z;

    public OXpZ8(long j, w4hUodR9v w4huodr9v, dLG4I dlg4i, pXEiAqk pxeiaqk) {
        super(j, w4huodr9v);
        this.l844Z = dlg4i;
        this.UgSSdblux = pxeiaqk;
        pxeiaqk.QVd7WzeM();
    }

    @Override // core.pXEiAqk
    public final dLG4I ADIKda() {
        return null;
    }

    @Override // core.pXEiAqk
    public final void ETXmI() {
        q6Jrxn.rDKpR1();
        throw null;
    }

    @Override // core.pXEiAqk
    public final void LyrUgTu(SyU8I syU8I) {
        nPYtsYGf npytsygf = ZdhyOTyW9.f6rOkeW;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // core.pXEiAqk
    public final pXEiAqk O6GpiiET(dLG4I dlg4i) {
        return new OXpZ8(this.whjgU, this.f6rOkeW, ZdhyOTyW9.ETXmI(dlg4i, this.l844Z, true), this.UgSSdblux);
    }

    @Override // core.pXEiAqk
    public final void QVd7WzeM() {
        q6Jrxn.rDKpR1();
        throw null;
    }

    @Override // core.pXEiAqk
    public final boolean UgSSdblux() {
        return true;
    }

    @Override // core.pXEiAqk
    public final void ezDzCv6() {
        pXEiAqk pxeiaqk = this.UgSSdblux;
        if (this.ezDzCv6) {
            return;
        }
        if (this.whjgU != pxeiaqk.HFMOOd6dn()) {
            f6rOkeW();
        }
        pxeiaqk.ETXmI();
        this.ezDzCv6 = true;
        synchronized (ZdhyOTyW9.ezDzCv6) {
            wZgCypW();
        }
    }

    @Override // core.pXEiAqk
    public final dLG4I l844Z() {
        return this.l844Z;
    }

    @Override // core.pXEiAqk
    public final void yzolvGg() {
    }
}
