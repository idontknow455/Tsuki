package core;

import java.util.ArrayList;
import java.util.List;

public abstract class xzP9E {
    public static final Zmx3Uz2p f6rOkeW = new Zmx3Uz2p("");

    public static final List f6rOkeW(Zmx3Uz2p zmx3Uz2p, int i, int i2, aCfaIW acfaiw) {
        List list;
        if (i == i2 || (list = zmx3Uz2p.ADIKda) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= zmx3Uz2p.AAWjF6fH.length()) {
            if (acfaiw == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) acfaiw.invoke(((EMVySC3) obj).f6rOkeW)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            EMVySC3 eMVySC3 = (EMVySC3) list.get(i3);
            if (acfaiw != null ? ((Boolean) acfaiw.invoke(eMVySC3.f6rOkeW)).booleanValue() : true) {
                int i4 = eMVySC3.whjgU;
                int i5 = eMVySC3.ezDzCv6;
                if (whjgU(i, i2, i4, i5)) {
                    arrayList2.add(new EMVySC3(p54LN8d.Nz1TwXGk(eMVySC3.whjgU, i, i2) - i, eMVySC3.ul9uLJUM, (RYQ8BWqUO) eMVySC3.f6rOkeW, p54LN8d.Nz1TwXGk(i5, i, i2) - i));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    public static final boolean whjgU(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
