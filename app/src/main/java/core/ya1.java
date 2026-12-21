package core;

import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;

public abstract class ya1 {
    public static final hd1 f6rOkeW = new hd1(va1.class, xa1.AAWjF6fH);
    public static final fd1 whjgU = new fd1("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", C0992to.wDcZsq);
    public static final qc1 ezDzCv6 = new qc1(ua1.class, C0031ap.wDcZsq);
    public static final oc1 ul9uLJUM = new oc1("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", wa1.AAWjF6fH);

    public static vh1 f6rOkeW(va1 va1Var) {
        Object objCast;
        p91 p91Var = va1Var.ul9uLJUM;
        if (h91.class.equals(h91.class)) {
            objCast = h91.class.cast(kpF3wsvz.kYyJL6z);
        } else {
            objCast = (!h91.class.equals(k91.class) || ((AtomicBoolean) dc1.f6rOkeW.AAWjF6fH).get()) ? null : h91.class.cast(new k91(0));
        }
        h91 h91Var = (h91) objCast;
        if (h91Var == null) {
            BvM6dqV.QVd7WzeM("Provided configuration cannot be used to serialize in ProtoParametersFormat.");
            return null;
        }
        M1A8Hm7 m1A8Hm7L844Z = h91Var.l844Z(p91Var);
        bh1 bh1VarYjE2wtb2 = ch1.YjE2wtb2();
        String str = (String) m1A8Hm7L844Z.QVd7WzeM;
        bh1VarYjE2wtb2.whjgU();
        ((ch1) bh1VarYjE2wtb2.AAWjF6fH).JDp16(str);
        pm1 pm1Var = (pm1) m1A8Hm7L844Z.AAWjF6fH;
        bh1VarYjE2wtb2.whjgU();
        ((ch1) bh1VarYjE2wtb2.AAWjF6fH).rDKpR1(pm1Var);
        int iVIhQS3 = sTjtLM2WD.VIhQS3((g91) m1A8Hm7L844Z.ETXmI);
        bh1VarYjE2wtb2.whjgU();
        ((ch1) bh1VarYjE2wtb2.AAWjF6fH).j8bBm6Bc(iVIhQS3);
        byte[] bArrWhjgU = ((ch1) bh1VarYjE2wtb2.ezDzCv6()).whjgU();
        try {
            xm1 xm1Var = xm1.f6rOkeW;
            int i = jm1.f6rOkeW;
            ch1 ch1VarWG8XtF = ch1.wG8XtF(bArrWhjgU, xm1.whjgU);
            uh1 uh1VarYjE2wtb2 = vh1.YjE2wtb2();
            String str2 = va1Var.whjgU;
            uh1VarYjE2wtb2.whjgU();
            ((vh1) uh1VarYjE2wtb2.AAWjF6fH).JDp16(str2);
            uh1VarYjE2wtb2.whjgU();
            ((vh1) uh1VarYjE2wtb2.AAWjF6fH).rDKpR1(ch1VarWG8XtF);
            return (vh1) uh1VarYjE2wtb2.ezDzCv6();
        } catch (pn1 e) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
        }
    }

    public static va1 whjgU(vh1 vh1Var, g91 g91Var) throws GeneralSecurityException {
        g91 g91Var2;
        w91 w91Var = w91.VqSO4Lt;
        g91 g91Var3 = g91.LyrUgTu;
        g91 g91Var4 = g91.yzolvGg;
        g91 g91Var5 = g91.ETXmI;
        g91 g91Var6 = g91.AAWjF6fH;
        g91 g91Var7 = g91.QVd7WzeM;
        g91 g91Var8 = g91.ADIKda;
        bh1 bh1VarYjE2wtb2 = ch1.YjE2wtb2();
        String strNccOKIk2y = vh1Var.efpUr().nccOKIk2y();
        bh1VarYjE2wtb2.whjgU();
        ((ch1) bh1VarYjE2wtb2.AAWjF6fH).JDp16(strNccOKIk2y);
        pm1 pm1VarEfpUr = vh1Var.efpUr().efpUr();
        bh1VarYjE2wtb2.whjgU();
        ((ch1) bh1VarYjE2wtb2.AAWjF6fH).rDKpR1(pm1VarEfpUr);
        bh1VarYjE2wtb2.whjgU();
        ((ch1) bh1VarYjE2wtb2.AAWjF6fH).j8bBm6Bc(5);
        e91 e91VarO6GpiiET = z3JbSK.O6GpiiET(((ch1) bh1VarYjE2wtb2.ezDzCv6()).whjgU());
        if (e91VarO6GpiiET instanceof ga1) {
            g91Var2 = g91Var8;
        } else if (e91VarO6GpiiET instanceof oa1) {
            g91Var2 = g91Var7;
        } else if (e91VarO6GpiiET instanceof ib1) {
            g91Var2 = g91Var6;
        } else if (e91VarO6GpiiET instanceof y91) {
            g91Var2 = g91Var5;
        } else if (e91VarO6GpiiET instanceof ca1) {
            g91Var2 = g91Var4;
        } else {
            if (!(e91VarO6GpiiET instanceof la1)) {
                throw new GeneralSecurityException("Unsupported DEK parameters when parsing ".concat(e91VarO6GpiiET.toString()));
            }
            g91Var2 = g91Var3;
        }
        if (g91Var == g91.ul9uLJUM) {
            w91Var = w91.K9OlLG;
        } else if (g91Var != g91.UgSSdblux) {
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
        }
        String strNccOKIk2y2 = vh1Var.nccOKIk2y();
        p91 p91Var = (p91) e91VarO6GpiiET;
        if (strNccOKIk2y2 == null) {
            BvM6dqV.QVd7WzeM("kekUri must be set");
            return null;
        }
        if (p91Var == null) {
            BvM6dqV.QVd7WzeM("dekParametersForNewKeys must be set");
            return null;
        }
        if (p91Var.f6rOkeW()) {
            BvM6dqV.QVd7WzeM("dekParametersForNewKeys must not have ID Requirements");
            return null;
        }
        if ((g91Var2 == g91Var8 && (p91Var instanceof ga1)) || ((g91Var2 == g91Var7 && (p91Var instanceof oa1)) || ((g91Var2 == g91Var6 && (p91Var instanceof ib1)) || ((g91Var2 == g91Var5 && (p91Var instanceof y91)) || ((g91Var2 == g91Var4 && (p91Var instanceof ca1)) || (g91Var2 == g91Var3 && (p91Var instanceof la1))))))) {
            return new va1(w91Var, strNccOKIk2y2, g91Var2, p91Var);
        }
        String str = g91Var2.whjgU;
        String strValueOf = String.valueOf(p91Var);
        StringBuilder sb = new StringBuilder(strValueOf.length() + str.length() + 67 + 1);
        x81uH1X.O6GpiiET(sb, "Cannot use parsing strategy ", str, " when new keys are picked according to ", strValueOf);
        sb.append(".");
        throw new GeneralSecurityException(sb.toString());
    }
}
