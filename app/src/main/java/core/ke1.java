package core;

import java.security.GeneralSecurityException;

public abstract class ke1 {
    public static final hd1 f6rOkeW = new hd1(yd1.class, gb1.rGxYDgGQl);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.AesCmacKey", wa1.rGxYDgGQl);
    public static final qc1 ezDzCv6 = new qc1(wd1.class, xa1.rGxYDgGQl);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.AesCmacKey", bb1.rGxYDgGQl);

    public static g91 f6rOkeW(fa1 fa1Var) {
        if (fa1Var == fa1.LyrUgTu) {
            return g91.ul9uLJUM;
        }
        if (fa1Var == fa1.wZgCypW) {
            return g91.HFMOOd6dn;
        }
        if (fa1Var == fa1.VqSO4Lt) {
            return g91.UgSSdblux;
        }
        if (fa1Var == fa1.K9OlLG) {
            return g91.l844Z;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(fa1Var)));
    }

    public static fa1 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.ul9uLJUM) {
            return fa1.LyrUgTu;
        }
        if (g91Var == g91.HFMOOd6dn) {
            return fa1.wZgCypW;
        }
        if (g91Var == g91.l844Z) {
            return fa1.K9OlLG;
        }
        if (g91Var == g91.UgSSdblux) {
            return fa1.VqSO4Lt;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
