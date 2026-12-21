package core;

public final class e9Gfm extends bMLWfak7N {
    public pI9VjHN AAWjF6fH;
    public float ADIKda;
    public final pwKfuf HFMOOd6dn;
    public int QVd7WzeM;
    public final rDGEZzxE pCMOplmOO;
    public final V5wTnZ l844Z = lpDEzQ097.Nz1TwXGk(new gGXc3OEx(0));
    public final V5wTnZ UgSSdblux = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);

    public e9Gfm(ejyIx ejyix) {
        pwKfuf pwkfuf = new pwKfuf(ejyix);
        pwkfuf.UgSSdblux = new XLz1l(20, this);
        this.HFMOOd6dn = pwkfuf;
        this.pCMOplmOO = new rDGEZzxE(0);
        this.ADIKda = 1.0f;
        this.QVd7WzeM = -1;
    }

    @Override // core.bMLWfak7N
    public final void f6rOkeW(float f) {
        this.ADIKda = f;
    }

    @Override // core.bMLWfak7N
    public final void l844Z(T77YT68 t77yt68) {
        IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
        pI9VjHN pi9vjhn = this.AAWjF6fH;
        pwKfuf pwkfuf = this.HFMOOd6dn;
        if (pi9vjhn == null) {
            pi9vjhn = (pI9VjHN) pwkfuf.HFMOOd6dn.getValue();
        }
        if (((Boolean) this.UgSSdblux.getValue()).booleanValue() && t77yt68.getLayoutDirection() == bf7HG.AAWjF6fH) {
            long jK54fJgGL = iPZeZUvD1.K54fJgGL();
            un0 un0Var = iPZeZUvD1.AAWjF6fH;
            long jKYyJL6z = un0Var.kYyJL6z();
            un0Var.rGxYDgGQl().HFMOOd6dn();
            try {
                ((UCRH6ME) un0Var.AAWjF6fH).u7AVZt5(-1.0f, 1.0f, jK54fJgGL);
                pwkfuf.l844Z(t77yt68, this.ADIKda, pi9vjhn);
                v9PYFr2V.kYyJL6z(un0Var, jKYyJL6z);
            } catch (Throwable th) {
                v9PYFr2V.kYyJL6z(un0Var, jKYyJL6z);
                throw th;
            }
        } else {
            pwkfuf.l844Z(t77yt68, this.ADIKda, pi9vjhn);
        }
        this.QVd7WzeM = this.pCMOplmOO.HFMOOd6dn();
    }

    @Override // core.bMLWfak7N
    public final long ul9uLJUM() {
        return ((gGXc3OEx) this.l844Z.getValue()).f6rOkeW;
    }

    @Override // core.bMLWfak7N
    public final void whjgU(pI9VjHN pi9vjhn) {
        this.AAWjF6fH = pi9vjhn;
    }
}
