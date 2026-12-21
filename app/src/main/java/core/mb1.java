package core;

import java.security.GeneralSecurityException;

public abstract class mb1 {
    public static final hd1 f6rOkeW = new hd1(ga1.class, gb1.yzolvGg);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.AesGcmKey", wa1.yzolvGg);
    public static final qc1 ezDzCv6 = new qc1(da1.class, xa1.yzolvGg);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.AesGcmKey", bb1.yzolvGg);

    public static g91 f6rOkeW(fa1 fa1Var) {
        if (fa1Var == fa1.QVd7WzeM) {
            return g91.ul9uLJUM;
        }
        if (fa1Var == fa1.ETXmI) {
            return g91.HFMOOd6dn;
        }
        if (fa1Var == fa1.yzolvGg) {
            return g91.UgSSdblux;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(fa1Var)));
    }

    public static fa1 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.ul9uLJUM) {
            return fa1.QVd7WzeM;
        }
        if (g91Var == g91.HFMOOd6dn || g91Var == g91.l844Z) {
            return fa1.ETXmI;
        }
        if (g91Var == g91.UgSSdblux) {
            return fa1.yzolvGg;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
