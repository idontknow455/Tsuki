package core;

import java.util.ArrayList;
import java.util.List;

public final class EuSnp {
    public final ArrayList f6rOkeW;
    public final ArrayList whjgU;

    public EuSnp(ArrayList arrayList, ArrayList arrayList2) {
        this.f6rOkeW = arrayList;
        this.whjgU = arrayList2;
    }

    public final Float f6rOkeW(int i, int i2) {
        List list = (List) BVWVeKmIb.rhcemTaC(this.whjgU, i);
        String str = list != null ? (String) BVWVeKmIb.rhcemTaC(list, i2 - 1) : null;
        if (str != null) {
            C0851pv c0851pv = vjHMP.f6rOkeW;
            String strUdFZ2CUi = T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(FrFCZD.ICM9sxe(FrFCZD.KGq6Kc274(str).toString(), "%"), " ", ""), " ", "");
            if (strUdFZ2CUi.length() != 0) {
                int iOR3ZV9Ue = FrFCZD.OR3ZV9Ue(strUdFZ2CUi, ',');
                int iOR3ZV9Ue2 = FrFCZD.OR3ZV9Ue(strUdFZ2CUi, '.');
                if (iOR3ZV9Ue >= 0 && iOR3ZV9Ue2 >= 0 && iOR3ZV9Ue > iOR3ZV9Ue2) {
                    strUdFZ2CUi = T2AXuk0.udFZ2CUi(strUdFZ2CUi, ".", "").replace(',', '.');
                    strUdFZ2CUi.getClass();
                } else if (iOR3ZV9Ue >= 0 && iOR3ZV9Ue2 >= 0) {
                    strUdFZ2CUi = T2AXuk0.udFZ2CUi(strUdFZ2CUi, ",", "");
                } else if (iOR3ZV9Ue >= 0) {
                    int i3 = 0;
                    for (int i4 = 0; i4 < strUdFZ2CUi.length(); i4++) {
                        if (strUdFZ2CUi.charAt(i4) == ',') {
                            i3++;
                        }
                    }
                    if (i3 == 1) {
                        strUdFZ2CUi = strUdFZ2CUi.replace(',', '.');
                        strUdFZ2CUi.getClass();
                    } else if (iOR3ZV9Ue >= 0) {
                        strUdFZ2CUi = T2AXuk0.udFZ2CUi(strUdFZ2CUi, ",", "");
                    }
                } else if (iOR3ZV9Ue >= 0) {
                    strUdFZ2CUi = T2AXuk0.udFZ2CUi(strUdFZ2CUi, ",", "");
                }
                Float fYjE2wtb2 = HmzFimK.YjE2wtb2(strUdFZ2CUi);
                if (fYjE2wtb2 != null && Math.abs(fYjE2wtb2.floatValue()) <= Float.MAX_VALUE) {
                    return fYjE2wtb2;
                }
            }
        }
        return null;
    }
}
