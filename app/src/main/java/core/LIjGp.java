package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;

public abstract class LIjGp {
    public static long ezDzCv6;
    public static final gUgBW1mY f6rOkeW = new gUgBW1mY(7);
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public static oc864eBag f6rOkeW(Object obj, long j, OeH2scV0n oeH2scV0n) {
        int[] iArr;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap = whjgU;
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            Txcq4aV6 txcq4aV6 = (Txcq4aV6) linkedHashMap.remove(obj);
            if (txcq4aV6 != null) {
                linkedHashMap.put(obj, txcq4aV6);
                oc864eBag oc864ebag = txcq4aV6.f6rOkeW;
                gugbw1my.A05T2PMh();
                return oc864ebag;
            }
            gugbw1my.A05T2PMh();
            oc864eBag oc864ebag2 = (oc864eBag) oeH2scV0n.f6rOkeW();
            int length = 0;
            long size = ((long) ((oc864ebag2 == null || (arrayList = oc864ebag2.f6rOkeW) == null) ? 0 : arrayList.size())) * 144;
            if (oc864ebag2 != null && (iArr = oc864ebag2.whjgU) != null) {
                length = iArr.length;
            }
            long j2 = (((long) length) * 4) + size + 128 + j;
            gugbw1my.DeqBrqJkz();
            try {
                if (!linkedHashMap.containsKey(obj)) {
                    linkedHashMap.put(obj, new Txcq4aV6(oc864ebag2, j2));
                    ezDzCv6 += j2;
                    while (linkedHashMap.size() > 1 && (ezDzCv6 > 16777216 || linkedHashMap.size() > 16)) {
                        long j3 = ezDzCv6;
                        Set setKeySet = linkedHashMap.keySet();
                        setKeySet.getClass();
                        Object objRemove = linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                        objRemove.getClass();
                        ezDzCv6 = j3 - ((Txcq4aV6) objRemove).whjgU;
                    }
                }
                return oc864ebag2;
            } finally {
                gugbw1my.A05T2PMh();
            }
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }
}
