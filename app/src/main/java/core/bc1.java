package core;

import java.security.GeneralSecurityException;

public abstract class bc1 {
    public static final hd1 f6rOkeW = new hd1(ib1.class, gb1.VqSO4Lt);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", wa1.VqSO4Lt);
    public static final qc1 ezDzCv6 = new qc1(eb1.class, xa1.VqSO4Lt);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", bb1.VqSO4Lt);

    public static g91 f6rOkeW(ba1 ba1Var) throws GeneralSecurityException {
        if (ba1Var == ba1.LyrUgTu) {
            return g91.ul9uLJUM;
        }
        if (ba1Var == ba1.wZgCypW) {
            return g91.HFMOOd6dn;
        }
        if (ba1Var == ba1.K9OlLG) {
            return g91.UgSSdblux;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(ba1Var.AAWjF6fH));
    }

    public static ba1 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.ul9uLJUM) {
            return ba1.LyrUgTu;
        }
        if (g91Var == g91.HFMOOd6dn || g91Var == g91.l844Z) {
            return ba1.wZgCypW;
        }
        if (g91Var == g91.UgSSdblux) {
            return ba1.K9OlLG;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
