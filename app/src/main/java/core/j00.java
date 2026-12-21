package core;

public abstract /* synthetic */ class j00 {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        int i = t00.pCMOplmOO;
    }

    public static lt1 ezDzCv6(int i, vt1 vt1Var) {
        try {
            it1 it1VarVqSO4Lt = lt1.VqSO4Lt();
            it1VarVqSO4Lt.whjgU();
            lt1.K9OlLG((lt1) it1VarVqSO4Lt.AAWjF6fH, i);
            if (!vt1Var.equals(vt1.BROADCAST_ACTION_UNSPECIFIED)) {
                it1VarVqSO4Lt.whjgU();
                lt1.rj2oTU((lt1) it1VarVqSO4Lt.AAWjF6fH, vt1Var);
            }
            return (lt1) it1VarVqSO4Lt.f6rOkeW();
        } catch (Exception unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
            return null;
        }
    }

    public static String f6rOkeW(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = AbstractC1137xl.f6rOkeW;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
            return null;
        }
    }

    public static ft1 whjgU(int i, int i2, BemFWjc bemFWjc, String str, vt1 vt1Var) {
        try {
            mt1 mt1VarVqSO4Lt = qt1.VqSO4Lt();
            int i3 = bemFWjc.f6rOkeW;
            mt1VarVqSO4Lt.whjgU();
            qt1.K9OlLG((qt1) mt1VarVqSO4Lt.AAWjF6fH, i3);
            String str2 = bemFWjc.ezDzCv6;
            mt1VarVqSO4Lt.whjgU();
            qt1.rj2oTU((qt1) mt1VarVqSO4Lt.AAWjF6fH, str2);
            int i4 = bemFWjc.whjgU;
            if (i4 != 0) {
                mt1VarVqSO4Lt.whjgU();
                qt1.O6GpiiET((qt1) mt1VarVqSO4Lt.AAWjF6fH, i4);
            }
            if (i != 0) {
                mt1VarVqSO4Lt.whjgU();
                qt1.v1apS((qt1) mt1VarVqSO4Lt.AAWjF6fH, i);
            }
            if (str != null) {
                mt1VarVqSO4Lt.whjgU();
                qt1.qLct9R1Ik((qt1) mt1VarVqSO4Lt.AAWjF6fH, str);
            }
            ct1 ct1VarRj2oTU = ft1.rj2oTU();
            ct1VarRj2oTU.ezDzCv6(mt1VarVqSO4Lt);
            ct1VarRj2oTU.whjgU();
            ft1.qLct9R1Ik((ft1) ct1VarRj2oTU.AAWjF6fH, i2);
            if (!vt1Var.equals(vt1.BROADCAST_ACTION_UNSPECIFIED)) {
                ct1VarRj2oTU.whjgU();
                ft1.v1apS((ft1) ct1VarRj2oTU.AAWjF6fH, vt1Var);
            }
            return (ft1) ct1VarRj2oTU.f6rOkeW();
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
            return null;
        }
    }
}
