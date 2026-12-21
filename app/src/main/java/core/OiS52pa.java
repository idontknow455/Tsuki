package core;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

public abstract class OiS52pa {
    public static final jKCVpB2J f6rOkeW = new jKCVpB2J(new PvFTkx0(10));
    public static final jKCVpB2J whjgU = new jKCVpB2J(new PvFTkx0(11));
    public static final jKCVpB2J ezDzCv6 = new jKCVpB2J(new PvFTkx0(12));

    public static final void f6rOkeW(int i, A9wpCYS a9wpCYS) {
        Object obj;
        I5TUgJER i5TUgJER = AbstractC0349dw.whjgU;
        a9wpCYS.tGbU5au(529876951);
        if (a9wpCYS.EdgpIq(i & 1, (i & 3) != 2)) {
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                context.getClass();
                Object obj2 = null;
                String string = ((SharedPreferences) merbN6e.udFZ2CUi(context, "keyflow_settings").AAWjF6fH).getString("language", null);
                for (Object obj3 : BHyKwVlF6.wZgCypW) {
                    if (((BHyKwVlF6) obj3).ADIKda.equals(string)) {
                        obj2 = obj3;
                        break;
                    }
                }
                objNypfFTf = new gmZTl04((BHyKwVlF6) obj2, new PxYfQ(0, BHyKwVlF6.QVd7WzeM, HSF4q.class, "forDevice", "forDevice()Lcom/angkin/keyflow/i18n/AppLanguage;", 0, 0, 14), new YE3WO(context, 4));
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            gmZTl04 gmztl04 = (gmZTl04) objNypfFTf;
            l8wZe l8wzeF6rOkeW = ezDzCv6.f6rOkeW(gmztl04);
            V5wTnZ v5wTnZ = gmztl04.ezDzCv6;
            PxYfQ pxYfQ = gmztl04.f6rOkeW;
            BHyKwVlF6 bHyKwVlF6 = (BHyKwVlF6) v5wTnZ.getValue();
            if (bHyKwVlF6 == null) {
                bHyKwVlF6 = (BHyKwVlF6) pxYfQ.f6rOkeW();
            }
            l8wZe l8wzeF6rOkeW2 = whjgU.f6rOkeW(bHyKwVlF6);
            BHyKwVlF6 bHyKwVlF7 = (BHyKwVlF6) gmztl04.ezDzCv6.getValue();
            if (bHyKwVlF7 == null) {
                bHyKwVlF7 = (BHyKwVlF6) pxYfQ.f6rOkeW();
            }
            switch (bHyKwVlF7.ordinal()) {
                case 0:
                    obj = XuN3CnSN.f6rOkeW;
                    break;
                case 1:
                    obj = s6ywdNNGm.whjgU;
                    break;
                case 2:
                    obj = LBc4srNz.whjgU;
                    break;
                case 3:
                    obj = reWT2Wwam.whjgU;
                    break;
                case 4:
                    obj = PEq6RW8.whjgU;
                    break;
                case 5:
                    obj = NuJAJB.whjgU;
                    break;
                case 6:
                    obj = FOLpGrtA.whjgU;
                    break;
                case 7:
                    obj = iKjF9NS.whjgU;
                    break;
                default:
                    hLre3N.ADIKda();
                    return;
            }
            gFtJR2g0.ul9uLJUM(new l8wZe[]{l8wzeF6rOkeW, l8wzeF6rOkeW2, f6rOkeW.f6rOkeW(obj)}, i5TUgJER, a9wpCYS, 56);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new kqX6QuKU(i, 12);
        }
    }

    public static final jKCVpB2J whjgU() {
        return f6rOkeW;
    }
}
