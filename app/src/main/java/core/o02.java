package core;

public abstract class o02 implements Cloneable {
    public q02 AAWjF6fH;
    public final q02 ADIKda;

    public o02(q02 q02Var) {
        this.ADIKda = q02Var;
        if (q02Var.l844Z()) {
            hLre3N.wZgCypW("Default instance must be immutable.");
            throw null;
        }
        this.AAWjF6fH = (q02) q02Var.UgSSdblux(4);
    }

    public final Object clone() {
        o02 o02Var = (o02) this.ADIKda.UgSSdblux(5);
        boolean zL844Z = this.AAWjF6fH.l844Z();
        q02 q02Var = this.AAWjF6fH;
        if (zL844Z) {
            q02Var.getClass();
            y12.ezDzCv6.f6rOkeW(q02Var.getClass()).f6rOkeW(q02Var);
            q02Var.AAWjF6fH();
            q02Var = this.AAWjF6fH;
        }
        o02Var.AAWjF6fH = q02Var;
        return o02Var;
    }

    public final q02 f6rOkeW() {
        boolean zL844Z = this.AAWjF6fH.l844Z();
        q02 q02Var = this.AAWjF6fH;
        if (zL844Z) {
            q02Var.getClass();
            y12.ezDzCv6.f6rOkeW(q02Var.getClass()).f6rOkeW(q02Var);
            q02Var.AAWjF6fH();
            q02Var = this.AAWjF6fH;
        }
        q02Var.getClass();
        boolean zL844Z2 = true;
        byte bByteValue = ((Byte) q02Var.UgSSdblux(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                zL844Z2 = false;
            } else {
                zL844Z2 = y12.ezDzCv6.f6rOkeW(q02Var.getClass()).l844Z(q02Var);
                q02Var.UgSSdblux(2);
            }
        }
        if (zL844Z2) {
            return q02Var;
        }
        throw new FVZOGnye("Message was missing required fields.  (Lite runtime could not determine which fields were missing).", 16);
    }

    public final void whjgU() {
        if (this.AAWjF6fH.l844Z()) {
            return;
        }
        q02 q02Var = (q02) this.ADIKda.UgSSdblux(4);
        y12.ezDzCv6.f6rOkeW(q02Var.getClass()).ul9uLJUM(q02Var, this.AAWjF6fH);
        this.AAWjF6fH = q02Var;
    }
}
