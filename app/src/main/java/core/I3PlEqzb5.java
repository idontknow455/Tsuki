package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

public final class I3PlEqzb5 {
    public final List ezDzCv6;
    public final wrznDVW f6rOkeW;
    public final ArrayList whjgU;

    public I3PlEqzb5(wrznDVW wrzndvw, ArrayList arrayList, List list) {
        this.f6rOkeW = wrzndvw;
        this.whjgU = arrayList;
        this.ezDzCv6 = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I3PlEqzb5)) {
            return false;
        }
        I3PlEqzb5 i3PlEqzb5 = (I3PlEqzb5) obj;
        return this.f6rOkeW.equals(i3PlEqzb5.f6rOkeW) && this.whjgU.equals(i3PlEqzb5.whjgU) && this.ezDzCv6.equals(i3PlEqzb5.ezDzCv6);
    }

    public final void f6rOkeW(List list, BiWD0 biWD0) {
        list.getClass();
        wrznDVW wrzndvw = this.f6rOkeW;
        String str = wrzndvw.f6rOkeW;
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (kpF3wsvz.efpUr(((wrznDVW) it.next()).f6rOkeW, str)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            return;
        }
        list.set(i2, wrzndvw);
        List<yluye> list2 = this.ezDzCv6;
        for (yluye yluyeVar : list2) {
            String str2 = (String) yluyeVar.ADIKda;
            String str3 = (String) yluyeVar.AAWjF6fH;
            List listADIKda = biWD0.ADIKda(str, str2);
            if (!listADIKda.isEmpty()) {
                biWD0.UgSSdblux(str, str3, listADIKda);
            }
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(biWD0.f6rOkeW.QVd7WzeM);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add((String) ((yluye) it2.next()).ADIKda);
        }
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList, this.whjgU);
        int size = arrayListUwABhz.size();
        while (i < size) {
            Object obj = arrayListUwABhz.get(i);
            i++;
            String str4 = (String) obj;
            if (setVeVFw0SX.contains(str4)) {
                str4.getClass();
                biWD0.whjgU(str4).remove(str);
            }
        }
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PathConversion(layer=");
        sb.append(this.f6rOkeW);
        sb.append(", dropped=");
        sb.append(this.whjgU);
        sb.append(", moved=");
        return cJndfciT.rj2oTU(sb, this.ezDzCv6, ")");
    }
}
