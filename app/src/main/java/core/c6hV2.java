package core;

import java.util.Collections;
import java.util.HashMap;

public final class c6hV2 implements L8xKr52 {
    public static final DSOzra ezDzCv6;
    public static final c6hV2 f6rOkeW = new c6hV2();
    public static final DSOzra whjgU;

    static {
        LANlYUB lANlYUB = new LANlYUB(1);
        HashMap map = new HashMap();
        map.put(O1etbvy.class, lANlYUB);
        whjgU = new DSOzra("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        LANlYUB lANlYUB2 = new LANlYUB(3);
        HashMap map2 = new HashMap();
        map2.put(O1etbvy.class, lANlYUB2);
        ezDzCv6 = new DSOzra("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // core.yEYTkR
    public final void f6rOkeW(Object obj, Object obj2) {
        InUyqu inUyqu = (InUyqu) obj;
        QxAZNNuy qxAZNNuy = (QxAZNNuy) obj2;
        qxAZNNuy.HFMOOd6dn(whjgU, inUyqu.f6rOkeW);
        qxAZNNuy.f6rOkeW(ezDzCv6, inUyqu.whjgU);
    }
}
