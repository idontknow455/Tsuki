package core;

public final class mz1 {
    public j42 ezDzCv6;
    public Object f6rOkeW;
    public boolean ul9uLJUM;
    public g32 whjgU;

    public final void f6rOkeW(Object obj) {
        this.ul9uLJUM = true;
        g32 g32Var = this.whjgU;
        if (g32Var != null) {
            f22 f22Var = g32Var.AAWjF6fH;
            f22Var.getClass();
            if (obj == null) {
                obj = xy1.wZgCypW;
            }
            if (xy1.LyrUgTu.tbvUv(f22Var, null, obj)) {
                xy1.whjgU(f22Var);
                this.f6rOkeW = null;
                this.whjgU = null;
                this.ezDzCv6 = null;
            }
        }
    }

    public final void finalize() {
        j42 j42Var;
        g32 g32Var = this.whjgU;
        if (g32Var != null && !g32Var.AAWjF6fH.isDone()) {
            g32Var.f6rOkeW(new O2AaLnXL("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.f6rOkeW)), 4));
        }
        if (this.ul9uLJUM || (j42Var = this.ezDzCv6) == null) {
            return;
        }
        j42Var.ADIKda(null);
    }
}
