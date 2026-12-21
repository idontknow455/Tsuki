package core;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

public abstract class qk1 {
    public static final C1138xm HFMOOd6dn;
    public static final hd1 f6rOkeW = new hd1(pj1.class, wa1.wG8XtF);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", gb1.efpUr);
    public static final qc1 ezDzCv6 = new qc1(rj1.class, wa1.efpUr);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", xa1.wG8XtF);
    public static final qc1 l844Z = new qc1(qj1.class, bb1.wG8XtF);
    public static final oc1 UgSSdblux = new oc1("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", gb1.wG8XtF);

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        qg1 qg1Var = qg1.SHA256;
        oj1 oj1Var = oj1.whjgU;
        map.put(qg1Var, oj1Var);
        map2.put(oj1Var, qg1Var);
        qg1 qg1Var2 = qg1.SHA384;
        oj1 oj1Var2 = oj1.ezDzCv6;
        map.put(qg1Var2, oj1Var2);
        map2.put(oj1Var2, qg1Var2);
        qg1 qg1Var3 = qg1.SHA512;
        oj1 oj1Var3 = oj1.ul9uLJUM;
        map.put(qg1Var3, oj1Var3);
        map2.put(oj1Var3, qg1Var3);
        HFMOOd6dn = new C1138xm(Collections.unmodifiableMap(map), 28, Collections.unmodifiableMap(map2));
    }

    public static fi1 ezDzCv6(rj1 rj1Var) {
        ei1 ei1VarJDp16 = fi1.JDp16();
        pj1 pj1Var = rj1Var.yzolvGg;
        ai1 ai1VarEfpUr = bi1.efpUr();
        qg1 qg1Var = (qg1) HFMOOd6dn.K9OlLG(pj1Var.ul9uLJUM);
        ai1VarEfpUr.whjgU();
        ((bi1) ai1VarEfpUr.AAWjF6fH).YjE2wtb2(qg1Var);
        bi1 bi1Var = (bi1) ai1VarEfpUr.ezDzCv6();
        ei1VarJDp16.whjgU();
        ((fi1) ei1VarJDp16.AAWjF6fH).lfEweIeJ(bi1Var);
        byte[] bArrRj2oTU = uoUWWh.rj2oTU(rj1Var.LyrUgTu);
        nm1 nm1Var = pm1.AAWjF6fH;
        nm1 nm1VarEfpUr = pm1.efpUr(bArrRj2oTU, 0, bArrRj2oTU.length);
        ei1VarJDp16.whjgU();
        ((fi1) ei1VarJDp16.AAWjF6fH).j8bBm6Bc(nm1VarEfpUr);
        byte[] bArrRj2oTU2 = uoUWWh.rj2oTU(rj1Var.yzolvGg.whjgU);
        nm1 nm1VarEfpUr2 = pm1.efpUr(bArrRj2oTU2, 0, bArrRj2oTU2.length);
        ei1VarJDp16.whjgU();
        ((fi1) ei1VarJDp16.AAWjF6fH).Nz1TwXGk(nm1VarEfpUr2);
        return (fi1) ei1VarJDp16.ezDzCv6();
    }

    public static g91 f6rOkeW(x91 x91Var) {
        if (x91Var.equals(x91.rj2oTU)) {
            return g91.UgSSdblux;
        }
        if (x91Var == x91.K9OlLG) {
            return g91.ul9uLJUM;
        }
        if (x91Var == x91.VqSO4Lt) {
            return g91.HFMOOd6dn;
        }
        if (x91Var == x91.qLct9R1Ik) {
            return g91.l844Z;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(x91Var)));
    }

    public static C0603kt ul9uLJUM(pm1 pm1Var) {
        return new C0603kt(16, new BigInteger(1, pm1Var.l844Z()));
    }

    public static x91 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.UgSSdblux) {
            return x91.rj2oTU;
        }
        if (g91Var == g91.ul9uLJUM) {
            return x91.K9OlLG;
        }
        if (g91Var == g91.HFMOOd6dn) {
            return x91.VqSO4Lt;
        }
        if (g91Var == g91.l844Z) {
            return x91.qLct9R1Ik;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
