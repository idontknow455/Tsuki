package core;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

public final class xq0 {
    public final ms1 AAWjF6fH;
    public final vq0 ADIKda;
    public final W5H5um5N HFMOOd6dn;
    public final AtomicBoolean UgSSdblux = new AtomicBoolean(false);
    public final c30 ezDzCv6;
    public final HashMap f6rOkeW;
    public volatile ConnectivityManager l844Z;
    public AtomicInteger pCMOplmOO;
    public final Context ul9uLJUM;
    public final kr0 whjgU;

    public xq0(kr0 kr0Var, c30 c30Var, Context context, W5H5um5N w5H5um5N, vq0 vq0Var, ms1 ms1Var) {
        HashMap map = new HashMap();
        this.f6rOkeW = map;
        map.put(PIWWIs.APP_OPEN_AD, new HashMap());
        map.put(PIWWIs.INTERSTITIAL, new HashMap());
        map.put(PIWWIs.REWARDED, new HashMap());
        this.whjgU = kr0Var;
        this.ezDzCv6 = c30Var;
        this.ul9uLJUM = context;
        this.HFMOOd6dn = w5H5um5N;
        this.ADIKda = vq0Var;
        this.AAWjF6fH = ms1Var;
    }

    public final boolean ezDzCv6(PIWWIs pIWWIs) {
        int iMax;
        HashMap map = this.f6rOkeW;
        int size = map.containsKey(pIWWIs) ? ((Map) map.get(pIWWIs)).size() : 0;
        int iOrdinal = pIWWIs.ordinal();
        if (iOrdinal == 1) {
            iMax = Math.max(((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QfEaUg)).intValue(), 1);
        } else if (iOrdinal == 2) {
            iMax = Math.max(((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.FOGymu)).intValue(), 1);
        } else if (iOrdinal != 5) {
            iMax = 0;
        } else {
            iMax = Math.max(((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bMaz69)).intValue(), 1);
        }
        return size < iMax;
    }

    public final void f6rOkeW(boolean z) {
        ArrayList arrayList = new ArrayList();
        HashMap map = this.f6rOkeW;
        synchronized (map) {
            try {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    arrayList.addAll(((Map) it.next()).values());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            yq0 yq0Var = (yq0) arrayList.get(i);
            if (z) {
                yq0Var.LyrUgTu();
            } else {
                yq0Var.HFMOOd6dn.set(false);
            }
        }
    }

    public final Object whjgU(PIWWIs pIWWIs, Class cls, String str) {
        c30 c30Var = this.ezDzCv6;
        this.HFMOOd6dn.getClass();
        c30Var.qLct9R1Ik("poll_ad", "ppacwe_ts", System.currentTimeMillis(), -1, -1, null, null, "2");
        HashMap map = this.f6rOkeW;
        synchronized (map) {
            try {
                if (!map.containsKey(pIWWIs)) {
                    return null;
                }
                yq0 yq0Var = (yq0) ((Map) map.get(pIWWIs)).get(str);
                if (yq0Var != null && pIWWIs.equals(yq0Var.VqSO4Lt())) {
                    M1A8Hm7 m1A8Hm7 = new M1A8Hm7(yq0Var.qLct9R1Ik(), 18, yq0Var.VqSO4Lt());
                    m1A8Hm7.ETXmI = str;
                    fr0 fr0Var = new fr0(m1A8Hm7);
                    c30Var.qLct9R1Ik("poll_ad", "ppac_ts", System.currentTimeMillis(), yq0Var.rj2oTU(), yq0Var.rGxYDgGQl(), null, fr0Var, "2");
                    try {
                        String strWZgCypW = yq0Var.wZgCypW();
                        Object objYzolvGg = yq0Var.yzolvGg();
                        Object objCast = objYzolvGg == null ? null : cls.cast(objYzolvGg);
                        if (objCast == null) {
                            return objCast;
                        }
                        c30Var.LyrUgTu(System.currentTimeMillis(), yq0Var.rj2oTU(), yq0Var.rGxYDgGQl(), strWZgCypW, fr0Var, "2");
                        return objCast;
                    } catch (ClassCastException e) {
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PreloadAdManager.pollAd", e);
                        "Unable to cast ad to the requested type:".concat(cls.getName());
                        s90.whjgU();
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
