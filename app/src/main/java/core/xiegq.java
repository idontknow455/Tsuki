package core;

import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.X5PRUel;

public final /* synthetic */ class xiegq implements HZG6iE9 {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ xiegq(bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        float fMin;
        int i = this.ADIKda;
        float fMin2 = 1.0f;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        switch (i) {
            case 0:
                ulLZ5hwB ullz5hwb = (ulLZ5hwB) obj;
                ulLZ5hwB ullz5hwb2 = (ulLZ5hwB) obj2;
                int i2 = ullz5hwb2.f6rOkeW;
                int i3 = ullz5hwb2.ul9uLJUM;
                int i4 = ullz5hwb2.ezDzCv6;
                int i5 = ullz5hwb2.whjgU;
                int i6 = ullz5hwb.ezDzCv6;
                int i7 = ullz5hwb.whjgU;
                int i8 = ullz5hwb.ul9uLJUM;
                int i9 = ullz5hwb.f6rOkeW;
                if (i2 >= i6) {
                    fMin = 0.0f;
                } else if (i4 <= i9) {
                    fMin = 1.0f;
                } else if (ullz5hwb2.ul9uLJUM() == 0) {
                    fMin = 0.0f;
                } else {
                    fMin = (((Math.min(ullz5hwb.ezDzCv6, i4) + Math.max(i9, i2)) / 2) - i2) / ullz5hwb2.ul9uLJUM();
                }
                if (i5 >= i8) {
                    fMin2 = 0.0f;
                } else if (i3 > i7) {
                    if (ullz5hwb2.whjgU() == 0) {
                        fMin2 = 0.0f;
                    } else {
                        fMin2 = (((Math.min(i8, i3) + Math.max(i7, i5)) / 2) - i5) / ullz5hwb2.whjgU();
                    }
                }
                bcoboemnl.setValue(new FdqY23(uoUWWh.ul9uLJUM(fMin, fMin2)));
                return rHta768t;
            case 1:
                NwW454 nwW454 = (NwW454) obj;
                Float f = (Float) obj2;
                f.getClass();
                nwW454.getClass();
                nwW454.f6rOkeW();
                ((dLG4I) bcoboemnl.getValue()).invoke(f);
                return rHta768t;
            case 2:
                Long l = (Long) obj2;
                l.longValue();
                ((String) obj).getClass();
                bcoboemnl.setValue(l);
                return rHta768t;
            case 3:
                Float f2 = (Float) obj;
                f2.floatValue();
                ((Float) obj2).floatValue();
                bcoboemnl.setValue(f2);
                return rHta768t;
            case 4:
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    kDhNd.f6rOkeW(((Boolean) bcoboemnl.getValue()).booleanValue() ? ahYTF0COw.IexGxNR() : AbstractC0638lr.YjE2wtb2(), null, K1RHrz.wZgCypW(ag92vGOx1, 24.0f), XcKdE5p6S.LjzdkTaiR, a9wpCYS, 3504, 0);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return rHta768t;
            case 5:
                int iIntValue2 = ((Integer) obj).intValue();
                ((wSFoeOw) obj2).getClass();
                return H6OWkXZ5h.K9OlLG(((gTp5B) bcoboemnl.getValue()).ADIKda, "-", iIntValue2);
            default:
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (a9wpCYS2.EdgpIq(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                    String str = (String) bcoboemnl.getValue();
                    k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), null, null, null, null, 0L, 0, 0L, null, 16777212);
                    T6lqm57d t6lqm57d = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                    xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z), 10.0f, 10.0f);
                    Object objNypfFTf = a9wpCYS2.NypfFTf();
                    if (objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new qi60KUK(bcoboemnl, 2);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    ZQ9rhrD.whjgU(str, (dLG4I) objNypfFTf, xxxbs8WZgCypW, false, k9asaxlaz, null, null, true, 0, 0, null, null, null, t6lqm57d, null, a9wpCYS2, 100859952, 24576, 48856);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                return rHta768t;
        }
    }
}
