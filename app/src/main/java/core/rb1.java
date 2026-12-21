package core;

import java.security.GeneralSecurityException;

public abstract class rb1 {
    public static final hd1 f6rOkeW = new hd1(oa1.class, gb1.wZgCypW);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", wa1.wZgCypW);
    public static final qc1 ezDzCv6 = new qc1(ma1.class, xa1.wZgCypW);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", bb1.wZgCypW);

    public static g91 f6rOkeW(z81 z81Var) throws GeneralSecurityException {
        if (z81Var == z81.UgSSdblux) {
            return g91.ul9uLJUM;
        }
        if (z81Var == z81.HFMOOd6dn) {
            return g91.HFMOOd6dn;
        }
        if (z81Var == z81.pCMOplmOO) {
            return g91.UgSSdblux;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(z81Var.whjgU));
    }

    public static z81 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.ul9uLJUM) {
            return z81.UgSSdblux;
        }
        if (g91Var == g91.HFMOOd6dn || g91Var == g91.l844Z) {
            return z81.HFMOOd6dn;
        }
        if (g91Var == g91.UgSSdblux) {
            return z81.pCMOplmOO;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
