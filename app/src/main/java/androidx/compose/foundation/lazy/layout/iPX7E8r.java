package androidx.compose.foundation.lazy.layout;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.R;
import core.A9wpCYS;
import core.FIgRr;
import core.GDlMcAC;
import core.Gq6OQX;
import core.HZG6iE9;
import core.Krchmp;
import core.MwZD1f;
import core.OOGkKes;
import core.RHta768t;
import core.UeIFbT8;
import core.aKkBB3WU;
import core.bcOBOeMNL;
import core.dLG4I;
import core.dlRYbzBTh;
import core.gFtJR2g0;
import core.khwFzL;
import core.mLnolHr;
import core.oj5H9Ng;
import core.qUliFDI;
import core.qqwvC3;
import core.ss1;
import core.wD1oe4;
import core.wMIEmhTEE;
import core.xxxBs8;

public final class iPX7E8r implements GDlMcAC {
    public final /* synthetic */ xxxBs8 AAWjF6fH;
    public final /* synthetic */ mLnolHr ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ qqwvC3 QVd7WzeM;

    public iPX7E8r(mLnolHr mlnolhr, xxxBs8 xxxbs8, qqwvC3 qqwvc3, bcOBOeMNL bcoboemnl) {
        this.ADIKda = mlnolhr;
        this.AAWjF6fH = xxxbs8;
        this.QVd7WzeM = qqwvc3;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        xxxBs8 xxxbs8L844Z;
        oj5H9Ng oj5h9ng = (oj5H9Ng) obj;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        ((Number) obj3).intValue();
        Object objNypfFTf = a9wpCYS.NypfFTf();
        ss1 ss1Var = FIgRr.f6rOkeW;
        if (objNypfFTf == ss1Var) {
            objNypfFTf = new Gq6OQX(oj5h9ng, new UeIFbT8(this.ETXmI, 15));
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        Gq6OQX gq6OQX = (Gq6OQX) objNypfFTf;
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (objNypfFTf2 == ss1Var) {
            objNypfFTf2 = new dlRYbzBTh(new khwFzL(gq6OQX));
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        dlRYbzBTh dlrybzbth = (dlRYbzBTh) objNypfFTf2;
        mLnolHr mlnolhr = this.ADIKda;
        if (mlnolhr != null) {
            a9wpCYS.rinpGNjq6(1743490539);
            a9wpCYS.rinpGNjq6(887527095);
            Object obj4 = Krchmp.f6rOkeW;
            if (obj4 != null) {
                a9wpCYS.rinpGNjq6(1345648624);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(1345697697);
                View view = (View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux);
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(view);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf3 == ss1Var) {
                    Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                    objNypfFTf3 = tag instanceof qUliFDI ? (qUliFDI) tag : null;
                    if (objNypfFTf3 == null) {
                        objNypfFTf3 = new MwZD1f(view);
                        view.setTag(R.id.compose_prefetch_scheduler, objNypfFTf3);
                    }
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                obj4 = (qUliFDI) objNypfFTf3;
                a9wpCYS.VqSO4Lt(false);
            }
            Object obj5 = obj4;
            a9wpCYS.VqSO4Lt(false);
            Object[] objArr = {mlnolhr, gq6OQX, dlrybzbth, obj5};
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(mlnolhr) | a9wpCYS.ADIKda(gq6OQX) | a9wpCYS.ADIKda(dlrybzbth) | a9wpCYS.ADIKda(obj5);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf4 == ss1Var) {
                wD1oe4 wd1oe4 = new wD1oe4(mlnolhr, gq6OQX, dlrybzbth, obj5, 2);
                a9wpCYS.IlzY9q(wd1oe4);
                objNypfFTf4 = wd1oe4;
            }
            wMIEmhTEE.AAWjF6fH(objArr, (dLG4I) objNypfFTf4, a9wpCYS);
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.rinpGNjq6(1744076749);
            a9wpCYS.VqSO4Lt(false);
        }
        int i = OOGkKes.f6rOkeW;
        xxxBs8 xxxbs8 = this.AAWjF6fH;
        if (mlnolhr != null && (xxxbs8L844Z = xxxbs8.l844Z(new TraversablePrefetchStateModifierElement(mlnolhr))) != null) {
            xxxbs8 = xxxbs8L844Z;
        }
        boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(gq6OQX);
        qqwvC3 qqwvc3 = this.QVd7WzeM;
        boolean zHFMOOd6dn4 = zHFMOOd6dn3 | a9wpCYS.HFMOOd6dn(qqwvc3);
        Object objNypfFTf5 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn4 || objNypfFTf5 == ss1Var) {
            objNypfFTf5 = new aKkBB3WU(gq6OQX, 2, qqwvc3);
            a9wpCYS.IlzY9q(objNypfFTf5);
        }
        gFtJR2g0.VqSO4Lt(dlrybzbth, xxxbs8, (HZG6iE9) objNypfFTf5, a9wpCYS, 8);
        return RHta768t.f6rOkeW;
    }
}
