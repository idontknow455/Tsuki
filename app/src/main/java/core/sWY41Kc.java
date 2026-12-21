package core;

import java.util.List;

public final class sWY41Kc implements DzgBfVgY {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ Qcmk62 ADIKda;
    public final /* synthetic */ String HFMOOd6dn;
    public final /* synthetic */ HZG6iE9 QVd7WzeM;
    public final /* synthetic */ BiWD0 UgSSdblux;
    public final yLL1s ezDzCv6;
    public final String f6rOkeW;
    public final /* synthetic */ String l844Z;
    public final /* synthetic */ r6tv99dhV pCMOplmOO;
    public final /* synthetic */ boolean ul9uLJUM;
    public final String whjgU;

    public sWY41Kc(boolean z, String str, String str2, BiWD0 biWD0, String str3, r6tv99dhV r6tv99dhv, Qcmk62 qcmk62, dLG4I dlg4i, HZG6iE9 hZG6iE9) {
        this.ul9uLJUM = z;
        this.l844Z = str2;
        this.UgSSdblux = biWD0;
        this.HFMOOd6dn = str3;
        this.pCMOplmOO = r6tv99dhv;
        this.ADIKda = qcmk62;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = hZG6iE9;
        this.f6rOkeW = z ? "camera:angle_ui" : "camera:zoom";
        this.whjgU = z ? str : str2;
        this.ezDzCv6 = z ? new yLL1s(5, 120, 1) : new yLL1s(Math.round(D99DO.f6rOkeW * 100.0f), Math.round(D99DO.whjgU * 100.0f), 1);
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return null;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        float fF6rOkeW;
        boolean z = this.ul9uLJUM;
        Qcmk62 qcmk62 = this.ADIKda;
        String str = this.HFMOOd6dn;
        r6tv99dhV r6tv99dhv = this.pCMOplmOO;
        if (z) {
            float f = D99DO.f6rOkeW;
            fF6rOkeW = (float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) p54LN8d.j8bBm6Bc(D99DO.f6rOkeW(r6tv99dhv, str, qcmk62, j), 0.05f, 20.0f)))) * 2.0d);
        } else {
            float f2 = D99DO.f6rOkeW;
            fF6rOkeW = D99DO.f6rOkeW(r6tv99dhv, str, qcmk62, j) * 100.0f;
        }
        int iRound = Math.round(fF6rOkeW);
        yLL1s yll1s = this.ezDzCv6;
        return p54LN8d.Nz1TwXGk(iRound, yll1s.ADIKda, yll1s.AAWjF6fH);
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return null;
    }

    @Override // core.DzgBfVgY
    public final void K9OlLG(long j, long j2) {
        float f = D99DO.f6rOkeW;
        Qcmk62 qcmk62 = this.ADIKda;
        r6tv99dhV r6tv99dhv = this.pCMOplmOO;
        String str = this.HFMOOd6dn;
        float fF6rOkeW = D99DO.f6rOkeW(r6tv99dhv, str, qcmk62, j);
        BiWD0 biWD0 = this.UgSSdblux;
        List listNRQYckxJL = MxOrvpb7.nRQYckxJL(biWD0.ADIKda(str, "camera:zoom"), j, fF6rOkeW * 100.0f, j2);
        biWD0.UgSSdblux(str, "camera:zoom", listNRQYckxJL);
        if (listNRQYckxJL.isEmpty()) {
            this.AAWjF6fH.invoke(Float.valueOf(fF6rOkeW));
        }
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return true;
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        this.QVd7WzeM.invoke("camera:zoom", this.l844Z);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        return MxOrvpb7.jFnKp(j, j2, this.UgSSdblux.ADIKda(this.HFMOOd6dn, "camera:zoom")) != null;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        float fTan;
        yLL1s yll1s = this.ezDzCv6;
        float fNz1TwXGk = p54LN8d.Nz1TwXGk(i, yll1s.ADIKda, yll1s.AAWjF6fH);
        if (this.ul9uLJUM) {
            fTan = (float) (Math.tan(Math.toRadians(20.0d)) / Math.tan(Math.toRadians(((double) p54LN8d.j8bBm6Bc(fNz1TwXGk, 1.0f, 179.0f)) / 2.0d)));
        } else {
            fTan = fNz1TwXGk / 100.0f;
        }
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fTan, D99DO.f6rOkeW, D99DO.whjgU);
        BiWD0 biWD0 = this.UgSSdblux;
        String str = this.HFMOOd6dn;
        List listADIKda = biWD0.ADIKda(str, "camera:zoom");
        if (listADIKda.isEmpty()) {
            this.AAWjF6fH.invoke(Float.valueOf(fJ8bBm6Bc));
        } else {
            biWD0.UgSSdblux(str, "camera:zoom", MxOrvpb7.QVd7WzeM(listADIKda, j, fJ8bBm6Bc * 100.0f, d24Zke.LINEAR, 1L));
        }
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return new Owk69U7t(18);
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.f6rOkeW;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.whjgU;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        return !this.UgSSdblux.ADIKda(this.HFMOOd6dn, "camera:zoom").isEmpty();
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.ezDzCv6;
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
    }

    @Override // core.DzgBfVgY
    public final List wZgCypW() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final int whjgU() {
        return 0;
    }

    @Override // core.DzgBfVgY
    public final xvIt4wS4 yzolvGg() {
        return xvIt4wS4.ADIKda;
    }
}
