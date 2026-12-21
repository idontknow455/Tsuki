package core;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

public final class rr1 extends nr1 {
    public static final /* synthetic */ int whjgU = 0;

    static {
        qr1.f6rOkeW(Collections.EMPTY_MAP);
    }

    public static taSWezs7g f6rOkeW(int i) {
        return new taSWezs7g(i);
    }

    @Override // core.tr1
    public final Map ul9uLJUM() {
        Map map = this.f6rOkeW;
        LinkedHashMap linkedHashMapV1apS = bapWYK.v1apS(map.size());
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMapV1apS.put(entry.getKey(), ((tr1) entry.getValue()).ul9uLJUM());
        }
        return Collections.unmodifiableMap(linkedHashMapV1apS);
    }
}
