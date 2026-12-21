package core;

public abstract class ky0 implements Cloneable {
    public sz0 AAWjF6fH;
    public final sz0 ADIKda;

    public ky0(sz0 sz0Var) {
        this.ADIKda = sz0Var;
        if (sz0Var.pCMOplmOO()) {
            hLre3N.wZgCypW("Default instance must be immutable.");
            throw null;
        }
        this.AAWjF6fH = sz0Var.LyrUgTu();
    }

    public final Object clone() {
        ky0 ky0Var = (ky0) this.ADIKda.AAWjF6fH(5);
        boolean zPCMOplmOO = this.AAWjF6fH.pCMOplmOO();
        sz0 sz0Var = this.AAWjF6fH;
        if (zPCMOplmOO) {
            sz0Var.getClass();
            gj1.whjgU.f6rOkeW(sz0Var.getClass()).ul9uLJUM(sz0Var);
            sz0Var.l844Z();
            sz0Var = this.AAWjF6fH;
        }
        ky0Var.AAWjF6fH = sz0Var;
        return ky0Var;
    }

    public final sz0 f6rOkeW() {
        boolean zPCMOplmOO = this.AAWjF6fH.pCMOplmOO();
        sz0 sz0Var = this.AAWjF6fH;
        if (zPCMOplmOO) {
            sz0Var.getClass();
            gj1.whjgU.f6rOkeW(sz0Var.getClass()).ul9uLJUM(sz0Var);
            sz0Var.l844Z();
            sz0Var = this.AAWjF6fH;
        }
        sz0Var.getClass();
        if (sz0.ADIKda(sz0Var, true)) {
            return sz0Var;
        }
        throw new lr1();
    }

    public final void whjgU() {
        if (this.AAWjF6fH.pCMOplmOO()) {
            return;
        }
        sz0 sz0VarLyrUgTu = this.ADIKda.LyrUgTu();
        gj1.whjgU.f6rOkeW(sz0VarLyrUgTu.getClass()).ADIKda(sz0VarLyrUgTu, this.AAWjF6fH);
        this.AAWjF6fH = sz0VarLyrUgTu;
    }
}
