package core;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final class QoGMi {
    public final boolean ezDzCv6;
    public final List f6rOkeW;
    public final xTCUf4aI ul9uLJUM;
    public final LinkedHashMap whjgU;

    static {
        new QoGMi(iSrlW8ZYG.ADIKda);
    }

    public QoGMi(List list) {
        list.getClass();
        this.f6rOkeW = list;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(((wrznDVW) obj).f6rOkeW, obj);
        }
        this.whjgU = linkedHashMap;
        List list2 = this.f6rOkeW;
        int i = 0;
        boolean z = true;
        if (list2 == null || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                FibivntCh fibivntCh = ((wrznDVW) it.next()).qLct9R1Ik;
                if (fibivntCh != null && !fibivntCh.whjgU()) {
                    z = false;
                    break;
                }
            }
        }
        this.ezDzCv6 = z;
        this.ul9uLJUM = new xTCUf4aI(new ljFK2(this, i));
    }
}
