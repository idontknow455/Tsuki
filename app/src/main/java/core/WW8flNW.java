package core;

import java.util.List;
import org.mozilla.javascript.Token;

public final class WW8flNW implements vcdmTr {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I QVd7WzeM;

    public /* synthetic */ WW8flNW(int i, dLG4I dlg4i, List list) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
        this.QVd7WzeM = dlg4i;
    }

    @Override // core.vcdmTr
    public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        List list = this.AAWjF6fH;
        dLG4I dlg4i = this.QVd7WzeM;
        ss1 ss1Var = FIgRr.f6rOkeW;
        switch (i) {
            case 0:
                j1UP3eec j1up3eec = (j1UP3eec) obj;
                int iIntValue = ((Number) obj2).intValue();
                A9wpCYS a9wpCYS = (A9wpCYS) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i2 = (iIntValue2 & 6) == 0 ? iIntValue2 | (a9wpCYS.HFMOOd6dn(j1up3eec) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= a9wpCYS.l844Z(iIntValue) ? 32 : 16;
                }
                if (!a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    a9wpCYS.VIhQS3();
                } else {
                    yJVlCeuoc yjvlceuoc = (yJVlCeuoc) list.get(iIntValue);
                    a9wpCYS.rinpGNjq6(1838671997);
                    boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(dlg4i) | a9wpCYS.HFMOOd6dn(yjvlceuoc);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                        objNypfFTf = new maZ14R(dlg4i, 4, yjvlceuoc);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    sF1K1F.f6rOkeW(yjvlceuoc, (OeH2scV0n) objNypfFTf, null, a9wpCYS, 0);
                    a9wpCYS.VqSO4Lt(false);
                }
                break;
            default:
                elyh0W elyh0w = (elyh0W) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (a9wpCYS2.HFMOOd6dn(elyh0w) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= a9wpCYS2.l844Z(iIntValue3) ? 32 : 16;
                }
                if (!a9wpCYS2.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    LHPC59I lhpc59i = (LHPC59I) list.get(iIntValue3);
                    a9wpCYS2.rinpGNjq6(-2037243691);
                    String str = lhpc59i.whjgU;
                    boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(dlg4i) | a9wpCYS2.HFMOOd6dn(lhpc59i);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new maZ14R(dlg4i, 7, lhpc59i);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf2;
                    boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(lhpc59i);
                    Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = new hMEUaPL4p(6, lhpc59i);
                        a9wpCYS2.IlzY9q(objNypfFTf3);
                    }
                    rd08e8Krg.whjgU(str, oeH2scV0n, false, (HZG6iE9) objNypfFTf3, a9wpCYS2, 0, 4);
                    a9wpCYS2.VqSO4Lt(false);
                }
                break;
        }
        return rHta768t;
    }
}
