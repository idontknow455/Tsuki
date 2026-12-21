package core;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

public final class Lx7BU5 implements b0RV0Gzu {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final String ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final byte[] pCMOplmOO;
    public final int ul9uLJUM;
    public final String whjgU;

    public Lx7BU5(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = i2;
        this.l844Z = i3;
        this.UgSSdblux = i4;
        this.HFMOOd6dn = i5;
        this.pCMOplmOO = bArr;
    }

    public static Lx7BU5 whjgU(xi0 xi0Var) {
        int iWhjgU = xi0Var.whjgU();
        String strPCMOplmOO = AbstractC0684n.pCMOplmOO(xi0Var.QVd7WzeM(xi0Var.whjgU(), StandardCharsets.US_ASCII));
        String strQVd7WzeM = xi0Var.QVd7WzeM(xi0Var.whjgU(), StandardCharsets.UTF_8);
        int iWhjgU2 = xi0Var.whjgU();
        int iWhjgU3 = xi0Var.whjgU();
        int iWhjgU4 = xi0Var.whjgU();
        int iWhjgU5 = xi0Var.whjgU();
        int iWhjgU6 = xi0Var.whjgU();
        byte[] bArr = new byte[iWhjgU6];
        xi0Var.j8bBm6Bc(bArr, 0, iWhjgU6);
        return new Lx7BU5(iWhjgU, strPCMOplmOO, strQVd7WzeM, iWhjgU2, iWhjgU3, iWhjgU4, iWhjgU5, bArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Lx7BU5.class != obj.getClass()) {
            return false;
        }
        Lx7BU5 lx7BU5 = (Lx7BU5) obj;
        return this.f6rOkeW == lx7BU5.f6rOkeW && this.whjgU.equals(lx7BU5.whjgU) && this.ezDzCv6.equals(lx7BU5.ezDzCv6) && this.ul9uLJUM == lx7BU5.ul9uLJUM && this.l844Z == lx7BU5.l844Z && this.UgSSdblux == lx7BU5.UgSSdblux && this.HFMOOd6dn == lx7BU5.HFMOOd6dn && Arrays.equals(this.pCMOplmOO, lx7BU5.pCMOplmOO);
    }

    @Override // core.b0RV0Gzu
    public final void f6rOkeW(kLzv3a0 klzv3a0) {
        klzv3a0.f6rOkeW(this.f6rOkeW, this.pCMOplmOO);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.pCMOplmOO) + ((((((((((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + ((this.f6rOkeW + 527) * 31)) * 31)) * 31) + this.ul9uLJUM) * 31) + this.l844Z) * 31) + this.UgSSdblux) * 31) + this.HFMOOd6dn) * 31);
    }

    public final String toString() {
        String str = this.whjgU;
        int length = String.valueOf(str).length() + 32;
        String str2 = this.ezDzCv6;
        return x81uH1X.wZgCypW(new StringBuilder(str2.length() + length), "Picture: mimeType=", str, ", description=", str2);
    }
}
