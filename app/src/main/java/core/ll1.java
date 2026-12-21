package core;

import android.os.Build;
import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;

public abstract class ll1 implements j91 {
    public static final C1138xm ezDzCv6;
    public static final byte[] f6rOkeW = new byte[0];
    public static final byte[] whjgU = {0};

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        jl1 jl1Var = jl1.ADIKda;
        oj1 oj1Var = oj1.whjgU;
        map.put(jl1Var, oj1Var);
        map2.put(oj1Var, jl1Var);
        jl1 jl1Var2 = jl1.AAWjF6fH;
        oj1 oj1Var2 = oj1.ezDzCv6;
        map.put(jl1Var2, oj1Var2);
        map2.put(oj1Var2, jl1Var2);
        jl1 jl1Var3 = jl1.QVd7WzeM;
        oj1 oj1Var3 = oj1.ul9uLJUM;
        map.put(jl1Var3, oj1Var3);
        map2.put(oj1Var3, jl1Var3);
        ezDzCv6 = new C1138xm(Collections.unmodifiableMap(map), 28, Collections.unmodifiableMap(map2));
    }

    public static j91 f6rOkeW(rj1 rj1Var) {
        try {
            int i = vd1.f6rOkeW;
            if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
            }
            Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
            if (providerA05T2PMh != null) {
                return sk1.ezDzCv6(rj1Var, providerA05T2PMh);
            }
            throw new NoSuchProviderException("RSA-PKCS1.5 using Conscrypt is not supported.");
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) gl1.HFMOOd6dn.f6rOkeW.rj2oTU("RSA");
            BigInteger bigInteger = rj1Var.LyrUgTu;
            pj1 pj1Var = rj1Var.yzolvGg;
            return new ok1((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, pj1Var.whjgU)), (jl1) ezDzCv6.K9OlLG(pj1Var.ul9uLJUM), rj1Var.wZgCypW.whjgU(), pj1Var.ezDzCv6.equals(x91.qLct9R1Ik) ? whjgU : f6rOkeW);
        }
    }
}
