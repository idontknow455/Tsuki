package core;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

public final /* synthetic */ class fLotV250 implements Comparator {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ fLotV250 AAWjF6fH = new fLotV250(0);
    public static final /* synthetic */ fLotV250 QVd7WzeM = new fLotV250(1);
    public static final /* synthetic */ fLotV250 ETXmI = new fLotV250(2);
    public static final /* synthetic */ fLotV250 yzolvGg = new fLotV250(3);
    public static final /* synthetic */ fLotV250 LyrUgTu = new fLotV250(4);
    public static final /* synthetic */ fLotV250 wZgCypW = new fLotV250(5);
    public static final /* synthetic */ fLotV250 K9OlLG = new fLotV250(6);
    public static final /* synthetic */ fLotV250 VqSO4Lt = new fLotV250(7);
    public static final /* synthetic */ fLotV250 qLct9R1Ik = new fLotV250(8);
    public static final /* synthetic */ fLotV250 rj2oTU = new fLotV250(9);
    public static final /* synthetic */ fLotV250 rGxYDgGQl = new fLotV250(10);
    public static final /* synthetic */ fLotV250 O6GpiiET = new fLotV250(11);
    public static final /* synthetic */ fLotV250 v1apS = new fLotV250(12);
    public static final /* synthetic */ fLotV250 LjzdkTaiR = new fLotV250(13);
    public static final /* synthetic */ fLotV250 kYyJL6z = new fLotV250(14);
    public static final /* synthetic */ fLotV250 u7AVZt5 = new fLotV250(19);
    public static final /* synthetic */ fLotV250 nccOKIk2y = new fLotV250(20);
    public static final /* synthetic */ fLotV250 efpUr = new fLotV250(21);

    public /* synthetic */ fLotV250(int i) {
        this.ADIKda = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int i = 0;
        switch (this.ADIKda) {
            case 0:
                return Integer.compare(((i42) obj2).AAWjF6fH, ((i42) obj).AAWjF6fH);
            case 1:
                return ((GPUdk) Collections.max((List) obj)).compareTo((GPUdk) Collections.max((List) obj2));
            case 2:
                return Integer.compare(((HsSpTWu) ((List) obj).get(0)).LyrUgTu, ((HsSpTWu) ((List) obj2).get(0)).LyrUgTu);
            case 3:
                return ((q66Ub9W) ((List) obj).get(0)).compareTo((q66Ub9W) ((List) obj2).get(0));
            case 4:
                List list = (List) obj2;
                List list2 = (List) obj;
                return w31.UgSSdblux(OIeBFceXL.ezDzCv6((OIeBFceXL) Collections.max(list2, rGxYDgGQl), (OIeBFceXL) Collections.max(list, K9OlLG))).whjgU(list2.size(), list.size()).f6rOkeW((OIeBFceXL) Collections.max(list2, VqSO4Lt), (OIeBFceXL) Collections.max(list, qLct9R1Ik), rj2oTU).l844Z();
            case 5:
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj;
                if (num2.intValue() == -1) {
                    return num.intValue() == -1 ? 0 : -1;
                }
                if (num.intValue() == -1) {
                    return 1;
                }
                return num2.intValue() - num.intValue();
            case 6:
                return OIeBFceXL.ezDzCv6((OIeBFceXL) obj, (OIeBFceXL) obj2);
            case 7:
                return OIeBFceXL.ul9uLJUM((OIeBFceXL) obj, (OIeBFceXL) obj2);
            case 8:
                return OIeBFceXL.ul9uLJUM((OIeBFceXL) obj, (OIeBFceXL) obj2);
            case 9:
                return OIeBFceXL.ul9uLJUM((OIeBFceXL) obj, (OIeBFceXL) obj2);
            case 10:
                return OIeBFceXL.ezDzCv6((OIeBFceXL) obj, (OIeBFceXL) obj2);
            case 11:
                return Float.compare(((CtieCJe6) obj).ezDzCv6, ((CtieCJe6) obj2).ezDzCv6);
            case 12:
                return ((CtieCJe6) obj).f6rOkeW - ((CtieCJe6) obj2).f6rOkeW;
            case 13:
                return Integer.compare(((sJ57cRe) obj).f6rOkeW.whjgU, ((sJ57cRe) obj2).f6rOkeW.whjgU);
            case 14:
                return Long.compare(((SWEN7o1h) obj).whjgU, ((SWEN7o1h) obj2).whjgU);
            case 15:
                return ((byte[]) obj).length - ((byte[]) obj2).length;
            case 16:
                C0045b2 c0045b2 = (C0045b2) obj;
                C0045b2 c0045b3 = (C0045b2) obj2;
                int i2 = 0;
                while (true) {
                    length = c0045b2.f6rOkeW.length;
                    if (i < length && i2 < c0045b3.f6rOkeW.length) {
                        int iCompare = Integer.compare(C0045b2.UgSSdblux(c0045b2.whjgU(i)), C0045b2.UgSSdblux(c0045b3.whjgU(i2)));
                        if (iCompare != 0) {
                            return iCompare;
                        }
                        i++;
                        i2++;
                    }
                }
                return Integer.compare(length, c0045b3.f6rOkeW.length);
            case 17:
                C0620l9 c0620l9 = (C0620l9) obj;
                C0620l9 c0620l10 = (C0620l9) obj2;
                int i3 = c0620l9.ezDzCv6 - c0620l10.ezDzCv6;
                return i3 != 0 ? i3 : Long.compare(c0620l9.f6rOkeW, c0620l10.f6rOkeW);
            case 18:
                C0546j9 c0546j9 = (C0546j9) obj;
                C0546j9 c0546j10 = (C0546j9) obj2;
                float f = c0546j9.whjgU;
                float f2 = c0546j10.whjgU;
                if (f < f2) {
                    return -1;
                }
                if (f <= f2) {
                    float f3 = c0546j9.f6rOkeW;
                    float f4 = c0546j10.f6rOkeW;
                    if (f3 < f4) {
                        return -1;
                    }
                    if (f3 <= f4) {
                        float f5 = (c0546j9.ul9uLJUM - f) * (c0546j9.ezDzCv6 - f3);
                        float f6 = (c0546j10.ul9uLJUM - f2) * (c0546j10.ezDzCv6 - f4);
                        if (f5 > f6) {
                            return -1;
                        }
                        if (f5 >= f6) {
                            return 0;
                        }
                    }
                }
                return 1;
            case 19:
                gr0 gr0Var = (gr0) obj2;
                gr0 gr0Var2 = (gr0) obj;
                int iCompare2 = Double.compare(gr0Var.l844Z, gr0Var2.l844Z);
                return iCompare2 == 0 ? Long.compare(gr0Var2.whjgU, gr0Var.whjgU) : iCompare2;
            case 20:
                List list3 = vyN3r6.whjgU;
                return list3.indexOf((String) obj) - list3.indexOf((String) obj2);
            default:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
        }
    }
}
