package core;

import java.security.GeneralSecurityException;

public abstract class pb1 {
    public static final hd1 f6rOkeW = new hd1(la1.class, gb1.LyrUgTu);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.AesGcmSivKey", wa1.LyrUgTu);
    public static final qc1 ezDzCv6 = new qc1(ha1.class, xa1.LyrUgTu);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.AesGcmSivKey", bb1.LyrUgTu);

    public static g91 f6rOkeW(ka1 ka1Var) {
        if (ka1Var == ka1.QVd7WzeM) {
            return g91.ul9uLJUM;
        }
        if (ka1Var == ka1.ETXmI) {
            return g91.HFMOOd6dn;
        }
        if (ka1Var == ka1.yzolvGg) {
            return g91.UgSSdblux;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(ka1Var)));
    }

    public static ka1 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.ul9uLJUM) {
            return ka1.QVd7WzeM;
        }
        if (g91Var == g91.HFMOOd6dn || g91Var == g91.l844Z) {
            return ka1.ETXmI;
        }
        if (g91Var == g91.UgSSdblux) {
            return ka1.yzolvGg;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
