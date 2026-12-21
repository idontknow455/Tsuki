package core;

import android.graphics.Typeface;
import org.mozilla.javascript.Token;

public final /* synthetic */ class Fgl18Jj implements vcdmTr {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ Fgl18Jj(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.vcdmTr
    public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.ADIKda;
        Object obj5 = this.AAWjF6fH;
        switch (i) {
            case 0:
                tfQrfllm9 tfqrfllm9 = (tfQrfllm9) obj5;
                QgHYEH qgHYEHWhjgU = ((YrPbMf) tfqrfllm9.yzolvGg).whjgU((lCFmWy0v) obj, (ZSYDwg6) obj2, ((guTeYB) obj3).f6rOkeW, ((WBBd5wyS) obj4).f6rOkeW);
                if (qgHYEHWhjgU instanceof dJL20v) {
                    Object obj6 = ((dJL20v) qgHYEHWhjgU).ADIKda;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                lv1 lv1Var = new lv1(qgHYEHWhjgU, tfqrfllm9.qLct9R1Ik);
                tfqrfllm9.qLct9R1Ik = lv1Var;
                Object obj7 = lv1Var.ETXmI;
                obj7.getClass();
                return (Typeface) obj7;
            default:
                dLG4I dlg4i = (dLG4I) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                A9wpCYS a9wpCYS = (A9wpCYS) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((j1UP3eec) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= a9wpCYS.l844Z(iIntValue) ? 32 : 16;
                }
                if (a9wpCYS.EdgpIq(iIntValue2 & 1, (iIntValue2 & Token.LOCAL_BLOCK) != 144)) {
                    LHPC59I lhpc59i = (LHPC59I) rd08e8Krg.whjgU.get(iIntValue);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, Ag92vGOx1.f6rOkeW);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    String str = lhpc59i.whjgU;
                    boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(dlg4i) | a9wpCYS.HFMOOd6dn(lhpc59i);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                        objNypfFTf = new Yes2mo(dlg4i, lhpc59i, 1);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf;
                    boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(lhpc59i);
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new JbZ5MYnp(lhpc59i, 1);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    rd08e8Krg.whjgU(str, oeH2scV0n, false, (HZG6iE9) objNypfFTf2, a9wpCYS, 0, 4);
                    a9wpCYS.VqSO4Lt(true);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return RHta768t.f6rOkeW;
        }
    }
}
