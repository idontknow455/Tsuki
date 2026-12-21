package core;

public final class j02 {
    public final /* synthetic */ k02 HFMOOd6dn;
    public boolean UgSSdblux;
    public long ezDzCv6;
    public final String f6rOkeW;
    public boolean l844Z;
    public final w52 ul9uLJUM;
    public int whjgU;

    public j02(k02 k02Var, String str, int i, w52 w52Var) {
        this.HFMOOd6dn = k02Var;
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = w52Var == null ? -1L : w52Var.ul9uLJUM;
        if (w52Var == null || !w52Var.whjgU()) {
            return;
        }
        this.ul9uLJUM = w52Var;
    }

    public final boolean f6rOkeW(AbstractC0436g8 abstractC0436g8, AbstractC0436g8 abstractC0436g9) {
        w52 w52Var;
        int i = this.whjgU;
        if (i < abstractC0436g8.f6rOkeW()) {
            k02 k02Var = this.HFMOOd6dn;
            C0729o7 c0729o7 = k02Var.f6rOkeW;
            abstractC0436g8.whjgU(i, c0729o7, 0L);
            int i2 = c0729o7.QVd7WzeM;
            while (true) {
                if (i2 > c0729o7.ETXmI) {
                    i = -1;
                    break;
                }
                int iL844Z = abstractC0436g9.l844Z(abstractC0436g8.UgSSdblux(i2));
                if (iL844Z != -1) {
                    i = abstractC0436g9.ul9uLJUM(iL844Z, k02Var.whjgU, false).ezDzCv6;
                    break;
                }
                i2++;
            }
        } else if (i >= abstractC0436g9.f6rOkeW()) {
            i = -1;
            break;
        }
        this.whjgU = i;
        return i != -1 && ((w52Var = this.ul9uLJUM) == null || abstractC0436g9.l844Z(w52Var.f6rOkeW) != -1);
    }

    public final boolean whjgU(ty1 ty1Var) {
        w52 w52Var = ty1Var.ul9uLJUM;
        if (w52Var == null) {
            return this.whjgU != ty1Var.ezDzCv6;
        }
        long j = this.ezDzCv6;
        if (j == -1) {
            return false;
        }
        long j2 = w52Var.ul9uLJUM;
        if (j2 > j) {
            return true;
        }
        w52 w52Var2 = this.ul9uLJUM;
        if (w52Var2 == null) {
            return false;
        }
        AbstractC0436g8 abstractC0436g8 = ty1Var.whjgU;
        int iL844Z = abstractC0436g8.l844Z(w52Var.f6rOkeW);
        int iL844Z2 = abstractC0436g8.l844Z(w52Var2.f6rOkeW);
        long j3 = w52Var2.ul9uLJUM;
        int i = w52Var2.whjgU;
        if (j2 < j3 || iL844Z < iL844Z2) {
            return false;
        }
        if (iL844Z > iL844Z2) {
            return true;
        }
        if (!w52Var.whjgU()) {
            int i2 = w52Var.l844Z;
            return i2 == -1 || i2 > i;
        }
        int i3 = w52Var.whjgU;
        int i4 = w52Var.ezDzCv6;
        if (i3 <= i) {
            return i3 == i && i4 > w52Var2.ezDzCv6;
        }
        return true;
    }
}
