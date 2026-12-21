package core;

import android.os.Build;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;

public final class mk1 implements i91 {
    public static final byte[] f6rOkeW = {48, 46, 2, 1, 0, 48, 5, 6, 3, 43, 101, 112, 4, 34, 4, 32};

    public static mk1 f6rOkeW(fj1 fj1Var) throws GeneralSecurityException {
        Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
        if (providerA05T2PMh == null) {
            throw new NoSuchProviderException("Ed25519SignJce requires the Conscrypt provider.");
        }
        q20 q20Var = fj1Var.LyrUgTu;
        ij1 ij1Var = fj1Var.yzolvGg;
        byte[] bArrWhjgU = ((ol1) q20Var.AAWjF6fH).whjgU();
        ij1Var.wZgCypW.whjgU();
        mk1 mk1Var = new mk1();
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        if (bArrWhjgU.length != 32) {
            hLre3N.wZgCypW("Given private key's length is not 32");
            return null;
        }
        KeyFactory.getInstance("Ed25519", providerA05T2PMh).generatePrivate(new PKCS8EncodedKeySpec(L8WylxF6.wDcZsq(f6rOkeW, bArrWhjgU)));
        return mk1Var;
    }

    public static mk1 whjgU(wj1 wj1Var) throws GeneralSecurityException {
        int i = vd1.f6rOkeW;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
        if (providerA05T2PMh == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerA05T2PMh);
        xj1 xj1Var = wj1Var.yzolvGg;
        vj1 vj1Var = xj1Var.yzolvGg;
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(xj1Var.LyrUgTu, vj1Var.whjgU, (BigInteger) wj1Var.LyrUgTu.AAWjF6fH, (BigInteger) wj1Var.wZgCypW.AAWjF6fH, (BigInteger) wj1Var.K9OlLG.AAWjF6fH, (BigInteger) wj1Var.VqSO4Lt.AAWjF6fH, (BigInteger) wj1Var.qLct9R1Ik.AAWjF6fH, (BigInteger) wj1Var.rj2oTU.AAWjF6fH));
        uj1 uj1Var = vj1Var.ul9uLJUM;
        uj1 uj1Var2 = vj1Var.l844Z;
        int i2 = vj1Var.UgSSdblux;
        xj1Var.wZgCypW.whjgU();
        mk1 mk1Var = new mk1();
        if (!m6rBuRHqC.j8bBm6Bc(2)) {
            BvM6dqV.QVd7WzeM("Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        b7ZaW2Sr.rj2oTU(rSAPrivateCrtKey.getModulus().bitLength());
        b7ZaW2Sr.O6GpiiET(rSAPrivateCrtKey.getPublicExponent());
        uk1.f6rOkeW(uj1Var);
        uk1.ezDzCv6(uj1Var, uj1Var2, i2);
        return mk1Var;
    }
}
