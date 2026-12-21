package core;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class eC5MrvfRh {
    public final LinkedHashMap ezDzCv6;
    public final String f6rOkeW;
    public final wrznDVW whjgU;

    public eC5MrvfRh(String str, wrznDVW wrzndvw, LinkedHashMap linkedHashMap) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = wrzndvw;
        this.ezDzCv6 = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eC5MrvfRh)) {
            return false;
        }
        eC5MrvfRh ec5mrvfrh = (eC5MrvfRh) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ec5mrvfrh.f6rOkeW) && this.whjgU.equals(ec5mrvfrh.whjgU) && this.ezDzCv6.equals(ec5mrvfrh.ezDzCv6);
    }

    public final void f6rOkeW(CIEeezFy cIEeezFy, BiWD0 biWD0, N1fObMQ n1fObMQ) {
        String str;
        z55NQeg z55nqeg;
        String str2 = this.whjgU.f6rOkeW;
        Map map = cIEeezFy.u7AVZt5;
        n1fObMQ.getClass();
        hdYbi.QVd7WzeM.getClass();
        Iterator it = hdYbi.ETXmI.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            str = this.f6rOkeW;
            if (!zHasNext) {
                break;
            }
            hdYbi hdybi = (hdYbi) it.next();
            Map map2 = (Map) map.get(hdybi.ADIKda);
            List list = map2 != null ? (List) map2.get(str) : null;
            List list2 = iSrlW8ZYG.ADIKda;
            if (list == null) {
                list = list2;
            }
            if (hdybi == hdYbi.SCALE_Y && list.isEmpty() && !cIEeezFy.pCMOplmOO.containsKey(str)) {
                Map map3 = (Map) map.get("kfScale");
                List list3 = map3 != null ? (List) map3.get(str) : null;
                if (list3 != null) {
                    list2 = list3;
                }
            } else {
                list2 = list;
            }
            List list4 = list2.isEmpty() ? null : list2;
            if (list4 != null) {
                biWD0.l844Z(str2, hdybi, BVWVeKmIb.ChGta(list4));
            }
        }
        OymPr oymPr = BeBZNROm.kYyJL6z;
        oymPr.getClass();
        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
        while (bkdhlj.hasNext()) {
            BeBZNROm beBZNROm = (BeBZNROm) bkdhlj.next();
            Map map4 = (Map) cIEeezFy.nccOKIk2y.get(beBZNROm.ADIKda);
            if (map4 != null && (z55nqeg = (z55NQeg) map4.get(str)) != null) {
                jAL4kp1Rj jal4kp1rjEzDzCv6 = n1fObMQ.ezDzCv6(beBZNROm.ADIKda);
                String str3 = z55nqeg.f6rOkeW;
                boolean z = z55nqeg.whjgU;
                str3.getClass();
                jal4kp1rjEzDzCv6.put(str2, new z55NQeg(str3, z));
            }
        }
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ModelShapeConversion(sourceId=" + this.f6rOkeW + ", layer=" + this.whjgU + ", bases=" + this.ezDzCv6 + ")";
    }
}
