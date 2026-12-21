package core;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

public final class tj1 {
    public static final BigInteger HFMOOd6dn;
    public static final BigInteger pCMOplmOO;
    public Integer f6rOkeW = null;
    public BigInteger whjgU = vj1.HFMOOd6dn;
    public uj1 ezDzCv6 = null;
    public uj1 ul9uLJUM = null;
    public Integer l844Z = null;
    public ba1 UgSSdblux = ba1.rGxYDgGQl;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        HFMOOd6dn = bigIntegerValueOf;
        pCMOplmOO = bigIntegerValueOf.pow(256);
    }

    public final vj1 ezDzCv6() throws GeneralSecurityException {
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
            BvM6dqV.QVd7WzeM("signature hash type is not set");
            return null;
        }
        if (this.ul9uLJUM == null) {
            BvM6dqV.QVd7WzeM("mgf1 hash type is not set");
            return null;
        }
        if (this.UgSSdblux == null) {
            BvM6dqV.QVd7WzeM("variant is not set");
            return null;
        }
        if (this.l844Z == null) {
            BvM6dqV.QVd7WzeM("salt length is not set");
            return null;
        }
        if (num.intValue() < 2048) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least %d bits", this.f6rOkeW, 2048));
        }
        if (this.ezDzCv6 != this.ul9uLJUM) {
            BvM6dqV.QVd7WzeM("MGF1 hash is different from signature hash");
            return null;
        }
        BigInteger bigInteger = this.whjgU;
        int iCompareTo = bigInteger.compareTo(vj1.HFMOOd6dn);
        if (iCompareTo != 0) {
            if (iCompareTo < 0) {
                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
            }
            if (bigInteger.mod(HFMOOd6dn).equals(BigInteger.ZERO)) {
                throw new InvalidAlgorithmParameterException("Invalid public exponent");
            }
            if (bigInteger.compareTo(pCMOplmOO) > 0) {
                throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
            }
        }
        return new vj1(this.f6rOkeW.intValue(), this.whjgU, this.UgSSdblux, this.ezDzCv6, this.ul9uLJUM, this.l844Z.intValue());
    }

    public final void f6rOkeW(int i) {
        this.f6rOkeW = Integer.valueOf(i);
    }

    public final void whjgU(int i) throws GeneralSecurityException {
        if (i < 0) {
            throw new GeneralSecurityException(String.format("Invalid salt length in bytes %d; salt length must be positive", Integer.valueOf(i)));
        }
        this.l844Z = Integer.valueOf(i);
    }
}
