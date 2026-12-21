package core;

public final class v21 implements t21 {
    public volatile t21 AAWjF6fH;
    public final DbhuhH ADIKda = new DbhuhH();
    public Object QVd7WzeM;

    public v21(t21 t21Var) {
        this.AAWjF6fH = t21Var;
    }

    @Override // core.t21
    public final Object mo471f6rOkeW() {
        if (this.AAWjF6fH != null) {
            synchronized (this.ADIKda) {
                try {
                    if (this.AAWjF6fH != null) {
                        Object objMo471f6rOkeW = this.AAWjF6fH.mo471f6rOkeW();
                        this.QVd7WzeM = objMo471f6rOkeW;
                        this.AAWjF6fH = null;
                        return objMo471f6rOkeW;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.QVd7WzeM;
    }

    public final String toString() {
        Object objLyrUgTu = this.AAWjF6fH;
        if (objLyrUgTu == null) {
            String strValueOf = String.valueOf(this.QVd7WzeM);
            objLyrUgTu = lwH0w.LyrUgTu("<supplier that returned ", strValueOf, ">", new StringBuilder(strValueOf.length() + 25));
        }
        String string = objLyrUgTu.toString();
        return lwH0w.LyrUgTu("Suppliers.memoize(", string, ")", new StringBuilder(string.length() + 19));
    }
}
