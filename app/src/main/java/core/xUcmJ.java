package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

public final class xUcmJ {
    public final HashMap f6rOkeW = new HashMap();
    public long whjgU = 8;
    public final ArrayList ezDzCv6 = new ArrayList(4);

    public final void f6rOkeW(KezeJwhXs kezeJwhXs) {
        long j = kezeJwhXs.f6rOkeW;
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
                if (kezeJwhXs.f6rOkeW % this.whjgU != 0) {
                    return;
                }
            }
            map.put(Long.valueOf(kezeJwhXs.f6rOkeW), new KezeJwhXs(kezeJwhXs.f6rOkeW, kezeJwhXs.whjgU, kezeJwhXs.ezDzCv6, kezeJwhXs.ul9uLJUM, kezeJwhXs.l844Z, kezeJwhXs.UgSSdblux));
        }
    }
}
