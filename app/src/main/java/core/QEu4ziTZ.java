package core;

import androidx.compose.foundation.layout.K1RHrz;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

public final /* synthetic */ class QEu4ziTZ implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ QEu4ziTZ(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        Set setUwABhz;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                LdR6VJ ldR6VJ = (LdR6VJ) obj4;
                kpF3wsvz.udFZ2CUi(ldR6VJ.Wfzx5PyIL(), null, null, new RKs2eh(ldR6VJ, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 1:
                aUIWPV auiwpv = (aUIWPV) obj4;
                Set set = (Set) obj;
                if (set instanceof VBnGb) {
                    Kbp5XgXS7 kbp5XgXS7 = ((VBnGb) set).ADIKda;
                    Object[] objArr = kbp5XgXS7.whjgU;
                    long[] jArr = kbp5XgXS7.f6rOkeW;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((255 & j) < 128) {
                                        Object obj5 = objArr[(i2 << 3) + i4];
                                        if (!(obj5 instanceof DjU2dy5) || ((DjU2dy5) obj5).ezDzCv6(4)) {
                                        }
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                            }
                        }
                        auiwpv.qLct9R1Ik(set);
                    }
                } else {
                    Set set2 = set;
                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                        for (Object obj6 : set2) {
                            if (!(obj6 instanceof DjU2dy5) || ((DjU2dy5) obj6).ezDzCv6(4)) {
                                auiwpv.qLct9R1Ik(set);
                            }
                        }
                    }
                }
                return rHta768t;
            case 2:
                wEPXO wepxo = (wEPXO) obj4;
                Set set3 = (Set) obj;
                AtomicReference atomicReference = wepxo.whjgU;
                do {
                    obj3 = atomicReference.get();
                    if (obj3 == null) {
                        setUwABhz = set3;
                    } else if (obj3 instanceof Set) {
                        setUwABhz = oq9Xze3p.w1oFEcp8(obj3, set3);
                    } else {
                        if (!(obj3 instanceof List)) {
                            ozfQRXd.ul9uLJUM("Unexpected notification");
                            xd5R7wH.AAWjF6fH();
                            return null;
                        }
                        setUwABhz = BVWVeKmIb.UwABhz(xc1.LjzdkTaiR(set3), (Collection) obj3);
                    }
                } while (!lwH0w.u7AVZt5(atomicReference, obj3, setUwABhz));
                if (wepxo.whjgU()) {
                    wepxo.f6rOkeW.invoke(new G6YF8r(2, wepxo));
                }
                return rHta768t;
            case 3:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iTGbU5au = FrFCZD.tGbU5au(charSequence, (char[]) obj4, iIntValue, false);
                if (iTGbU5au < 0) {
                    return null;
                }
                return new yluye(Integer.valueOf(iTGbU5au), 1);
            case 4:
                OfhZnUJa ofhZnUJa = (OfhZnUJa) obj4;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (a9wpCYS.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    SzY3wFc.QVd7WzeM(0, a9wpCYS, ofhZnUJa.whjgU);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return rHta768t;
            case 5:
                xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) obj4;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (a9wpCYS2.EdgpIq(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    kDhNd.f6rOkeW(xsf5ve8ae.ul9uLJUM ? C0050b7.LjzdkTaiR() : QiFiuoIc.l844Z(), "Toggle", K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 16.0f), xsf5ve8ae.ul9uLJUM ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.NypfFTf, a9wpCYS2, 432, 0);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                return rHta768t;
            case 6:
                ((Integer) obj2).getClass();
                ((Q0Ig1) obj4).f6rOkeW(m6rBuRHqC.YjE2wtb2(1), (A9wpCYS) obj);
                return rHta768t;
            case 7:
                ((Integer) obj2).getClass();
                rLzOoo.ul9uLJUM((s1O9w6Ua) obj4, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 8:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                Map map = (Map) ((CIEeezFy) obj4).nccOKIk2y.get(str2);
                if (map != null) {
                    return (z55NQeg) map.get(str);
                }
                return null;
            case 9:
                ((Integer) obj2).getClass();
                p54LN8d.HFMOOd6dn((I3SCFW) obj4, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 10:
                TIe1hOChq tIe1hOChq = (TIe1hOChq) obj4;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (a9wpCYS3.EdgpIq(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    p54LN8d.ul9uLJUM(0, a9wpCYS3, tIe1hOChq != null && tIe1hOChq.whjgU);
                } else {
                    a9wpCYS3.VIhQS3();
                }
                return rHta768t;
            case 11:
                ((Integer) obj2).getClass();
                L2rF0s4.K9OlLG((String[]) obj4, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 12:
                return new Lk9JHt1hY(((long) ((NcUaWNd) obj4).f6rOkeW(0, (int) (((YycEtMW9G) obj).f6rOkeW >> 32), (bf7HG) obj2)) << 32);
            case 13:
                return new Lk9JHt1hY(((long) ((Rn7KVJ) obj4).f6rOkeW(0, (int) (((YycEtMW9G) obj).f6rOkeW & 4294967295L))) & 4294967295L);
            default:
                return new Lk9JHt1hY(((dJrprtRJ) obj4).f6rOkeW(0L, ((YycEtMW9G) obj).f6rOkeW, (bf7HG) obj2));
        }
    }

    public /* synthetic */ QEu4ziTZ(Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = obj;
    }
}
