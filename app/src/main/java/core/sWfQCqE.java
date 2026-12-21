package core;

public final class sWfQCqE extends pXEiAqk {
    public int UgSSdblux;
    public final dLG4I l844Z;

    public sWfQCqE(long j, w4hUodR9v w4huodr9v, dLG4I dlg4i) {
        super(j, w4huodr9v);
        this.l844Z = dlg4i;
        this.UgSSdblux = 1;
    }

    @Override // core.pXEiAqk
    public final dLG4I ADIKda() {
        return null;
    }

    @Override // core.pXEiAqk
    public final void ETXmI() {
        int i = this.UgSSdblux - 1;
        this.UgSSdblux = i;
        if (i == 0) {
            f6rOkeW();
        }
    }

    @Override // core.pXEiAqk
    public final void LyrUgTu(SyU8I syU8I) {
        nPYtsYGf npytsygf = ZdhyOTyW9.f6rOkeW;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // core.pXEiAqk
    public final pXEiAqk O6GpiiET(dLG4I dlg4i) {
        ZdhyOTyW9.ul9uLJUM(this);
        return new OXpZ8(this.whjgU, this.f6rOkeW, ZdhyOTyW9.ETXmI(dlg4i, this.l844Z, true), this);
    }

    @Override // core.pXEiAqk
    public final void QVd7WzeM() {
        this.UgSSdblux++;
    }

    @Override // core.pXEiAqk
    public final boolean UgSSdblux() {
        return true;
    }

    @Override // core.pXEiAqk
    public final void ezDzCv6() {
        if (this.ezDzCv6) {
            return;
        }
        ETXmI();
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
