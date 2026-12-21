package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

public final class m15lEu2c1 {
    public final HashMap ezDzCv6;
    public final HashMap f6rOkeW;
    public final ArrayList ul9uLJUM;
    public final LinkedHashMap whjgU;

    public m15lEu2c1(HashMap map, Map map2, psoBTDn psobtdn, LinkedHashMap linkedHashMap, HashMap map3) {
        map2.getClass();
        psobtdn.getClass();
        this.f6rOkeW = map;
        this.whjgU = linkedHashMap;
        this.ezDzCv6 = map3;
        Da39ps da39psEzDzCv6 = PiPCnBQ.ezDzCv6();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(da39psEzDzCv6, 10));
        Iterator<E> it = da39psEzDzCv6.iterator();
        while (it.hasNext()) {
            arrayList.add(new NJmgZU2sJ(this, ((PiPCnBQ) it.next()).ordinal()));
        }
        this.ul9uLJUM = arrayList;
    }

    public final Map f6rOkeW(PiPCnBQ piPCnBQ) {
        piPCnBQ.getClass();
        return (Map) this.ul9uLJUM.get(piPCnBQ.ordinal());
    }
}
