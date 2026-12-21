package core;

import java.util.ArrayList;

public final /* synthetic */ class ZEjVpLdAB implements vcdmTr {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ ZEjVpLdAB(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    @Override // core.vcdmTr
    public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj5 = this.ETXmI;
        Object obj6 = this.QVd7WzeM;
        Object obj7 = this.AAWjF6fH;
        switch (i) {
            case 0:
                GdCSlDVkH gdCSlDVkH = (GdCSlDVkH) obj7;
                xIoW1C xiow1c = (xIoW1C) obj6;
                jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) obj5;
                String str2 = (String) obj;
                String str3 = (String) obj2;
                String str4 = (String) obj3;
                long jLongValue = ((Long) obj4).longValue();
                str2.getClass();
                str3.getClass();
                String strETXmI = v9PYFr2V.ETXmI(str2, "/", str3);
                if (str4 != null) {
                    str = str4 + " (at " + MPkTA3x.rDKpR1(xiow1c.ezDzCv6, jLongValue) + ")";
                } else {
                    str = null;
                }
                Liogb liogb = new Liogb(28, str, jal4kp1rj, strETXmI);
                gdCSlDVkH.getClass();
                gdCSlDVkH.f6rOkeW.post(new lLZOWzJQI(15, liogb));
                break;
            default:
                String str5 = (String) obj;
                int iIntValue = ((Integer) obj2).intValue();
                String str6 = (String) obj3;
                String str7 = (String) obj4;
                str5.getClass();
                str6.getClass();
                str7.getClass();
                ((dLG4I) obj7).invoke(new x1tKun(kpF3wsvz.y5Wb1RRUB(str5, (ArrayList) obj6), iIntValue, str6, str7, null, 0L, 0L, 496, 0));
                ((bcOBOeMNL) obj5).setValue(Boolean.FALSE);
                break;
        }
        return rHta768t;
    }
}
