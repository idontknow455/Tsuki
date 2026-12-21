package core;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

public final class nm1 extends mm1 {
    public final byte[] QVd7WzeM;

    public nm1(byte[] bArr) {
        bArr.getClass();
        this.QVd7WzeM = bArr;
    }

    @Override // core.pm1
    public final byte ETXmI(int i) {
        return this.QVd7WzeM[i];
    }

    @Override // core.mm1
    public final boolean JDp16(pm1 pm1Var, int i, int i2) {
        int iYzolvGg = pm1Var.yzolvGg();
        byte[] bArr = this.QVd7WzeM;
        if (i2 > iYzolvGg) {
            int length = String.valueOf(i2).length();
            int length2 = bArr.length;
            StringBuilder sb = new StringBuilder(length + 18 + String.valueOf(length2).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(length2);
            throw new IllegalArgumentException(sb.toString());
        }
        int i3 = i + i2;
        if (i3 <= pm1Var.yzolvGg()) {
            if (pm1Var instanceof nm1) {
                return pm1.pCMOplmOO(0, i, i2, bArr, ((nm1) pm1Var).QVd7WzeM);
            }
            if (!(pm1Var instanceof lm1)) {
                return pm1Var.wZgCypW(i, i3).equals(wZgCypW(0, i2));
            }
            lm1 lm1Var = (lm1) pm1Var;
            return pm1.pCMOplmOO(0, lm1Var.ETXmI + i, i2, bArr, lm1Var.QVd7WzeM);
        }
        int iYzolvGg2 = pm1Var.yzolvGg();
        int length3 = String.valueOf(i).length();
        StringBuilder sb2 = new StringBuilder(length3 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iYzolvGg2).length());
        cJndfciT.O6GpiiET(i, i2, "Ran off end of other: ", ", ", sb2);
        hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW(", ", iYzolvGg2, sb2));
        return false;
    }

    @Override // core.pm1
    public final void K9OlLG(int i, int i2, int i3, byte[] bArr) {
        System.arraycopy(this.QVd7WzeM, i, bArr, i2, i3);
    }

    @Override // core.pm1
    public final tm1 LjzdkTaiR() {
        byte[] bArr = this.QVd7WzeM;
        return tm1.UgSSdblux(bArr, 0, bArr.length);
    }

    @Override // core.pm1
    public final pm1 LyrUgTu(int i, int i2) {
        byte[] bArr = this.QVd7WzeM;
        int iUgSSdblux = pm1.UgSSdblux(i, i2, bArr.length);
        return iUgSSdblux == 0 ? pm1.AAWjF6fH : new lm1(bArr, i, iUgSSdblux);
    }

    @Override // core.pm1
    public final ByteBuffer VqSO4Lt() {
        return ByteBuffer.wrap(this.QVd7WzeM).asReadOnlyBuffer();
    }

    @Override // core.pm1
    public final void qLct9R1Ik(wm1 wm1Var) {
        byte[] bArr = this.QVd7WzeM;
        wm1Var.OJjKHmD(bArr, 0, bArr.length);
    }

    @Override // core.pm1
    public final boolean rGxYDgGQl(pm1 pm1Var) {
        boolean z = pm1Var instanceof nm1;
        byte[] bArr = this.QVd7WzeM;
        if (z) {
            return Arrays.equals(bArr, ((nm1) pm1Var).QVd7WzeM);
        }
        return pm1Var instanceof lm1 ? JDp16(pm1Var, 0, bArr.length) : pm1Var.rGxYDgGQl(this);
    }

    @Override // core.pm1
    public final String rj2oTU() {
        return new String(this.QVd7WzeM, StandardCharsets.ISO_8859_1);
    }

    @Override // core.pm1
    public final int v1apS(int i, int i2, int i3) {
        return mn1.whjgU(i, i2, i3, this.QVd7WzeM);
    }

    @Override // core.pm1
    public final pm1 wZgCypW(int i, int i2) {
        byte[] bArr = this.QVd7WzeM;
        int iUgSSdblux = pm1.UgSSdblux(i, i2, bArr.length);
        return iUgSSdblux == 0 ? pm1.AAWjF6fH : new lm1(bArr, i, iUgSSdblux);
    }

    @Override // core.pm1
    public final int yzolvGg() {
        return this.QVd7WzeM.length;
    }
}
