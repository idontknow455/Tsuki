package core;

import java.util.Arrays;

public final class rn0 extends gn0 {
    public final byte[] QVd7WzeM;

    public rn0(byte[] bArr) {
        this.QVd7WzeM = bArr;
    }

    @Override // core.gn0
    public final gn0 ETXmI(int i, int i2) {
        byte[] bArr = this.QVd7WzeM;
        int iK9OlLG = gn0.K9OlLG(0, i2, bArr.length);
        return iK9OlLG == 0 ? gn0.AAWjF6fH : new bm0(bArr, 0, iK9OlLG);
    }

    @Override // core.gn0
    public final void LyrUgTu(gvdXcGa4 gvdxcga4) {
        byte[] bArr = this.QVd7WzeM;
        gvdxcga4.qLct9R1Ik(bArr, 0, bArr.length);
    }

    @Override // core.gn0
    public final int UgSSdblux(int i, int i2) {
        return x11.f6rOkeW(i, 0, i2, this.QVd7WzeM);
    }

    @Override // core.gn0
    public final byte l844Z(int i) {
        return this.QVd7WzeM[i];
    }

    @Override // core.gn0
    public final int pCMOplmOO() {
        return this.QVd7WzeM.length;
    }

    @Override // core.gn0
    public final boolean wZgCypW(gn0 gn0Var) {
        boolean z = gn0Var instanceof rn0;
        byte[] bArr = this.QVd7WzeM;
        if (z) {
            return Arrays.equals(bArr, ((rn0) gn0Var).QVd7WzeM);
        }
        boolean z2 = gn0Var instanceof bm0;
        if (!z2) {
            return gn0Var.wZgCypW(this);
        }
        bm0 bm0Var = (bm0) gn0Var;
        int i = bm0Var.yzolvGg;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("Ran off end of other: 0, ", length, ", ", i));
            return false;
        }
        if (z) {
            return gn0.qLct9R1Ik(0, 0, length, bArr, ((rn0) gn0Var).QVd7WzeM);
        }
        if (!z2) {
            return gn0Var.ETXmI(0, length).equals(ETXmI(0, length));
        }
        return gn0.qLct9R1Ik(0, bm0Var.ETXmI, length, bArr, bm0Var.QVd7WzeM);
    }

    @Override // core.gn0
    public final void yzolvGg(int i, byte[] bArr) {
        System.arraycopy(this.QVd7WzeM, 0, bArr, 0, i);
    }
}
