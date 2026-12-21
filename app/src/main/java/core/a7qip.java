package core;

import java.util.Collections;
import java.util.HashMap;

public final class a7qip implements L8xKr52 {
    public static final DSOzra ezDzCv6;
    public static final a7qip f6rOkeW = new a7qip();
    public static final DSOzra whjgU;

    static {
        LANlYUB lANlYUB = new LANlYUB(1);
        HashMap map = new HashMap();
        map.put(O1etbvy.class, lANlYUB);
        whjgU = new DSOzra("currentCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map)));
        LANlYUB lANlYUB2 = new LANlYUB(2);
        HashMap map2 = new HashMap();
        map2.put(O1etbvy.class, lANlYUB2);
        ezDzCv6 = new DSOzra("maxCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // core.yEYTkR
    public final void f6rOkeW(Object obj, Object obj2) {
        ailclD ailcld = (ailclD) obj;
        QxAZNNuy qxAZNNuy = (QxAZNNuy) obj2;
        qxAZNNuy.HFMOOd6dn(whjgU, ailcld.f6rOkeW);
        qxAZNNuy.HFMOOd6dn(ezDzCv6, ailcld.whjgU);
    }
}
