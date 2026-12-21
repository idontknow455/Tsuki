package core;

import java.util.List;

public final /* synthetic */ class sdFJI8 implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ sdFJI8(Object obj, int i, int i2, int i3) {
        this.ADIKda = i3;
        this.ETXmI = obj;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        Object obj3 = this.ETXmI;
        switch (i) {
            case 0:
                String str = (String) obj3;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    SOH0xex.whjgU(str, null, i3 == i2 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262058);
                }
                break;
            default:
                ((Integer) obj2).intValue();
                s4NUsDJA4.ezDzCv6((List) obj3, i3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1 | i2));
                break;
        }
        return rHta768t;
    }
}
