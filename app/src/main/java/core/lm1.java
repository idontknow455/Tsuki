package core;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

public final class lm1 extends mm1 {
    public final int ETXmI;
    public final byte[] QVd7WzeM;
    public final int yzolvGg;

    public lm1(byte[] bArr, int i, int i2) {
        pm1.UgSSdblux(i, i + i2, bArr.length);
        this.QVd7WzeM = bArr;
        this.ETXmI = i;
        this.yzolvGg = i2;
    }

    @Override // core.pm1
    public final byte ETXmI(int i) {
        return this.QVd7WzeM[this.ETXmI + i];
    }

    @Override // core.mm1
    public final boolean JDp16(pm1 pm1Var, int i, int i2) {
        if (i2 > pm1Var.yzolvGg()) {
            int length = String.valueOf(i2).length();
            int i3 = this.yzolvGg;
            StringBuilder sb = new StringBuilder(length + 18 + String.valueOf(i3).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(i3);
            throw new IllegalArgumentException(sb.toString());
        }
        int i4 = i + i2;
        if (i4 > pm1Var.yzolvGg()) {
            int iYzolvGg = pm1Var.yzolvGg();
            int length2 = String.valueOf(i).length();
            StringBuilder sb2 = new StringBuilder(length2 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iYzolvGg).length());
            cJndfciT.O6GpiiET(i, i2, "Ran off end of other: ", ", ", sb2);
            hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW(", ", iYzolvGg, sb2));
            return false;
        }
        boolean z = pm1Var instanceof nm1;
        byte[] bArr = this.QVd7WzeM;
        int i5 = this.ETXmI;
        if (z) {
            return pm1.pCMOplmOO(i5, i, i2, bArr, ((nm1) pm1Var).QVd7WzeM);
        }
        if (!(pm1Var instanceof lm1)) {
            return pm1Var.wZgCypW(i, i4).equals(wZgCypW(i5, i2 + i5));
        }
        lm1 lm1Var = (lm1) pm1Var;
        return pm1.pCMOplmOO(i5, lm1Var.ETXmI + i, i2, bArr, lm1Var.QVd7WzeM);
    }

    @Override // core.pm1
    public final void K9OlLG(int i, int i2, int i3, byte[] bArr) {
        System.arraycopy(this.QVd7WzeM, this.ETXmI + i, bArr, i2, i3);
    }

    @Override // core.pm1
    public final tm1 LjzdkTaiR() {
        return tm1.UgSSdblux(this.QVd7WzeM, this.ETXmI, this.yzolvGg);
    }

    @Override // core.pm1
    public final pm1 LyrUgTu(int i, int i2) {
        int iUgSSdblux = pm1.UgSSdblux(i, i2, this.yzolvGg);
        if (iUgSSdblux == 0) {
            return pm1.AAWjF6fH;
        }
        return new lm1(this.QVd7WzeM, this.ETXmI + i, iUgSSdblux);
    }

    @Override // core.pm1
    public final ByteBuffer VqSO4Lt() {
        return ByteBuffer.wrap(this.QVd7WzeM, this.ETXmI, this.yzolvGg).asReadOnlyBuffer();
    }

    @Override // core.pm1
    public final void qLct9R1Ik(wm1 wm1Var) {
        wm1Var.OJjKHmD(this.QVd7WzeM, this.ETXmI, this.yzolvGg);
    }

    @Override // core.pm1
    public final boolean rGxYDgGQl(pm1 pm1Var) {
        return ((pm1Var instanceof nm1) || (pm1Var instanceof lm1)) ? JDp16(pm1Var, 0, this.yzolvGg) : pm1Var.rGxYDgGQl(this);
    }

    @Override // core.pm1
    public final String rj2oTU() {
        Charset charset = StandardCharsets.ISO_8859_1;
        return new String(this.QVd7WzeM, this.ETXmI, this.yzolvGg, charset);
    }

    @Override // core.pm1
    public final int v1apS(int i, int i2, int i3) {
        return mn1.whjgU(i, this.ETXmI + i2, i3, this.QVd7WzeM);
    }

    @Override // core.pm1
    public final pm1 wZgCypW(int i, int i2) {
        int iUgSSdblux = pm1.UgSSdblux(i, i2, this.yzolvGg);
        if (iUgSSdblux == 0) {
            return pm1.AAWjF6fH;
        }
        return new lm1(this.QVd7WzeM, this.ETXmI + i, iUgSSdblux);
    }

    @Override // core.pm1
    public final int yzolvGg() {
        return this.yzolvGg;
    }
}
