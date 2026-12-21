package core;

import java.util.LinkedHashMap;
import java.util.Set;
import org.mozilla.javascript.Token;

public abstract class XV9Gj7ty {
    public static final gUgBW1mY f6rOkeW = new gUgBW1mY(7);
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public static void f6rOkeW(gUo9vfan guo9vfan, rQxAQQ rqxaqq, a9JyKR a9jykr) {
        int i;
        LinkedHashMap linkedHashMap = whjgU;
        guo9vfan.getClass();
        rqxaqq.getClass();
        vIMA6 vima6 = guo9vfan.v1apS;
        if (vima6 == null) {
            return;
        }
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            vIMA6 vima6EzDzCv6 = vima6.ezDzCv6();
            int i2 = rqxaqq.whjgU;
            if (i2 <= 100000) {
                i = Token.CATCH;
            } else if (i2 <= 300000) {
                i = 256;
            } else {
                i = i2 <= 1000000 ? 384 : 512;
            }
            S73FsUb4e s73FsUb4e = new S73FsUb4e(vima6EzDzCv6, i);
            linkedHashMap.remove(s73FsUb4e);
            linkedHashMap.put(s73FsUb4e, a9jykr);
            while (linkedHashMap.size() > 16) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
            }
            gugbw1my.A05T2PMh();
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }
}
