package core;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

public final class nj1 {
    public static final BigInteger UgSSdblux;
    public static final BigInteger l844Z;
    public Integer f6rOkeW = null;
    public BigInteger whjgU = pj1.l844Z;
    public oj1 ezDzCv6 = null;
    public x91 ul9uLJUM = x91.rj2oTU;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        l844Z = bigIntegerValueOf;
        UgSSdblux = bigIntegerValueOf.pow(256);
    }

    public final void f6rOkeW(int i) {
        this.f6rOkeW = Integer.valueOf(i);
    }

    public final pj1 whjgU() throws GeneralSecurityException {
        Integer num = this.f6rOkeW;
        if (num == null) {
            BvM6dqV.QVd7WzeM("key size is not set");
            return null;
        }
        if (this.whjgU == null) {
            BvM6dqV.QVd7WzeM("publicExponent is not set");
            return null;
        }
        if (this.ezDzCv6 == null) {
            BvM6dqV.QVd7WzeM("hash type is not set");
            return null;
        }
        if (this.ul9uLJUM == null) {
            BvM6dqV.QVd7WzeM("variant is not set");
            return null;
        }
        if (num.intValue() < 2048) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 2048 bits", this.f6rOkeW));
        }
        BigInteger bigInteger = this.whjgU;
        int iCompareTo = bigInteger.compareTo(pj1.l844Z);
        if (iCompareTo != 0) {
            if (iCompareTo < 0) {
                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
            }
            if (bigInteger.mod(l844Z).equals(BigInteger.ZERO)) {
                throw new InvalidAlgorithmParameterException("Invalid public exponent");
            }
            if (bigInteger.compareTo(UgSSdblux) > 0) {
                throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
            }
        }
        return new pj1(this.f6rOkeW.intValue(), this.whjgU, this.ul9uLJUM, this.ezDzCv6);
    }
}
