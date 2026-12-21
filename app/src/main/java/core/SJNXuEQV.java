package core;

import java.util.Collections;
import java.util.HashMap;

public final class SJNXuEQV implements L8xKr52 {
    public static final DSOzra ezDzCv6;
    public static final SJNXuEQV f6rOkeW = new SJNXuEQV();
    public static final DSOzra whjgU;

    static {
        LANlYUB lANlYUB = new LANlYUB(1);
        HashMap map = new HashMap();
        map.put(O1etbvy.class, lANlYUB);
        whjgU = new DSOzra("logSource", Collections.unmodifiableMap(new HashMap(map)));
        LANlYUB lANlYUB2 = new LANlYUB(2);
        HashMap map2 = new HashMap();
        map2.put(O1etbvy.class, lANlYUB2);
        ezDzCv6 = new DSOzra("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // core.yEYTkR
    public final void f6rOkeW(Object obj, Object obj2) {
        sGbP7FpVy sgbp7fpvy = (sGbP7FpVy) obj;
        QxAZNNuy qxAZNNuy = (QxAZNNuy) obj2;
        qxAZNNuy.f6rOkeW(whjgU, sgbp7fpvy.f6rOkeW);
        qxAZNNuy.f6rOkeW(ezDzCv6, sgbp7fpvy.whjgU);
    }
}
