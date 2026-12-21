package core;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

public final class er0 {
    public AtomicInteger ADIKda;
    public volatile ConnectivityManager UgSSdblux;
    public final kr0 ezDzCv6;
    public final Context l844Z;
    public final W5H5um5N pCMOplmOO;
    public final c30 ul9uLJUM;
    public final AtomicBoolean HFMOOd6dn = new AtomicBoolean(false);
    public final ConcurrentHashMap f6rOkeW = new ConcurrentHashMap();
    public final ConcurrentHashMap whjgU = new ConcurrentHashMap();

    public er0(kr0 kr0Var, c30 c30Var, Context context, W5H5um5N w5H5um5N) {
        this.ezDzCv6 = kr0Var;
        this.ul9uLJUM = c30Var;
        this.l844Z = context;
        this.pCMOplmOO = w5H5um5N;
    }

    public static String f6rOkeW(String str, PIWWIs pIWWIs) {
        String strName = pIWWIs == null ? "NULL" : pIWWIs.name();
        return lwH0w.LyrUgTu(str, "#", strName, new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(strName).length()));
    }

    public final synchronized yq0 HFMOOd6dn(String str, PIWWIs pIWWIs) {
        return (yq0) this.f6rOkeW.get(f6rOkeW(str, pIWWIs));
    }

    public final synchronized Object UgSSdblux(PIWWIs pIWWIs, Class cls, String str) {
        fr0 fr0Var = new fr0(new M1A8Hm7(str, 18, pIWWIs));
        c30 c30Var = this.ul9uLJUM;
        this.pCMOplmOO.getClass();
        c30Var.qLct9R1Ik("poll_ad", "ppac_ts", System.currentTimeMillis(), -1, -1, null, fr0Var, "1");
        yq0 yq0VarHFMOOd6dn = HFMOOd6dn(str, pIWWIs);
        if (yq0VarHFMOOd6dn == null) {
            return null;
        }
        try {
            String strWZgCypW = yq0VarHFMOOd6dn.wZgCypW();
            Object objYzolvGg = yq0VarHFMOOd6dn.yzolvGg();
            Object objCast = objYzolvGg == null ? null : cls.cast(objYzolvGg);
            if (objCast != null) {
                c30Var.LyrUgTu(System.currentTimeMillis(), yq0VarHFMOOd6dn.rj2oTU(), yq0VarHFMOOd6dn.rGxYDgGQl(), strWZgCypW, fr0Var, "1");
            }
            return objCast;
        } catch (ClassCastException e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PreloadAdManager.pollAd", e);
            "Unable to cast ad to the requested type:".concat(cls.getName());
            s90.whjgU();
            return null;
        }
    }

    public final synchronized void ezDzCv6(boolean z) {
        ConcurrentHashMap concurrentHashMap = this.f6rOkeW;
        try {
            if (z) {
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    ((yq0) it.next()).LyrUgTu();
                }
            } else {
                Iterator it2 = concurrentHashMap.values().iterator();
                while (it2.hasNext()) {
                    ((yq0) it2.next()).HFMOOd6dn.set(false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean l844Z(String str, PIWWIs pIWWIs) {
        boolean z;
        try {
            this.pCMOplmOO.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            yq0 yq0VarHFMOOd6dn = HFMOOd6dn(str, pIWWIs);
            z = yq0VarHFMOOd6dn != null && yq0VarHFMOOd6dn.ETXmI();
            Long lValueOf = z ? Long.valueOf(System.currentTimeMillis()) : null;
            fr0 fr0Var = new fr0(new M1A8Hm7(str, 18, pIWWIs));
            int iRGxYDgGQl = 0;
            c30 c30Var = this.ul9uLJUM;
            int iRj2oTU = yq0VarHFMOOd6dn == null ? 0 : yq0VarHFMOOd6dn.rj2oTU();
            if (yq0VarHFMOOd6dn != null) {
                iRGxYDgGQl = yq0VarHFMOOd6dn.rGxYDgGQl();
            }
            c30Var.QVd7WzeM(iRj2oTU, iRGxYDgGQl, jCurrentTimeMillis, lValueOf, yq0VarHFMOOd6dn != null ? yq0VarHFMOOd6dn.wZgCypW() : null, fr0Var, "1");
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    public final synchronized ArrayList ul9uLJUM(List list) {
        ArrayList arrayList;
        Queue queue;
        try {
            HashSet hashSet = new HashSet();
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                oo0 oo0Var = (oo0) it.next();
                String strF6rOkeW = f6rOkeW(oo0Var.ADIKda, PIWWIs.f6rOkeW(oo0Var.AAWjF6fH));
                hashSet.add(strF6rOkeW);
                ConcurrentHashMap concurrentHashMap = this.f6rOkeW;
                yq0 yq0Var = (yq0) concurrentHashMap.get(strF6rOkeW);
                if (yq0Var == null) {
                    ConcurrentHashMap concurrentHashMap2 = this.whjgU;
                    if (concurrentHashMap2.containsKey(strF6rOkeW)) {
                        yq0 yq0Var2 = (yq0) concurrentHashMap2.get(strF6rOkeW);
                        if (((oo0) yq0Var2.l844Z.get()).equals(oo0Var)) {
                            yq0Var2.f6rOkeW(oo0Var.ETXmI);
                            yq0Var2.LyrUgTu();
                            concurrentHashMap.put(strF6rOkeW, yq0Var2);
                            concurrentHashMap2.remove(strF6rOkeW);
                        } else {
                            arrayList.add(oo0Var);
                        }
                    } else {
                        arrayList.add(oo0Var);
                    }
                } else if (((oo0) yq0Var.l844Z.get()).equals(oo0Var)) {
                    yq0Var.f6rOkeW(oo0Var.ETXmI);
                } else {
                    this.whjgU.put(strF6rOkeW, yq0Var);
                    concurrentHashMap.remove(strF6rOkeW);
                    arrayList.add(oo0Var);
                }
            }
            Iterator it2 = this.f6rOkeW.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet.contains((String) entry.getKey())) {
                    this.whjgU.put((String) entry.getKey(), (yq0) entry.getValue());
                    it2.remove();
                }
            }
            Iterator it3 = this.whjgU.entrySet().iterator();
            while (it3.hasNext()) {
                yq0 yq0Var3 = (yq0) ((Map.Entry) it3.next()).getValue();
                yq0Var3.HFMOOd6dn.set(false);
                yq0Var3.K9OlLG.set(false);
                C0869qc c0869qc = AbstractC0980tc.JDp16;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    queue = yq0Var3.AAWjF6fH;
                    synchronized (queue) {
                        queue.clear();
                    }
                } else {
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.rDKpR1)).booleanValue()) {
                        queue = yq0Var3.AAWjF6fH;
                        synchronized (queue) {
                            queue.clear();
                        }
                    }
                }
                if (!yq0Var3.ETXmI()) {
                    it3.remove();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public final void whjgU(boolean z) {
        synchronized (this) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.YjE2wtb2)).booleanValue()) {
                ezDzCv6(z);
            }
        }
    }
}
