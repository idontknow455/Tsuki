package core;

import org.mozilla.javascript.Token;

public final class ok2etWaeM {
    public Object HFMOOd6dn;
    public int UgSSdblux;
    public int ezDzCv6;
    public int f6rOkeW;
    public int l844Z;
    public int ul9uLJUM;
    public int whjgU;

    public /* synthetic */ ok2etWaeM(r12 r12Var) {
        this.f6rOkeW = r12Var.f6rOkeW;
        this.whjgU = r12Var.whjgU;
        this.ezDzCv6 = r12Var.ezDzCv6;
        this.ul9uLJUM = r12Var.ul9uLJUM;
        this.HFMOOd6dn = r12Var.l844Z;
        this.l844Z = r12Var.UgSSdblux;
        this.UgSSdblux = r12Var.HFMOOd6dn;
    }

    public boolean f6rOkeW(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        int i6 = i4 - 1;
        this.f6rOkeW = i2;
        this.HFMOOd6dn = vOY1MgJ.HFMOOd6dn[3 - i3];
        int i7 = vOY1MgJ.pCMOplmOO[i5];
        this.ezDzCv6 = i7;
        if (i2 == 2) {
            i7 /= 2;
            this.ezDzCv6 = i7;
        } else if (i2 == 0) {
            i7 /= 4;
            this.ezDzCv6 = i7;
        }
        int i8 = (i >>> 9) & 1;
        int i9 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                i9 = 384;
            }
        } else if (i2 != 3) {
            i9 = 576;
        }
        this.UgSSdblux = i9;
        if (i3 == 3) {
            int i10 = i2 == 3 ? vOY1MgJ.ADIKda[i6] : vOY1MgJ.AAWjF6fH[i6];
            this.l844Z = i10;
            this.whjgU = (((i10 * 12) / i7) + i8) * 4;
        } else {
            int i11 = Token.SETELEM_OP;
            if (i2 == 3) {
                int i12 = i3 == 2 ? vOY1MgJ.QVd7WzeM[i6] : vOY1MgJ.ETXmI[i6];
                this.l844Z = i12;
                this.whjgU = x81uH1X.ezDzCv6(i12, Token.SETELEM_OP, i7, i8);
            } else {
                int i13 = vOY1MgJ.yzolvGg[i6];
                this.l844Z = i13;
                if (i3 == 1) {
                    i11 = 72;
                }
                this.whjgU = x81uH1X.ezDzCv6(i11, i13, i7, i8);
            }
        }
        this.ul9uLJUM = ((i >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
