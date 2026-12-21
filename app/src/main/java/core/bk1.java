package core;

public final class bk1 implements ht0 {
    public volatile ht0 AAWjF6fH;
    public final DbhuhH ADIKda = new DbhuhH();
    public Object QVd7WzeM;

    public bk1(ht0 ht0Var) {
        this.AAWjF6fH = ht0Var;
    }

    @Override // core.ht0
    public final Object f6rOkeW() {
        if (this.AAWjF6fH != null) {
            synchronized (this.ADIKda) {
                try {
                    if (this.AAWjF6fH != null) {
                        Object objF6rOkeW = this.AAWjF6fH.f6rOkeW();
                        this.QVd7WzeM = objF6rOkeW;
                        this.AAWjF6fH = null;
                        return objF6rOkeW;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.QVd7WzeM;
    }

    public final String toString() {
        Object objVqSO4Lt = this.AAWjF6fH;
        if (objVqSO4Lt == null) {
            objVqSO4Lt = H6OWkXZ5h.VqSO4Lt("<supplier that returned ", String.valueOf(this.QVd7WzeM), ">");
        }
        return H6OWkXZ5h.VqSO4Lt("Suppliers.memoize(", objVqSO4Lt.toString(), ")");
    }
}
