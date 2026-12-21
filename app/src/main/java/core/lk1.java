package core;

import java.security.GeneralSecurityException;

public abstract class lk1 {
    public static final hd1 f6rOkeW = new hd1(ej1.class, bb1.efpUr);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", xa1.nccOKIk2y);
    public static final qc1 ezDzCv6 = new qc1(ij1.class, bb1.nccOKIk2y);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", gb1.nccOKIk2y);
    public static final qc1 l844Z = new qc1(fj1.class, wa1.nccOKIk2y);
    public static final oc1 UgSSdblux = new oc1("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", xa1.efpUr);

    public static pg1 ezDzCv6(ij1 ij1Var) {
        og1 og1VarYjE2wtb2 = pg1.YjE2wtb2();
        byte[] bArrWhjgU = ij1Var.LyrUgTu.whjgU();
        nm1 nm1VarEfpUr = pm1.efpUr(bArrWhjgU, 0, bArrWhjgU.length);
        og1VarYjE2wtb2.whjgU();
        ((pg1) og1VarYjE2wtb2.AAWjF6fH).JDp16(nm1VarEfpUr);
        return (pg1) og1VarYjE2wtb2.ezDzCv6();
    }

    public static g91 f6rOkeW(w91 w91Var) throws GeneralSecurityException {
        if (w91Var == w91.O6GpiiET) {
            return g91.UgSSdblux;
        }
        if (w91Var == w91.qLct9R1Ik) {
            return g91.ul9uLJUM;
        }
        if (w91Var == w91.rj2oTU) {
            return g91.HFMOOd6dn;
        }
        if (w91Var == w91.rGxYDgGQl) {
            return g91.l844Z;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(w91Var.AAWjF6fH));
    }

    public static w91 whjgU(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.UgSSdblux) {
            return w91.O6GpiiET;
        }
        if (g91Var == g91.ul9uLJUM) {
            return w91.qLct9R1Ik;
        }
        if (g91Var == g91.HFMOOd6dn) {
            return w91.rj2oTU;
        }
        if (g91Var == g91.l844Z) {
            return w91.rGxYDgGQl;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }
}
