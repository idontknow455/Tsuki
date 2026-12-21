package core;

import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

public abstract class jk1 {
    public static final hd1 f6rOkeW = new hd1(aj1.class, wa1.u7AVZt5);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", gb1.kYyJL6z);
    public static final qc1 ezDzCv6 = new qc1(cj1.class, wa1.kYyJL6z);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", xa1.u7AVZt5);
    public static final qc1 l844Z = new qc1(bj1.class, bb1.u7AVZt5);
    public static final oc1 UgSSdblux = new oc1("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", gb1.u7AVZt5);

    public static zi1 HFMOOd6dn(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 2) {
            return zi1.ezDzCv6;
        }
        if (i2 == 3) {
            return zi1.ul9uLJUM;
        }
        if (i2 == 4) {
            return zi1.l844Z;
        }
        if (i != 1) {
            throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("Unable to parse EllipticCurveType: ", i2, new StringBuilder(String.valueOf(i2).length() + 35)));
        }
        mn1.f6rOkeW();
        throw null;
    }

    public static kg1 UgSSdblux(cj1 cj1Var) {
        int iUl9uLJUM = ul9uLJUM(cj1Var.yzolvGg.whjgU);
        ECPoint eCPoint = cj1Var.LyrUgTu;
        jg1 jg1VarJDp16 = kg1.JDp16();
        gg1 gg1VarL844Z = l844Z(cj1Var.yzolvGg);
        jg1VarJDp16.whjgU();
        ((kg1) jg1VarJDp16.AAWjF6fH).lfEweIeJ(gg1VarL844Z);
        byte[] bArrO6GpiiET = uoUWWh.O6GpiiET(eCPoint.getAffineX(), iUl9uLJUM);
        nm1 nm1Var = pm1.AAWjF6fH;
        nm1 nm1VarEfpUr = pm1.efpUr(bArrO6GpiiET, 0, bArrO6GpiiET.length);
        jg1VarJDp16.whjgU();
        ((kg1) jg1VarJDp16.AAWjF6fH).j8bBm6Bc(nm1VarEfpUr);
        byte[] bArrO6GpiiET2 = uoUWWh.O6GpiiET(eCPoint.getAffineY(), iUl9uLJUM);
        nm1 nm1VarEfpUr2 = pm1.efpUr(bArrO6GpiiET2, 0, bArrO6GpiiET2.length);
        jg1VarJDp16.whjgU();
        ((kg1) jg1VarJDp16.AAWjF6fH).Nz1TwXGk(nm1VarEfpUr2);
        return (kg1) jg1VarJDp16.ezDzCv6();
    }

    public static g91 ezDzCv6(g91 g91Var) throws GeneralSecurityException {
        if (g91Var == g91.ul9uLJUM) {
            return g91.wZgCypW;
        }
        if (g91Var == g91.HFMOOd6dn) {
            return g91.K9OlLG;
        }
        if (g91Var == g91.l844Z) {
            return g91.VqSO4Lt;
        }
        if (g91Var == g91.UgSSdblux) {
            return g91.qLct9R1Ik;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
    }

    public static g91 f6rOkeW(g91 g91Var) {
        if (g91Var == g91.wZgCypW) {
            return g91.ul9uLJUM;
        }
        if (g91Var == g91.K9OlLG) {
            return g91.HFMOOd6dn;
        }
        if (g91Var == g91.qLct9R1Ik) {
            return g91.UgSSdblux;
        }
        if (g91Var == g91.VqSO4Lt) {
            return g91.l844Z;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(g91Var.whjgU));
    }

    public static gg1 l844Z(aj1 aj1Var) {
        qg1 qg1Var;
        int i;
        fg1 fg1VarEfpUr = gg1.efpUr();
        z81 z81Var = aj1Var.ezDzCv6;
        if (z81Var.equals(z81.ADIKda)) {
            qg1Var = qg1.SHA256;
        } else if (z81Var == z81.AAWjF6fH) {
            qg1Var = qg1.SHA384;
        } else {
            if (z81Var != z81.QVd7WzeM) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(z81Var.whjgU));
            }
            qg1Var = qg1.SHA512;
        }
        fg1VarEfpUr.whjgU();
        ((gg1) fg1VarEfpUr.AAWjF6fH).YjE2wtb2(qg1Var);
        zi1 zi1Var = aj1Var.whjgU;
        int i2 = 4;
        if (zi1Var.equals(zi1.ezDzCv6)) {
            i = 4;
        } else if (zi1Var == zi1.ul9uLJUM) {
            i = 5;
        } else {
            if (zi1Var != zi1.l844Z) {
                throw new GeneralSecurityException("Unable to serialize CurveType ".concat(zi1Var.f6rOkeW));
            }
            i = 6;
        }
        fg1VarEfpUr.whjgU();
        ((gg1) fg1VarEfpUr.AAWjF6fH).rDKpR1(i);
        f91 f91Var = aj1Var.f6rOkeW;
        if (f91Var.equals(f91.qLct9R1Ik)) {
            i2 = 3;
        } else if (f91Var != f91.rj2oTU) {
            throw new GeneralSecurityException("Unable to serialize SignatureEncoding ".concat(f91Var.AAWjF6fH));
        }
        fg1VarEfpUr.whjgU();
        ((gg1) fg1VarEfpUr.AAWjF6fH).lfEweIeJ(i2);
        return (gg1) fg1VarEfpUr.ezDzCv6();
    }

    public static f91 pCMOplmOO(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 1) {
            return f91.qLct9R1Ik;
        }
        if (i2 == 2) {
            return f91.rj2oTU;
        }
        if (i != 1) {
            throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("Unable to parse EcdsaSignatureEncoding: ", i2, new StringBuilder(String.valueOf(i2).length() + 40)));
        }
        mn1.f6rOkeW();
        throw null;
    }

    public static int ul9uLJUM(zi1 zi1Var) {
        if (zi1Var.equals(zi1.ezDzCv6)) {
            return 33;
        }
        if (zi1Var == zi1.ul9uLJUM) {
            return 49;
        }
        if (zi1Var == zi1.l844Z) {
            return 67;
        }
        throw new GeneralSecurityException("Unable to serialize CurveType ".concat(zi1Var.f6rOkeW));
    }

    public static z81 whjgU(qg1 qg1Var) throws GeneralSecurityException {
        int iOrdinal = qg1Var.ordinal();
        if (iOrdinal == 2) {
            return z81.AAWjF6fH;
        }
        if (iOrdinal == 3) {
            return z81.ADIKda;
        }
        if (iOrdinal == 4) {
            return z81.QVd7WzeM;
        }
        int iF6rOkeW = qg1Var.f6rOkeW();
        throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("Unable to parse HashType: ", iF6rOkeW, new StringBuilder(String.valueOf(iF6rOkeW).length() + 26)));
    }
}
