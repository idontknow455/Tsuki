package core;

public final class vr1 implements tr1 {
    public static final Object ezDzCv6 = new Object();
    public volatile pr1 f6rOkeW;
    public volatile Object whjgU;

    public static tr1 f6rOkeW(pr1 pr1Var) {
        if ((pr1Var instanceof vr1) || (pr1Var instanceof or1)) {
            return pr1Var;
        }
        vr1 vr1Var = new vr1();
        vr1Var.whjgU = ezDzCv6;
        vr1Var.f6rOkeW = pr1Var;
        return vr1Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        Object obj = this.whjgU;
        if (obj != ezDzCv6) {
            return obj;
        }
        pr1 pr1Var = this.f6rOkeW;
        if (pr1Var == null) {
            return this.whjgU;
        }
        Object objUl9uLJUM = pr1Var.ul9uLJUM();
        this.whjgU = objUl9uLJUM;
        this.f6rOkeW = null;
        return objUl9uLJUM;
    }
}
