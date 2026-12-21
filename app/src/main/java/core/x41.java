package core;

import java.io.Serializable;

public final class x41 implements Serializable, ht0 {
    public final ht0 AAWjF6fH;
    public final transient DbhuhH ADIKda = new DbhuhH();
    public transient Object ETXmI;
    public volatile transient boolean QVd7WzeM;

    public x41(ht0 ht0Var) {
        this.AAWjF6fH = ht0Var;
    }

    @Override // core.ht0
    public final Object f6rOkeW() {
        if (!this.QVd7WzeM) {
            synchronized (this.ADIKda) {
                try {
                    if (!this.QVd7WzeM) {
                        Object objF6rOkeW = this.AAWjF6fH.f6rOkeW();
                        this.ETXmI = objF6rOkeW;
                        this.QVd7WzeM = true;
                        return objF6rOkeW;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.ETXmI;
    }

    public final String toString() {
        return H6OWkXZ5h.VqSO4Lt("Suppliers.memoize(", (this.QVd7WzeM ? H6OWkXZ5h.VqSO4Lt("<supplier that returned ", String.valueOf(this.ETXmI), ">") : this.AAWjF6fH).toString(), ")");
    }
}
