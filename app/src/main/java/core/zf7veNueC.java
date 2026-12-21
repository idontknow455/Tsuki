package core;

public final class zf7veNueC {
    public rdU0H ezDzCv6;
    public Object f6rOkeW;
    public boolean ul9uLJUM;
    public oPOnE whjgU;

    public final void f6rOkeW(Object obj) {
        this.ul9uLJUM = true;
        oPOnE opone = this.whjgU;
        if (opone == null || !opone.AAWjF6fH.QVd7WzeM(obj)) {
            return;
        }
        this.f6rOkeW = null;
        this.whjgU = null;
        this.ezDzCv6 = null;
    }

    public final void finalize() {
        rdU0H rdu0h;
        oPOnE opone = this.whjgU;
        if (opone != null) {
            ghX2LU ghx2lu = opone.AAWjF6fH;
            if (!ghx2lu.isDone()) {
                ghx2lu.ETXmI(new O2AaLnXL("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f6rOkeW, 2));
            }
        }
        if (this.ul9uLJUM || (rdu0h = this.ezDzCv6) == null) {
            return;
        }
        rdu0h.QVd7WzeM(null);
    }

    public final void whjgU(Throwable th) {
        this.ul9uLJUM = true;
        oPOnE opone = this.whjgU;
        if (opone == null || !opone.AAWjF6fH.ETXmI(th)) {
            return;
        }
        this.f6rOkeW = null;
        this.whjgU = null;
        this.ezDzCv6 = null;
    }
}
