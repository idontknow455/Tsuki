package core;

import org.mozilla.javascript.Token;

public final class m2yCOliMQ implements kmkB5Mu2w {
    public static final m2yCOliMQ AAWjF6fH = new m2yCOliMQ(0);
    public static final m2yCOliMQ QVd7WzeM = new m2yCOliMQ(1);
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ m2yCOliMQ(int i) {
        this.ADIKda = i;
    }

    @Override // core.kmkB5Mu2w
    public final Object HFMOOd6dn(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = Token.CATCH;
        switch (i) {
            case 0:
                NBD6W1 nbd6w1 = (NBD6W1) obj;
                HwvrvC6 hwvrvC6 = (HwvrvC6) obj2;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj3;
                A9wpCYS a9wpCYS = (A9wpCYS) obj4;
                int iIntValue = ((Number) obj5).intValue();
                int i3 = (iIntValue & 6) == 0 ? iIntValue | ((iIntValue & 8) == 0 ? a9wpCYS.HFMOOd6dn(nbd6w1) : a9wpCYS.ADIKda(nbd6w1) ? 4 : 2) : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i3 |= (iIntValue & 64) == 0 ? a9wpCYS.HFMOOd6dn(hwvrvC6) : a9wpCYS.ADIKda(hwvrvC6) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    if (a9wpCYS.ADIKda(oeH2scV0n)) {
                        i2 = 256;
                    }
                    i3 |= i2;
                }
                if (!a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
                    a9wpCYS.VIhQS3();
                } else {
                    nYRA3r.ezDzCv6(nbd6w1, hwvrvC6, oeH2scV0n, a9wpCYS, i3 & 1022);
                }
                break;
            default:
                NBD6W1 nbd6w2 = (NBD6W1) obj;
                HwvrvC6 hwvrvC7 = (HwvrvC6) obj2;
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) obj3;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj4;
                int iIntValue2 = ((Number) obj5).intValue();
                int i4 = (iIntValue2 & 6) == 0 ? iIntValue2 | ((iIntValue2 & 8) == 0 ? a9wpCYS2.HFMOOd6dn(nbd6w2) : a9wpCYS2.ADIKda(nbd6w2) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i4 |= (iIntValue2 & 64) == 0 ? a9wpCYS2.HFMOOd6dn(hwvrvC7) : a9wpCYS2.ADIKda(hwvrvC7) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    if (a9wpCYS2.ADIKda(oeH2scV0n2)) {
                        i2 = 256;
                    }
                    i4 |= i2;
                }
                if (!a9wpCYS2.EdgpIq(i4 & 1, (i4 & 1171) != 1170)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    nYRA3r.ezDzCv6(nbd6w2, hwvrvC7, oeH2scV0n2, a9wpCYS2, i4 & 1022);
                }
                break;
        }
        return rHta768t;
    }
}
