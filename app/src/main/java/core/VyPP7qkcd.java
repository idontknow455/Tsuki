package core;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.R;
import java.util.Set;

public final class VyPP7qkcd extends VpuE4n implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ HZG6iE9 ETXmI;
    public final /* synthetic */ VJuqY7Vsp QVd7WzeM;

    public /* synthetic */ VyPP7qkcd(VJuqY7Vsp vJuqY7Vsp, HZG6iE9 hZG6iE9, int i) {
        super(2);
        this.AAWjF6fH = i;
        this.QVd7WzeM = vJuqY7Vsp;
        this.ETXmI = hZG6iE9;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        HZG6iE9 hZG6iE9 = this.ETXmI;
        VJuqY7Vsp vJuqY7Vsp = this.QVd7WzeM;
        int i2 = 0;
        switch (i) {
            case 0:
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    AndroidCompositionLocals_androidKt.f6rOkeW(vJuqY7Vsp.ADIKda, hZG6iE9, a9wpCYS, 0);
                }
                break;
            default:
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    x1Yof7A x1yof7a = vJuqY7Vsp.ADIKda;
                    Object tag = x1yof7a.getTag(R.id.inspection_slot_table_set);
                    Set set = (!(tag instanceof Set) || ((tag instanceof ySPXLQfd) && !(tag instanceof ruJt8t))) ? null : (Set) tag;
                    if (set == null) {
                        Object parent = x1yof7a.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof ySPXLQfd) && !(tag2 instanceof ruJt8t))) ? null : (Set) tag2;
                    }
                    if (set != null) {
                        ffmSgA9Py ffmsga9py = a9wpCYS2.EdgpIq;
                        if (ffmsga9py == null) {
                            ffmsga9py = new ffmSgA9Py(a9wpCYS2.pCMOplmOO);
                            a9wpCYS2.EdgpIq = ffmsga9py;
                        }
                        set.add(ffmsga9py);
                        a9wpCYS2.VqSO4Lt = true;
                        a9wpCYS2.YjE2wtb2 = true;
                        a9wpCYS2.ezDzCv6.UgSSdblux();
                        a9wpCYS2.j8bBm6Bc.UgSSdblux();
                        yCstJF ycstjf = a9wpCYS2.Nz1TwXGk;
                        C5oBVE c5oBVE = ycstjf.f6rOkeW;
                        ycstjf.l844Z = c5oBVE.qLct9R1Ik;
                        ycstjf.UgSSdblux = c5oBVE.rj2oTU;
                    }
                    boolean zADIKda = a9wpCYS2.ADIKda(vJuqY7Vsp);
                    Object objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (zADIKda || objNypfFTf == ss1Var) {
                        objNypfFTf = new D8e8vfH(vJuqY7Vsp, null, 0);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf, x1yof7a);
                    boolean zADIKda2 = a9wpCYS2.ADIKda(vJuqY7Vsp);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zADIKda2 || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new D8e8vfH(vJuqY7Vsp, null, 1);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf2, x1yof7a);
                    gFtJR2g0.ezDzCv6(ASzoc.f6rOkeW.f6rOkeW(set), ahYTF0COw.ABtCvv(-280240369, new VyPP7qkcd(vJuqY7Vsp, hZG6iE9, i2), a9wpCYS2), a9wpCYS2, 56);
                }
                break;
        }
        return rHta768t;
    }
}
