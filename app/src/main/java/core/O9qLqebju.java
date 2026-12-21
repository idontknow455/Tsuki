package core;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.Set;

public final class O9qLqebju {
    public static final O9qLqebju f6rOkeW = new O9qLqebju();
    public static final LinkedHashMap whjgU = new LinkedHashMap();
    public static final HashSet ezDzCv6 = new HashSet();

    public static aw5zCEr f6rOkeW(gUo9vfan guo9vfan) {
        R7ZJN r7zjn;
        Object next;
        enhMgvW enhmgvw = enhMgvW.f6rOkeW;
        iE1Yf3yp ie1yf3ypUgSSdblux = enhMgvW.UgSSdblux(guo9vfan.whjgU);
        Integer num = guo9vfan.qLct9R1Ik.f6rOkeW;
        if (num != null) {
            int iIntValue = num.intValue();
            Iterator it = guo9vfan.VqSO4Lt.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((R7ZJN) next).f6rOkeW != iIntValue);
            r7zjn = (R7ZJN) next;
        } else {
            r7zjn = null;
        }
        return new aw5zCEr(ie1yf3ypUgSSdblux, r7zjn != null ? Integer.valueOf(r7zjn.f6rOkeW) : null, guo9vfan.LyrUgTu, guo9vfan.O6GpiiET, BVWVeKmIb.veVFw0SX(guo9vfan.LjzdkTaiR.keySet()));
    }

    public final synchronized VJErO4 ezDzCv6(gUo9vfan guo9vfan) {
        VJErO4 vJErO4;
        guo9vfan.getClass();
        vJErO4 = (VJErO4) whjgU.get(f6rOkeW(guo9vfan));
        if (vJErO4 == null) {
            vJErO4 = new VJErO4();
        }
        return vJErO4;
    }

    public final synchronized void whjgU(gUo9vfan guo9vfan, VJErO4 vJErO4) {
        try {
            guo9vfan.getClass();
            vJErO4.getClass();
            aw5zCEr aw5zcerF6rOkeW = f6rOkeW(guo9vfan);
            whjgU.put(aw5zcerF6rOkeW, vJErO4);
            if (!(vJErO4.f6rOkeW == e1tzrtY.ADIKda) && ezDzCv6.add(new yluye(aw5zcerF6rOkeW, vJErO4))) {
                Objects.toString(vJErO4.f6rOkeW);
            }
            while (true) {
                LinkedHashMap linkedHashMap = whjgU;
                if (linkedHashMap.size() <= 128) {
                    break;
                }
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
            }
            HashSet hashSet = ezDzCv6;
            if (hashSet.size() > 256) {
                hashSet.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
