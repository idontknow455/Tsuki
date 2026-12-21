package core;

public final class bMM2RBEjQ {
    public int ADIKda;
    public final xi0 HFMOOd6dn;
    public final xi0 UgSSdblux;
    public int ezDzCv6;
    public final int f6rOkeW;
    public final boolean l844Z;
    public int pCMOplmOO;
    public long ul9uLJUM;
    public int whjgU;

    public bMM2RBEjQ(xi0 xi0Var, xi0 xi0Var2, boolean z) throws C1152y {
        this.HFMOOd6dn = xi0Var;
        this.UgSSdblux = xi0Var2;
        this.l844Z = z;
        xi0Var2.JDp16(12);
        this.f6rOkeW = xi0Var2.pCMOplmOO();
        xi0Var.JDp16(12);
        this.ADIKda = xi0Var.pCMOplmOO();
        BglaSBzKQ.HyZdy("first_chunk must be 1", xi0Var.whjgU() == 1);
        this.whjgU = -1;
    }

    public final boolean f6rOkeW() {
        int i = this.whjgU + 1;
        this.whjgU = i;
        if (i == this.f6rOkeW) {
            return false;
        }
        boolean z = this.l844Z;
        xi0 xi0Var = this.UgSSdblux;
        this.ul9uLJUM = z ? xi0Var.AAWjF6fH() : xi0Var.vnhhF08tq();
        if (this.whjgU == this.pCMOplmOO) {
            xi0 xi0Var2 = this.HFMOOd6dn;
            this.ezDzCv6 = xi0Var2.pCMOplmOO();
            xi0Var2.lfEweIeJ(4);
            int i2 = this.ADIKda - 1;
            this.ADIKda = i2;
            this.pCMOplmOO = i2 > 0 ? (-1) + xi0Var2.pCMOplmOO() : -1;
        }
        return true;
    }
}
