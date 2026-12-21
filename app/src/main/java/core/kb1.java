package core;

import java.security.GeneralSecurityException;

public abstract class kb1 {
    public static final hd1 f6rOkeW = new hd1(ca1.class, gb1.ETXmI);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.AesEaxKey", wa1.ETXmI);
    public static final qc1 ezDzCv6 = new qc1(z91.class, xa1.ETXmI);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.AesEaxKey", bb1.ETXmI);

    public static g91 f6rOkeW(ba1 ba1Var) {
        if (ba1Var == ba1.QVd7WzeM) {
            return g91.ul9uLJUM;
        }
        if (ba1Var == ba1.ETXmI) {
            return g91.HFMOOd6dn;
        }
        if (ba1Var == ba1.yzolvGg) {
            return g91.UgSSdblux;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(ba1Var)));
    }

    public static ba1 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.ul9uLJUM) {
            return ba1.QVd7WzeM;
        }
        if (g91Var == g91.HFMOOd6dn || g91Var == g91.l844Z) {
            return ba1.ETXmI;
        }
        if (g91Var == g91.UgSSdblux) {
            return ba1.yzolvGg;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
