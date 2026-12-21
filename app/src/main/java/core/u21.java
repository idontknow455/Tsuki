package core;

import java.io.Serializable;

public final class u21 implements Serializable, t21 {
    public final t21 AAWjF6fH;
    public final transient DbhuhH ADIKda = new DbhuhH();
    public transient Object ETXmI;
    public volatile transient boolean QVd7WzeM;

    public u21(t21 t21Var) {
        this.AAWjF6fH = t21Var;
    }

    @Override // core.t21
    public final Object mo471f6rOkeW() {
        if (!this.QVd7WzeM) {
            synchronized (this.ADIKda) {
                try {
                    if (!this.QVd7WzeM) {
                        Object objMo471f6rOkeW = this.AAWjF6fH.mo471f6rOkeW();
                        this.ETXmI = objMo471f6rOkeW;
                        this.QVd7WzeM = true;
                        return objMo471f6rOkeW;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.ETXmI;
    }

    public final String toString() {
        Object objLyrUgTu;
        if (this.QVd7WzeM) {
            String strValueOf = String.valueOf(this.ETXmI);
            objLyrUgTu = lwH0w.LyrUgTu("<supplier that returned ", strValueOf, ">", new StringBuilder(strValueOf.length() + 25));
        } else {
            objLyrUgTu = this.AAWjF6fH;
        }
        String string = objLyrUgTu.toString();
        return lwH0w.LyrUgTu("Suppliers.memoize(", string, ")", new StringBuilder(string.length() + 19));
    }
}
