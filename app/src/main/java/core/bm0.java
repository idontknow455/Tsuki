package core;

public final class bm0 extends gn0 {
    public final int ETXmI;
    public final byte[] QVd7WzeM;
    public final int yzolvGg;

    public bm0(byte[] bArr, int i, int i2) {
        gn0.K9OlLG(i, i + i2, bArr.length);
        this.QVd7WzeM = bArr;
        this.ETXmI = i;
        this.yzolvGg = i2;
    }

    @Override // core.gn0
    public final gn0 ETXmI(int i, int i2) {
        int iK9OlLG = gn0.K9OlLG(i, i2, this.yzolvGg);
        if (iK9OlLG == 0) {
            return gn0.AAWjF6fH;
        }
        return new bm0(this.QVd7WzeM, this.ETXmI + i, iK9OlLG);
    }

    @Override // core.gn0
    public final void LyrUgTu(gvdXcGa4 gvdxcga4) {
        gvdxcga4.qLct9R1Ik(this.QVd7WzeM, this.ETXmI, this.yzolvGg);
    }

    @Override // core.gn0
    public final int UgSSdblux(int i, int i2) {
        return x11.f6rOkeW(i, this.ETXmI, i2, this.QVd7WzeM);
    }

    @Override // core.gn0
    public final byte l844Z(int i) {
        return this.QVd7WzeM[this.ETXmI + i];
    }

    @Override // core.gn0
    public final int pCMOplmOO() {
        return this.yzolvGg;
    }

    @Override // core.gn0
    public final boolean wZgCypW(gn0 gn0Var) {
        boolean z = gn0Var instanceof rn0;
        if (!z && !(gn0Var instanceof bm0)) {
            return gn0Var.wZgCypW(this);
        }
        int iPCMOplmOO = gn0Var.pCMOplmOO();
        int i = this.yzolvGg;
        if (i > iPCMOplmOO) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > gn0Var.pCMOplmOO()) {
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("Ran off end of other: 0, ", i, ", ", gn0Var.pCMOplmOO()));
            return false;
        }
        byte[] bArr = this.QVd7WzeM;
        int i2 = this.ETXmI;
        if (z) {
            return gn0.qLct9R1Ik(i2, 0, i, bArr, ((rn0) gn0Var).QVd7WzeM);
        }
        if (!(gn0Var instanceof bm0)) {
            return gn0Var.ETXmI(0, i).equals(ETXmI(i2, i + i2));
        }
        bm0 bm0Var = (bm0) gn0Var;
        return gn0.qLct9R1Ik(i2, bm0Var.ETXmI, i, bArr, bm0Var.QVd7WzeM);
    }

    @Override // core.gn0
    public final void yzolvGg(int i, byte[] bArr) {
        System.arraycopy(this.QVd7WzeM, this.ETXmI, bArr, 0, i);
    }
}
