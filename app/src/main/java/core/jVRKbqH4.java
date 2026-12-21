package core;

import org.mozilla.javascript.Token;

public final class jVRKbqH4 implements vcdmTr {
    public final /* synthetic */ I5TUgJER AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ jVRKbqH4(I5TUgJER i5TUgJER, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = i5TUgJER;
    }

    @Override // core.vcdmTr
    public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        I5TUgJER i5TUgJER = this.AAWjF6fH;
        switch (i) {
            case 0:
                j1UP3eec j1up3eec = (j1UP3eec) obj;
                ((Number) obj2).intValue();
                A9wpCYS a9wpCYS = (A9wpCYS) obj3;
                int iIntValue = ((Number) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= a9wpCYS.HFMOOd6dn(j1up3eec) ? 4 : 2;
                }
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & Token.RESERVED) != 130)) {
                    a9wpCYS.VIhQS3();
                } else {
                    i5TUgJER.whjgU(j1up3eec, a9wpCYS, Integer.valueOf(iIntValue & 14));
                }
                break;
            default:
                elyh0W elyh0w = (elyh0W) obj;
                ((Number) obj2).intValue();
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= a9wpCYS2.HFMOOd6dn(elyh0w) ? 4 : 2;
                }
                if (!a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & Token.RESERVED) != 130)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    i5TUgJER.whjgU(elyh0w, a9wpCYS2, Integer.valueOf(iIntValue2 & 14));
                }
                break;
        }
        return rHta768t;
    }
}
