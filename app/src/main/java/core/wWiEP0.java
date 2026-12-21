package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

public final class wWiEP0 {
    public final HashMap f6rOkeW = new HashMap();
    public long whjgU = 8;
    public final ArrayList ezDzCv6 = new ArrayList(4);

    public final void f6rOkeW(liCzYBP liczybp) {
        long j = liczybp.f6rOkeW;
        if (j % this.whjgU == 0) {
            Long lValueOf = Long.valueOf(j);
            HashMap map = this.f6rOkeW;
            if (map.containsKey(lValueOf)) {
                return;
            }
            if (map.size() >= 4096) {
                this.whjgU *= 2;
                Set setKeySet = map.keySet();
                setKeySet.getClass();
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    Long l = (Long) it.next();
                    l.getClass();
                    if (l.longValue() % this.whjgU != 0) {
                        it.remove();
                    }
                }
                if (liczybp.f6rOkeW % this.whjgU != 0) {
                    return;
                }
            }
            Long lValueOf2 = Long.valueOf(liczybp.f6rOkeW);
            long j2 = liczybp.f6rOkeW;
            double[] dArr = liczybp.whjgU;
            double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
            double[] dArr2 = liczybp.ezDzCv6;
            map.put(lValueOf2, new liCzYBP(j2, dArrCopyOf, Arrays.copyOf(dArr2, dArr2.length)));
        }
    }
}
