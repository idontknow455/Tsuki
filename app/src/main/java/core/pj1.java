package core;

import java.math.BigInteger;
import java.util.Objects;

public final class pj1 extends he1 {
    public static final BigInteger l844Z = BigInteger.valueOf(65537);
    public final x91 ezDzCv6;
    public final int f6rOkeW;
    public final oj1 ul9uLJUM;
    public final BigInteger whjgU;

    public pj1(int i, BigInteger bigInteger, x91 x91Var, oj1 oj1Var) {
        this.f6rOkeW = i;
        this.whjgU = bigInteger;
        this.ezDzCv6 = x91Var;
        this.ul9uLJUM = oj1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pj1)) {
            return false;
        }
        pj1 pj1Var = (pj1) obj;
        return pj1Var.f6rOkeW == this.f6rOkeW && Objects.equals(pj1Var.whjgU, this.whjgU) && pj1Var.ezDzCv6 == this.ezDzCv6 && pj1Var.ul9uLJUM == this.ul9uLJUM;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.ezDzCv6 != x91.rj2oTU;
    }

    public final int hashCode() {
        return Objects.hash(pj1.class, Integer.valueOf(this.f6rOkeW), this.whjgU, this.ezDzCv6, this.ul9uLJUM);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        String strValueOf2 = String.valueOf(this.ul9uLJUM);
        String strValueOf3 = String.valueOf(this.whjgU);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        int i = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(length + 47 + length2 + 18 + length3 + 6 + String.valueOf(i).length() + 13);
        x81uH1X.O6GpiiET(sb, "RSA SSA PKCS1 Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        sb.append(", publicExponent: ");
        sb.append(strValueOf3);
        sb.append(", and ");
        sb.append(i);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
