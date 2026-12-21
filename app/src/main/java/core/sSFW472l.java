package core;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

public abstract class sSFW472l {
    public static final gUgBW1mY f6rOkeW = new gUgBW1mY(7);
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public static void f6rOkeW(gUo9vfan guo9vfan, String str, zeXYztq zexyztq) {
        LinkedHashMap linkedHashMap = whjgU;
        guo9vfan.getClass();
        str.getClass();
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            linkedHashMap.put(new UFGrQHT(guo9vfan.f6rOkeW, guo9vfan.ETXmI.AAWjF6fH, str), zexyztq);
            while (linkedHashMap.size() > 128) {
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

    public static zeXYztq whjgU(gUo9vfan guo9vfan, String str) {
        zeXYztq zexyztq;
        guo9vfan.getClass();
        AT7YH2do aT7YH2do = guo9vfan.ETXmI;
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            LP8aN lP8aN = aT7YH2do.AAWjF6fH;
            if (!lP8aN.f6rOkeW || lP8aN.whjgU == 0.0f) {
                zexyztq = new zeXYztq(IYQy8QpL.ADIKda);
            } else {
                List list = guo9vfan.ADIKda;
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (oq9Xze3p.w1oFEcp8("standard", "toon").contains(((kwxop) it.next()).ezDzCv6)) {
                            zexyztq = (zeXYztq) whjgU.get(new UFGrQHT(guo9vfan.f6rOkeW, aT7YH2do.AAWjF6fH, str));
                            if (zexyztq == null) {
                                zexyztq = new zeXYztq(IYQy8QpL.LyrUgTu);
                            }
                        }
                    }
                }
                zexyztq = new zeXYztq(IYQy8QpL.yzolvGg);
            }
            return zexyztq;
        } finally {
            gugbw1my.A05T2PMh();
        }
    }
}
