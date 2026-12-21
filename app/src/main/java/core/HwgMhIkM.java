package core;

import java.util.List;

public final class HwgMhIkM implements DzgBfVgY {
    public final /* synthetic */ HZG6iE9 AAWjF6fH;
    public final /* synthetic */ long ADIKda;
    public final /* synthetic */ Float HFMOOd6dn;
    public final /* synthetic */ r6tv99dhV UgSSdblux;
    public final /* synthetic */ String ezDzCv6;
    public final String f6rOkeW;
    public final /* synthetic */ String l844Z;
    public final /* synthetic */ dLG4I pCMOplmOO;
    public final /* synthetic */ BiWD0 ul9uLJUM;
    public final yLL1s whjgU = new yLL1s(0, Math.round(200.0f), 1);

    public HwgMhIkM(long j, dLG4I dlg4i, HZG6iE9 hZG6iE9, BiWD0 biWD0, r6tv99dhV r6tv99dhv, Float f, String str, String str2) {
        this.ezDzCv6 = str;
        this.ul9uLJUM = biWD0;
        this.l844Z = str2;
        this.UgSSdblux = r6tv99dhv;
        this.HFMOOd6dn = f;
        this.pCMOplmOO = dlg4i;
        this.ADIKda = j;
        this.AAWjF6fH = hZG6iE9;
        this.f6rOkeW = str;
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
        int iRound = Math.round(O6GpiiET(j) * 100.0f);
        yLL1s yll1s = this.whjgU;
        return p54LN8d.Nz1TwXGk(iRound, yll1s.ADIKda, yll1s.AAWjF6fH);
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return null;
    }

    @Override // core.DzgBfVgY
    public final void K9OlLG(long j, long j2) {
        BiWD0 biWD0 = this.ul9uLJUM;
        String str = this.l844Z;
        List listADIKda = biWD0.ADIKda(str, "audio:volume");
        float fO6GpiiET = O6GpiiET(j);
        List listNRQYckxJL = MxOrvpb7.nRQYckxJL(listADIKda, j, fO6GpiiET, j2);
        biWD0.UgSSdblux(str, "audio:volume", listNRQYckxJL);
        if (listNRQYckxJL.isEmpty()) {
            this.pCMOplmOO.invoke(Float.valueOf(fO6GpiiET));
        }
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return true;
    }

    public final float O6GpiiET(long j) {
        List listUgSSdblux = this.UgSSdblux.UgSSdblux(this.l844Z, "audio:volume");
        Float f = this.HFMOOd6dn;
        return p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(listUgSSdblux, j, f != null ? f.floatValue() : 1.0f), 0.0f, 2.0f);
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        this.AAWjF6fH.invoke("audio:volume", this.ezDzCv6);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        return MxOrvpb7.jFnKp(j, j2, this.ul9uLJUM.ADIKda(this.l844Z, "audio:volume")) != null;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(i / 100.0f, 0.0f, 2.0f);
        BiWD0 biWD0 = this.ul9uLJUM;
        String str = this.l844Z;
        List listADIKda = biWD0.ADIKda(str, "audio:volume");
        if (listADIKda.isEmpty()) {
            this.pCMOplmOO.invoke(Float.valueOf(fJ8bBm6Bc));
        } else {
            biWD0.UgSSdblux(str, "audio:volume", MxOrvpb7.QVd7WzeM(listADIKda, j, fJ8bBm6Bc, d24Zke.LINEAR, this.ADIKda));
        }
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return new Owk69U7t(18);
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return "audio:volume";
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.f6rOkeW;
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
        return !this.ul9uLJUM.ADIKda(this.l844Z, "audio:volume").isEmpty();
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.whjgU;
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
