package core;

import java.util.List;

public final /* synthetic */ class Tol6I9 implements GDlMcAC {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ Tol6I9(int i, dLG4I dlg4i, List list) {
        this.AAWjF6fH = i;
        this.QVd7WzeM = list;
        this.ETXmI = dlg4i;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.AAWjF6fH;
        Object obj4 = this.ETXmI;
        Object obj5 = this.QVd7WzeM;
        switch (i) {
            case 0:
                List list = (List) obj5;
                dLG4I dlg4i = (dLG4I) obj4;
                A9wpCYS a9wpCYS = (A9wpCYS) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((deoSURiQh) obj).getClass();
                if (!a9wpCYS.EdgpIq(1 & iIntValue, (iIntValue & 17) != 16)) {
                    a9wpCYS.VIhQS3();
                } else {
                    uQ1bq0.f6rOkeW(i2, 0, a9wpCYS, dlg4i, list);
                }
                break;
            default:
                I5TUgJER i5TUgJER = (I5TUgJER) obj5;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? a9wpCYS2.HFMOOd6dn(obj) : a9wpCYS2.ADIKda(obj) ? 4 : 2;
                }
                if (!a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    i5TUgJER.UgSSdblux(obj, Boolean.valueOf(kpF3wsvz.efpUr(obj, obj4)), Ag92vGOx1.f6rOkeW, Boolean.FALSE, a9wpCYS2, Integer.valueOf(((i2 >> 6) & 8) | 3456 | (iIntValue2 & 14)));
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ Tol6I9(I5TUgJER i5TUgJER, Object obj, int i) {
        this.QVd7WzeM = i5TUgJER;
        this.ETXmI = obj;
        this.AAWjF6fH = i;
    }
}
