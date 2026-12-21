package core;

public abstract class iDKvz implements Runnable, Comparable, rdD7DNZX7 {
    public int AAWjF6fH = -1;
    public long ADIKda;
    private volatile Object _heap;

    public iDKvz(long j) {
        this.ADIKda = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.ADIKda - ((iDKvz) obj).ADIKda;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    @Override // core.rdD7DNZX7
    public final void f6rOkeW() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                ba1 ba1Var = Nah0nt.ezDzCv6;
                if (obj == ba1Var) {
                    return;
                }
                Zpwokw zpwokw = obj instanceof Zpwokw ? (Zpwokw) obj : null;
                if (zpwokw != null) {
                    synchronized (zpwokw) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof mauqOA ? (mauqOA) obj2 : null) != null) {
                            zpwokw.whjgU(this.AAWjF6fH);
                        }
                    }
                }
                this._heap = ba1Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.ADIKda + ']';
    }

    public final void ul9uLJUM(Zpwokw zpwokw) {
        if (this._heap != Nah0nt.ezDzCv6) {
            this._heap = zpwokw;
        } else {
            hLre3N.wZgCypW("Failed requirement.");
        }
    }

    public final int whjgU(long j, Zpwokw zpwokw, CU1uagGB cU1uagGB) {
        synchronized (this) {
            if (this._heap == Nah0nt.ezDzCv6) {
                return 2;
            }
            synchronized (zpwokw) {
                try {
                    iDKvz[] idkvzArr = zpwokw.f6rOkeW;
                    iDKvz idkvz = idkvzArr != null ? idkvzArr[0] : null;
                    if (CU1uagGB.VqSO4Lt.get(cU1uagGB) != 0) {
                        return 1;
                    }
                    if (idkvz == null) {
                        zpwokw.ezDzCv6 = j;
                    } else {
                        long j2 = idkvz.ADIKda;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - zpwokw.ezDzCv6 > 0) {
                            zpwokw.ezDzCv6 = j;
                        }
                    }
                    long j3 = this.ADIKda;
                    long j4 = zpwokw.ezDzCv6;
                    if (j3 - j4 < 0) {
                        this.ADIKda = j4;
                    }
                    zpwokw.f6rOkeW(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
