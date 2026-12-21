package core;

import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.WeakHashMap;

public final /* synthetic */ class x7sEPHqYK implements HZG6iE9 {
    public final /* synthetic */ OeH2scV0n AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ I5TUgJER QVd7WzeM;

    public /* synthetic */ x7sEPHqYK(OeH2scV0n oeH2scV0n, I5TUgJER i5TUgJER) {
        this.ADIKda = 1;
        this.AAWjF6fH = oeH2scV0n;
        this.QVd7WzeM = i5TUgJER;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        OeH2scV0n oeH2scV0n = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        I5TUgJER i5TUgJER = this.QVd7WzeM;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                smRyB1C.f6rOkeW(oeH2scV0n, i5TUgJER, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(55));
                break;
            case 1:
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = 0;
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    ViewParent parent = ((View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux)).getParent();
                    uIjubis uijubis = parent instanceof uIjubis ? (uIjubis) parent : null;
                    Window window = uijubis != null ? uijubis.getWindow() : null;
                    boolean zADIKda = a9wpCYS.ADIKda(window);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (zADIKda || objNypfFTf == ss1Var) {
                        objNypfFTf = new N2FX9(i2, window);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                    FillElement fillElement = K1RHrz.ezDzCv6;
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = H6OWkXZ5h.ETXmI(a9wpCYS);
                    }
                    xxxBs8 xxxbs8UgSSdblux = X5PRUel.UgSSdblux(fillElement, (fz3a4) objNypfFTf2, null, false, null, this.AAWjF6fH, 28);
                    WeakHashMap weakHashMap = DVH0zZ.v1apS;
                    xxxBs8 xxxbs8BZnQgG = vg0.bZnQgG(xxxbs8UgSSdblux, new ZCMrCxvb(SidGeT8.LyrUgTu(a9wpCYS).ezDzCv6, SidGeT8.LyrUgTu(a9wpCYS).l844Z));
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.qLct9R1Ik, false);
                    int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8BZnQgG);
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
                    lwH0w.O6GpiiET(0, i5TUgJER, a9wpCYS, true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ts0.QVd7WzeM(oeH2scV0n, i5TUgJER, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ x7sEPHqYK(OeH2scV0n oeH2scV0n, I5TUgJER i5TUgJER, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = oeH2scV0n;
        this.QVd7WzeM = i5TUgJER;
    }
}
