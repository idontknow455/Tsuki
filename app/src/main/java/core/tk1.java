package core;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

public abstract class tk1 {
    public static final C1138xm HFMOOd6dn;
    public static final hd1 f6rOkeW = new hd1(vj1.class, bb1.wDcZsq);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", xa1.YjE2wtb2);
    public static final qc1 ezDzCv6 = new qc1(xj1.class, bb1.YjE2wtb2);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", gb1.YjE2wtb2);
    public static final qc1 l844Z = new qc1(wj1.class, wa1.YjE2wtb2);
    public static final oc1 UgSSdblux = new oc1("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", xa1.wDcZsq);

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        qg1 qg1Var = qg1.SHA256;
        uj1 uj1Var = uj1.whjgU;
        map.put(qg1Var, uj1Var);
        map2.put(uj1Var, qg1Var);
        qg1 qg1Var2 = qg1.SHA384;
        uj1 uj1Var2 = uj1.ezDzCv6;
        map.put(qg1Var2, uj1Var2);
        map2.put(uj1Var2, qg1Var2);
        qg1 qg1Var3 = qg1.SHA512;
        uj1 uj1Var3 = uj1.ul9uLJUM;
        map.put(qg1Var3, uj1Var3);
        map2.put(uj1Var3, qg1Var3);
        HFMOOd6dn = new C1138xm(Collections.unmodifiableMap(map), 28, Collections.unmodifiableMap(map2));
    }

    public static ji1 ezDzCv6(vj1 vj1Var) {
        ii1 ii1VarYjE2wtb2 = ji1.YjE2wtb2();
        uj1 uj1Var = vj1Var.ul9uLJUM;
        C1138xm c1138xm = HFMOOd6dn;
        qg1 qg1Var = (qg1) c1138xm.K9OlLG(uj1Var);
        ii1VarYjE2wtb2.whjgU();
        ((ji1) ii1VarYjE2wtb2.AAWjF6fH).JDp16(qg1Var);
        qg1 qg1Var2 = (qg1) c1138xm.K9OlLG(vj1Var.l844Z);
        ii1VarYjE2wtb2.whjgU();
        ((ji1) ii1VarYjE2wtb2.AAWjF6fH).rDKpR1(qg1Var2);
        int i = vj1Var.UgSSdblux;
        ii1VarYjE2wtb2.whjgU();
        ((ji1) ii1VarYjE2wtb2.AAWjF6fH).lfEweIeJ(i);
        return (ji1) ii1VarYjE2wtb2.ezDzCv6();
    }

    public static g91 f6rOkeW(ba1 ba1Var) {
        if (ba1Var.equals(ba1.rGxYDgGQl)) {
            return g91.UgSSdblux;
        }
        if (ba1Var == ba1.VqSO4Lt) {
            return g91.ul9uLJUM;
        }
        if (ba1Var == ba1.qLct9R1Ik) {
            return g91.HFMOOd6dn;
        }
        if (ba1Var == ba1.rj2oTU) {
            return g91.l844Z;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(ba1Var)));
    }

    public static C0603kt l844Z(pm1 pm1Var) {
        return new C0603kt(16, new BigInteger(1, pm1Var.l844Z()));
    }

    public static ni1 ul9uLJUM(xj1 xj1Var) {
        mi1 mi1VarJDp16 = ni1.JDp16();
        ji1 ji1VarEzDzCv6 = ezDzCv6(xj1Var.yzolvGg);
        mi1VarJDp16.whjgU();
        ((ni1) mi1VarJDp16.AAWjF6fH).j8bBm6Bc(ji1VarEzDzCv6);
        byte[] bArrRj2oTU = uoUWWh.rj2oTU(xj1Var.LyrUgTu);
        nm1 nm1Var = pm1.AAWjF6fH;
        nm1 nm1VarEfpUr = pm1.efpUr(bArrRj2oTU, 0, bArrRj2oTU.length);
        mi1VarJDp16.whjgU();
        ((ni1) mi1VarJDp16.AAWjF6fH).Nz1TwXGk(nm1VarEfpUr);
        byte[] bArrRj2oTU2 = uoUWWh.rj2oTU(xj1Var.yzolvGg.whjgU);
        nm1 nm1VarEfpUr2 = pm1.efpUr(bArrRj2oTU2, 0, bArrRj2oTU2.length);
        mi1VarJDp16.whjgU();
        ((ni1) mi1VarJDp16.AAWjF6fH).IexGxNR(nm1VarEfpUr2);
        mi1VarJDp16.whjgU();
        ((ni1) mi1VarJDp16.AAWjF6fH).lfEweIeJ(0);
        return (ni1) mi1VarJDp16.ezDzCv6();
    }

    public static ba1 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.UgSSdblux) {
            return ba1.rGxYDgGQl;
        }
        if (g91Var == g91.ul9uLJUM) {
            return ba1.VqSO4Lt;
        }
        if (g91Var == g91.HFMOOd6dn) {
            return ba1.qLct9R1Ik;
        }
        if (g91Var == g91.l844Z) {
            return ba1.rj2oTU;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
