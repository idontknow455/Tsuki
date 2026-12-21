package core;

import android.os.Build;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;

public final class uk1 implements j91 {
    public static final byte[] HFMOOd6dn = new byte[0];
    public static final byte[] pCMOplmOO = {0};
    public final Provider UgSSdblux;
    public final PSSParameterSpec ezDzCv6;
    public final RSAPublicKey f6rOkeW;
    public final byte[] l844Z;
    public final byte[] ul9uLJUM;
    public final String whjgU;

    public uk1(RSAPublicKey rSAPublicKey, uj1 uj1Var, uj1 uj1Var2, int i, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!m6rBuRHqC.j8bBm6Bc(2)) {
            BvM6dqV.QVd7WzeM("Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        if (!uj1Var.equals(uj1Var2)) {
            BvM6dqV.QVd7WzeM("sigHash and mgf1Hash must be the same");
            throw null;
        }
        b7ZaW2Sr.rj2oTU(rSAPublicKey.getModulus().bitLength());
        b7ZaW2Sr.O6GpiiET(rSAPublicKey.getPublicExponent());
        this.f6rOkeW = rSAPublicKey;
        this.whjgU = f6rOkeW(uj1Var);
        this.ezDzCv6 = ezDzCv6(uj1Var, uj1Var2, i);
        this.ul9uLJUM = bArr;
        this.l844Z = bArr2;
        this.UgSSdblux = provider;
    }

    public static PSSParameterSpec ezDzCv6(uj1 uj1Var, uj1 uj1Var2, int i) {
        String str;
        MGF1ParameterSpec mGF1ParameterSpec;
        uj1 uj1Var3 = uj1.ul9uLJUM;
        uj1 uj1Var4 = uj1.ezDzCv6;
        uj1 uj1Var5 = uj1.whjgU;
        if (uj1Var == uj1Var5) {
            str = "SHA-256";
        } else if (uj1Var == uj1Var4) {
            str = "SHA-384";
        } else {
            if (uj1Var != uj1Var3) {
                hLre3N.wZgCypW("Unsupported MD hash: ".concat(String.valueOf(uj1Var)));
                return null;
            }
            str = "SHA-512";
        }
        if (uj1Var2 == uj1Var5) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA256;
        } else if (uj1Var2 == uj1Var4) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA384;
        } else {
            if (uj1Var2 != uj1Var3) {
                hLre3N.wZgCypW("Unsupported MGF1 hash: ".concat(String.valueOf(uj1Var2)));
                return null;
            }
            mGF1ParameterSpec = MGF1ParameterSpec.SHA512;
        }
        return new PSSParameterSpec(str, "MGF1", mGF1ParameterSpec, i, 1);
    }

    public static String f6rOkeW(uj1 uj1Var) {
        if (uj1Var == uj1.whjgU) {
            return "SHA256withRSA/PSS";
        }
        if (uj1Var == uj1.ezDzCv6) {
            return "SHA384withRSA/PSS";
        }
        if (uj1Var == uj1.ul9uLJUM) {
            return "SHA512withRSA/PSS";
        }
        hLre3N.wZgCypW("Unsupported hash: ".concat(String.valueOf(uj1Var)));
        return null;
    }

    public static uk1 ul9uLJUM(xj1 xj1Var) throws NoSuchAlgorithmException, NoSuchProviderException {
        int i = vd1.f6rOkeW;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
        if (providerA05T2PMh == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerA05T2PMh);
        BigInteger bigInteger = xj1Var.LyrUgTu;
        vj1 vj1Var = xj1Var.yzolvGg;
        return new uk1((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, vj1Var.whjgU)), vj1Var.ul9uLJUM, vj1Var.l844Z, vj1Var.UgSSdblux, xj1Var.wZgCypW.whjgU(), vj1Var.ezDzCv6.equals(ba1.rj2oTU) ? pCMOplmOO : HFMOOd6dn, providerA05T2PMh);
    }

    @Override // core.j91
    public final void whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.ul9uLJUM;
        if (!vd1.f6rOkeW(bArr3, bArr)) {
            BvM6dqV.QVd7WzeM("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance(this.whjgU, this.UgSSdblux);
        signature.initVerify(this.f6rOkeW);
        signature.setParameter(this.ezDzCv6);
        signature.update(bArr2);
        byte[] bArr4 = this.l844Z;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        int length = bArr.length;
        int length2 = bArr3.length;
        if (signature.verify(bArr, length2, length - length2)) {
            return;
        }
        BvM6dqV.QVd7WzeM("signature verification failed");
    }
}
