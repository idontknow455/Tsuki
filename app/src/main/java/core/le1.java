package core;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

public final class le1 {
    public static le1 f6rOkeW(wd1 wd1Var, Provider provider) throws GeneralSecurityException {
        le1 le1Var = new le1();
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Cannot use AES-CMAC in FIPS-mode.");
            return null;
        }
        try {
            Mac.getInstance("AESCMAC", provider);
            wd1Var.wZgCypW.whjgU();
            new SecretKeySpec(((ol1) wd1Var.LyrUgTu.AAWjF6fH).whjgU(), "AES");
            return le1Var;
        } catch (NoSuchAlgorithmException e) {
            throw new GeneralSecurityException("AES-CMAC not available.", e);
        }
    }
}
