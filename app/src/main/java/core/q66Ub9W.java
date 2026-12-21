package core;

public final class q66Ub9W extends Yg7sa7J implements Comparable {
    public final boolean K9OlLG;
    public final boolean LyrUgTu;
    public final int O6GpiiET;
    public final int VqSO4Lt;
    public final int qLct9R1Ik;
    public final int rGxYDgGQl;
    public final int rj2oTU;
    public final boolean v1apS;
    public final boolean wZgCypW;
    public final int yzolvGg;

    public q66Ub9W(int i, C0052b9 c0052b9, int i2, Ov0u16d9 ov0u16d9, int i3, String str, String str2) {
        int iPCMOplmOO;
        super(i, c0052b9, i2);
        int i4 = 0;
        this.LyrUgTu = z42.BeCsUfuE(i3, false);
        int i5 = this.ETXmI.l844Z;
        ov0u16d9.getClass();
        h41 h41Var = ov0u16d9.qLct9R1Ik;
        this.wZgCypW = 1 == (i5 & 1);
        this.K9OlLG = (i5 & 2) != 0;
        h41 h41VarVqSO4Lt = str2 != null ? h41.VqSO4Lt(str2) : h41Var.isEmpty() ? h41.VqSO4Lt("") : h41Var;
        int i6 = 0;
        while (true) {
            if (i6 >= h41VarVqSO4Lt.size()) {
                iPCMOplmOO = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iPCMOplmOO = nMQlWfB.pCMOplmOO(this.ETXmI, (String) h41VarVqSO4Lt.get(i6), false);
                if (iPCMOplmOO > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.VqSO4Lt = i6;
        this.qLct9R1Ik = iPCMOplmOO;
        int i7 = str2 != null ? 1088 : 0;
        int i8 = this.ETXmI.UgSSdblux;
        int iBitCount = (i8 == 0 || i8 != i7) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        this.rj2oTU = iBitCount;
        i42 i42Var = this.ETXmI;
        this.v1apS = (1088 & i42Var.UgSSdblux) != 0;
        int iADIKda = nMQlWfB.ADIKda(i42Var, ov0u16d9.rj2oTU);
        this.rGxYDgGQl = iADIKda;
        int iPCMOplmOO2 = nMQlWfB.pCMOplmOO(this.ETXmI, str, nMQlWfB.HFMOOd6dn(str) == null);
        this.O6GpiiET = iPCMOplmOO2;
        boolean z = iPCMOplmOO > 0 || (h41Var.isEmpty() && iBitCount > 0) || ((h41Var.isEmpty() && iADIKda != Integer.MAX_VALUE) || this.wZgCypW || (this.K9OlLG && iPCMOplmOO2 > 0));
        if (z42.BeCsUfuE(i3, ov0u16d9.wG8XtF) && z) {
            i4 = 1;
        }
        this.yzolvGg = i4;
    }

    @Override // java.lang.Comparable
    public final int compareTo(q66Ub9W q66ub9w) {
        y31 y31VarUl9uLJUM = y31.f6rOkeW.ul9uLJUM(this.LyrUgTu, q66ub9w.LyrUgTu);
        Integer numValueOf = Integer.valueOf(this.VqSO4Lt);
        Integer numValueOf2 = Integer.valueOf(q66ub9w.VqSO4Lt);
        k51 k51Var = k51.AAWjF6fH;
        k51 k51Var2 = k51.QVd7WzeM;
        y31 y31VarF6rOkeW = y31VarUl9uLJUM.f6rOkeW(numValueOf, numValueOf2, k51Var2);
        int i = q66ub9w.qLct9R1Ik;
        int i2 = this.qLct9R1Ik;
        y31 y31VarWhjgU = y31VarF6rOkeW.whjgU(i2, i);
        int i3 = q66ub9w.rj2oTU;
        int i4 = this.rj2oTU;
        y31 y31VarUl9uLJUM2 = y31VarWhjgU.whjgU(i4, i3).f6rOkeW(Integer.valueOf(this.rGxYDgGQl), Integer.valueOf(q66ub9w.rGxYDgGQl), k51Var2).ul9uLJUM(this.wZgCypW, q66ub9w.wZgCypW);
        Boolean boolValueOf = Boolean.valueOf(this.K9OlLG);
        Boolean boolValueOf2 = Boolean.valueOf(q66ub9w.K9OlLG);
        if (i2 != 0) {
            k51Var = k51Var2;
        }
        y31 y31VarWhjgU2 = y31VarUl9uLJUM2.f6rOkeW(boolValueOf, boolValueOf2, k51Var).whjgU(this.O6GpiiET, q66ub9w.O6GpiiET);
        if (i4 == 0) {
            y31VarWhjgU2 = y31VarWhjgU2.ezDzCv6(this.v1apS, q66ub9w.v1apS);
        }
        return y31VarWhjgU2.l844Z();
    }

    @Override // core.Yg7sa7J
    public final int f6rOkeW() {
        return this.yzolvGg;
    }

    @Override // core.Yg7sa7J
    public final /* bridge */ /* synthetic */ boolean whjgU(Yg7sa7J yg7sa7J) {
        return false;
    }
}
