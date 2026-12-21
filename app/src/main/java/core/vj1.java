package core;

import java.math.BigInteger;
import java.util.Objects;

public final class vj1 extends he1 {
    public static final BigInteger HFMOOd6dn = BigInteger.valueOf(65537);
    public final int UgSSdblux;
    public final ba1 ezDzCv6;
    public final int f6rOkeW;
    public final uj1 l844Z;
    public final uj1 ul9uLJUM;
    public final BigInteger whjgU;

    public vj1(int i, BigInteger bigInteger, ba1 ba1Var, uj1 uj1Var, uj1 uj1Var2, int i2) {
        this.f6rOkeW = i;
        this.whjgU = bigInteger;
        this.ezDzCv6 = ba1Var;
        this.ul9uLJUM = uj1Var;
        this.l844Z = uj1Var2;
        this.UgSSdblux = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vj1)) {
            return false;
        }
        vj1 vj1Var = (vj1) obj;
        return vj1Var.f6rOkeW == this.f6rOkeW && Objects.equals(vj1Var.whjgU, this.whjgU) && vj1Var.ezDzCv6 == this.ezDzCv6 && vj1Var.ul9uLJUM == this.ul9uLJUM && vj1Var.l844Z == this.l844Z && vj1Var.UgSSdblux == this.UgSSdblux;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.ezDzCv6 != ba1.rGxYDgGQl;
    }

    public final int hashCode() {
        return Objects.hash(vj1.class, Integer.valueOf(this.f6rOkeW), this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, Integer.valueOf(this.UgSSdblux));
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        String strValueOf2 = String.valueOf(this.ul9uLJUM);
        String strValueOf3 = String.valueOf(this.l844Z);
        String strValueOf4 = String.valueOf(this.whjgU);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        int i = this.UgSSdblux;
        int length4 = String.valueOf(i).length();
        int length5 = strValueOf4.length();
        int i2 = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 17 + length3 + 19 + length4 + 18 + length5 + 6 + String.valueOf(i2).length() + 13);
        x81uH1X.O6GpiiET(sb, "RSA SSA PSS Parameters (variant: ", strValueOf, ", signature hashType: ", strValueOf2);
        sb.append(", mgf1 hashType: ");
        sb.append(strValueOf3);
        sb.append(", saltLengthBytes: ");
        sb.append(i);
        sb.append(", publicExponent: ");
        sb.append(strValueOf4);
        sb.append(", and ");
        sb.append(i2);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
