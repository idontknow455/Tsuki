package core;

import java.util.Objects;

public final class my1 {
    public final z42 ezDzCv6;
    public final z42 f6rOkeW;
    public final int whjgU;
    public int ul9uLJUM = 0;
    public boolean l844Z = false;
    public boolean UgSSdblux = false;

    public my1(z42 z42Var, z42 z42Var2, int i) {
        this.f6rOkeW = z42Var;
        this.whjgU = i;
        this.ezDzCv6 = z42Var2;
    }

    public static boolean QVd7WzeM(z42 z42Var) {
        return z42Var.K9OlLG != 0;
    }

    public static final void yzolvGg(z42 z42Var) {
        int i = z42Var.K9OlLG;
        if (i == 2) {
            ATPsxy9L.QsFrG(i == 2);
            z42Var.K9OlLG = 1;
            z42Var.UgSSdblux();
        }
    }

    public final int AAWjF6fH(z42 z42Var, hx1 hx1Var, o35Jb o35jb, ik0 ik0Var) {
        int i;
        int i2;
        if (z42Var != null && z42Var.K9OlLG != 0) {
            z42 z42Var2 = this.f6rOkeW;
            boolean z = z42Var != z42Var2;
            if (z42Var == z42Var2 && ((i2 = this.ul9uLJUM) == 2 || i2 == 5)) {
                return 1;
            }
            if (z42Var == this.ezDzCv6 && ((i = this.ul9uLJUM) == 3 || i == 4)) {
                return 1;
            }
            u62 u62Var = z42Var.VqSO4Lt;
            u62[] u62VarArr = hx1Var.ezDzCv6;
            int i3 = this.whjgU;
            u62 u62Var2 = u62VarArr[i3];
            boolean zNz1TwXGk = o35jb.Nz1TwXGk(i3);
            if (!zNz1TwXGk || u62Var != u62Var2) {
                if (!z42Var.v1apS) {
                    LyWrbTPVj lyWrbTPVj = ((LyWrbTPVj[]) o35jb.ETXmI)[i3];
                    int iWhjgU = lyWrbTPVj != null ? lyWrbTPVj.whjgU() : 0;
                    i42[] i42VarArr = new i42[iWhjgU];
                    for (int i4 = 0; i4 < iWhjgU; i4++) {
                        lyWrbTPVj.getClass();
                        i42VarArr[i4] = lyWrbTPVj.kYyJL6z(i4);
                    }
                    u62 u62Var3 = u62VarArr[i3];
                    u62Var3.getClass();
                    z42Var.tbvUv(i42VarArr, u62Var3, hx1Var.f6rOkeW(), hx1Var.K9OlLG, hx1Var.HFMOOd6dn.f6rOkeW);
                    return 3;
                }
                if (!z42Var.IexGxNR()) {
                    return 0;
                }
                pCMOplmOO(z42Var, ik0Var);
                if (!zNz1TwXGk || LyrUgTu()) {
                    ADIKda(!z);
                    return 1;
                }
            }
        }
        return 1;
    }

    public final void ADIKda(boolean z) {
        if (z) {
            if (this.l844Z) {
                z42 z42Var = this.f6rOkeW;
                ATPsxy9L.QsFrG(z42Var.K9OlLG == 0);
                ax1 ax1Var = z42Var.QVd7WzeM;
                ax1Var.AAWjF6fH = null;
                ax1Var.ADIKda = null;
                z42Var.AAWjF6fH();
                this.l844Z = false;
                return;
            }
            return;
        }
        if (this.UgSSdblux) {
            z42 z42Var2 = this.ezDzCv6;
            z42Var2.getClass();
            ATPsxy9L.QsFrG(z42Var2.K9OlLG == 0);
            ax1 ax1Var2 = z42Var2.QVd7WzeM;
            ax1Var2.AAWjF6fH = null;
            ax1Var2.ADIKda = null;
            z42Var2.AAWjF6fH();
            this.UgSSdblux = false;
        }
    }

    public final z42 ETXmI(hx1 hx1Var) {
        if (hx1Var != null) {
            u62 u62Var = hx1Var.ezDzCv6[this.whjgU];
            if (u62Var != null) {
                z42 z42Var = this.f6rOkeW;
                if (z42Var.VqSO4Lt == u62Var) {
                    return z42Var;
                }
                z42 z42Var2 = this.ezDzCv6;
                if (z42Var2 != null && z42Var2.VqSO4Lt == u62Var) {
                    return z42Var2;
                }
            }
        }
        return null;
    }

    public final boolean HFMOOd6dn(hx1 hx1Var, z42 z42Var) {
        if (z42Var == null) {
            return true;
        }
        u62[] u62VarArr = hx1Var.ezDzCv6;
        int i = this.whjgU;
        u62 u62Var = u62VarArr[i];
        u62 u62Var2 = z42Var.VqSO4Lt;
        if (u62Var2 == null) {
            return true;
        }
        if (u62Var2 == u62Var && (u62Var == null || z42Var.vMWSEP5G())) {
            return true;
        }
        for (hx1 hx1Var2 = hx1Var.yzolvGg; hx1Var2 != null; hx1Var2 = hx1Var2.yzolvGg) {
            if (Objects.equals(hx1Var2.ezDzCv6[i], z42Var.VqSO4Lt)) {
                return true;
            }
        }
        return false;
    }

    public final void K9OlLG() {
        int i = this.f6rOkeW.AAWjF6fH;
    }

    public final boolean LyrUgTu() {
        int i = this.ul9uLJUM;
        return i == 2 || i == 5 || i == 3 || i == 4;
    }

    public final boolean UgSSdblux() {
        int i = this.ul9uLJUM;
        if (i == 0 || i == 2 || i == 5) {
            return QVd7WzeM(this.f6rOkeW);
        }
        z42 z42Var = this.ezDzCv6;
        z42Var.getClass();
        return z42Var.K9OlLG != 0;
    }

    public final boolean VqSO4Lt(hx1 hx1Var) {
        return ETXmI(hx1Var) != null;
    }

    public final void ezDzCv6(Object obj) {
        z42 z42Var = this.f6rOkeW;
        if (z42Var.AAWjF6fH != 2) {
            return;
        }
        int i = this.ul9uLJUM;
        if (i != 5 && i != 3 && i != 1) {
            z42Var.ezDzCv6(1, obj);
            return;
        }
        z42 z42Var2 = this.ezDzCv6;
        z42Var2.getClass();
        z42Var2.ezDzCv6(1, obj);
    }

    public final void f6rOkeW() {
        if (!QVd7WzeM(this.f6rOkeW)) {
            ADIKda(true);
        }
        z42 z42Var = this.ezDzCv6;
        if (z42Var == null || z42Var.K9OlLG != 0) {
            return;
        }
        ADIKda(false);
    }

    public final void l844Z(int i) {
        z42 z42Var = this.f6rOkeW;
        int i2 = z42Var.AAWjF6fH;
        if (i2 == 1 || i2 == 2) {
            Integer numValueOf = Integer.valueOf(i);
            z42Var.ezDzCv6(10, numValueOf);
            z42 z42Var2 = this.ezDzCv6;
            if (z42Var2 != null) {
                z42Var2.ezDzCv6(10, numValueOf);
            }
        }
    }

    public final void pCMOplmOO(z42 z42Var, ik0 ik0Var) {
        ATPsxy9L.QsFrG(this.f6rOkeW == z42Var || this.ezDzCv6 == z42Var);
        if (QVd7WzeM(z42Var)) {
            if (z42Var == ((z42) ik0Var.yzolvGg)) {
                ik0Var.LyrUgTu = null;
                ik0Var.yzolvGg = null;
                ik0Var.ADIKda = true;
            }
            yzolvGg(z42Var);
            ATPsxy9L.QsFrG(z42Var.K9OlLG == 1);
            ax1 ax1Var = z42Var.QVd7WzeM;
            ax1Var.AAWjF6fH = null;
            ax1Var.ADIKda = null;
            z42Var.K9OlLG = 0;
            z42Var.VqSO4Lt = null;
            z42Var.qLct9R1Ik = null;
            z42Var.v1apS = false;
            z42Var.ADIKda();
            z42Var.u7AVZt5 = null;
            z42Var.nccOKIk2y = -9223372036854775807L;
        }
    }

    public final boolean qLct9R1Ik(hx1 hx1Var) {
        int i = this.ul9uLJUM;
        boolean z = (i == 2 || i == 5) && ETXmI(hx1Var) == this.f6rOkeW;
        int i2 = this.ul9uLJUM;
        return z || ((i2 == 3 || i2 == 4) && ETXmI(hx1Var) == this.ezDzCv6);
    }

    public final void rj2oTU() {
        int i;
        z42 z42Var = this.f6rOkeW;
        int i2 = z42Var.K9OlLG;
        if (i2 == 1 && this.ul9uLJUM != 5) {
            ATPsxy9L.QsFrG(i2 == 1);
            z42Var.K9OlLG = 2;
            z42Var.ul9uLJUM();
            return;
        }
        z42 z42Var2 = this.ezDzCv6;
        if (z42Var2 == null || (i = z42Var2.K9OlLG) != 1 || this.ul9uLJUM == 4) {
            return;
        }
        ATPsxy9L.QsFrG(i == 1);
        z42Var2.K9OlLG = 2;
        z42Var2.ul9uLJUM();
    }

    public final void ul9uLJUM(KO7sLjJW kO7sLjJW) {
        z42 z42Var = this.f6rOkeW;
        if (z42Var.AAWjF6fH != 2) {
            return;
        }
        z42Var.ezDzCv6(7, kO7sLjJW);
        z42 z42Var2 = this.ezDzCv6;
        if (z42Var2 != null) {
            z42Var2.ezDzCv6(7, kO7sLjJW);
        }
    }

    public final int wZgCypW() {
        boolean zQVd7WzeM = QVd7WzeM(this.f6rOkeW);
        int i = 0;
        z42 z42Var = this.ezDzCv6;
        if (z42Var != null && z42Var.K9OlLG != 0) {
            i = 1;
        }
        return (zQVd7WzeM ? 1 : 0) + i;
    }

    public final void whjgU() {
        z42 z42Var = this.f6rOkeW;
        ATPsxy9L.QsFrG(z42Var.K9OlLG == 0);
        z42Var.QVd7WzeM();
        this.l844Z = false;
        z42 z42Var2 = this.ezDzCv6;
        if (z42Var2 != null) {
            ATPsxy9L.QsFrG(z42Var2.K9OlLG == 0);
            z42Var2.QVd7WzeM();
            this.UgSSdblux = false;
        }
    }
}
