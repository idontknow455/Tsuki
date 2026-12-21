package core;

import java.security.GeneralSecurityException;

public abstract class jb1 {
    public static final hd1 f6rOkeW = new hd1(y91.class, gb1.QVd7WzeM);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", wa1.QVd7WzeM);
    public static final qc1 ezDzCv6 = new qc1(r91.class, xa1.QVd7WzeM);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", bb1.QVd7WzeM);

    public static w91 ezDzCv6(qg1 qg1Var) throws GeneralSecurityException {
        int iOrdinal = qg1Var.ordinal();
        if (iOrdinal == 1) {
            return w91.QVd7WzeM;
        }
        if (iOrdinal == 2) {
            return w91.LyrUgTu;
        }
        if (iOrdinal == 3) {
            return w91.yzolvGg;
        }
        if (iOrdinal == 4) {
            return w91.wZgCypW;
        }
        if (iOrdinal == 5) {
            return w91.ETXmI;
        }
        int iF6rOkeW = qg1Var.f6rOkeW();
        throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("Unable to parse HashType: ", iF6rOkeW, new StringBuilder(String.valueOf(iF6rOkeW).length() + 26)));
    }

    public static g91 f6rOkeW(x91 x91Var) {
        if (x91Var == x91.QVd7WzeM) {
            return g91.ul9uLJUM;
        }
        if (x91Var == x91.ETXmI) {
            return g91.HFMOOd6dn;
        }
        if (x91Var == x91.yzolvGg) {
            return g91.UgSSdblux;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(x91Var)));
    }

    public static yg1 ul9uLJUM(y91 y91Var) {
        qg1 qg1Var;
        xg1 xg1VarWG8XtF = yg1.wG8XtF();
        int i = y91Var.ul9uLJUM;
        xg1VarWG8XtF.whjgU();
        ((yg1) xg1VarWG8XtF.AAWjF6fH).JDp16(i);
        w91 w91Var = y91Var.UgSSdblux;
        if (w91Var.equals(w91.QVd7WzeM)) {
            qg1Var = qg1.SHA1;
        } else if (w91Var == w91.ETXmI) {
            qg1Var = qg1.SHA224;
        } else if (w91Var == w91.yzolvGg) {
            qg1Var = qg1.SHA256;
        } else if (w91Var == w91.LyrUgTu) {
            qg1Var = qg1.SHA384;
        } else {
            if (w91Var != w91.wZgCypW) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(String.valueOf(w91Var)));
            }
            qg1Var = qg1.SHA512;
        }
        xg1VarWG8XtF.whjgU();
        ((yg1) xg1VarWG8XtF.AAWjF6fH).wDcZsq(qg1Var);
        return (yg1) xg1VarWG8XtF.ezDzCv6();
    }

    public static x91 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.ul9uLJUM) {
            return x91.QVd7WzeM;
        }
        if (g91Var == g91.HFMOOd6dn || g91Var == g91.l844Z) {
            return x91.ETXmI;
        }
        if (g91Var == g91.UgSSdblux) {
            return x91.yzolvGg;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
