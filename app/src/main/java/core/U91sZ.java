package core;

import java.util.Collections;
import java.util.HashMap;
import java.util.Set;

public abstract class U91sZ {
    public static final QU1NFV ezDzCv6;
    public static final Set f6rOkeW;
    public static final BwRocq whjgU;

    static {
        Set<N1Z5V> setSingleton = Collections.singleton(lRAn8.f6rOkeW);
        f6rOkeW = setSingleton;
        ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(1);
        ktuo5n5xh.yzolvGg = P7QN3tBz.QVd7WzeM;
        for (N1Z5V n1z5v : setSingleton) {
            HashMap map = (HashMap) ktuo5n5xh.QVd7WzeM;
            HashMap map2 = (HashMap) ktuo5n5xh.AAWjF6fH;
            merbN6e.O6GpiiET(n1z5v, "key");
            boolean z = n1z5v.ezDzCv6;
            if (!z) {
                map.remove(n1z5v);
                map2.put(n1z5v, ktUO5n5xH.LyrUgTu);
            } else if (!z) {
                hLre3N.wZgCypW("key must be repeating");
                return;
            } else {
                map2.remove(n1z5v);
                map.put(n1z5v, ktUO5n5xH.wZgCypW);
            }
        }
        BwRocq bwRocq = new BwRocq();
        HashMap map3 = new HashMap();
        bwRocq.ADIKda = map3;
        HashMap map4 = new HashMap();
        bwRocq.AAWjF6fH = map4;
        map3.putAll((HashMap) ktuo5n5xh.AAWjF6fH);
        map4.putAll((HashMap) ktuo5n5xh.QVd7WzeM);
        bwRocq.QVd7WzeM = (fwbU16SnD) ktuo5n5xh.ETXmI;
        bwRocq.ETXmI = (BiPF2Kn) ktuo5n5xh.yzolvGg;
        whjgU = bwRocq;
        ezDzCv6 = new QU1NFV(9);
    }
}
