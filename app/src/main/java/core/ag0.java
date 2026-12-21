package core;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class ag0 {
    public long ADIKda;
    public boolean HFMOOd6dn;
    public final te0 UgSSdblux;
    public final rq0 ezDzCv6;
    public final W5H5um5N f6rOkeW;
    public long pCMOplmOO;
    public final SfPYoFu whjgU;
    public final LinkedHashMap ul9uLJUM = new LinkedHashMap();
    public final boolean l844Z = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.GBntYJi)).booleanValue();

    public ag0(W5H5um5N w5H5um5N, SfPYoFu sfPYoFu, te0 te0Var, rq0 rq0Var) {
        this.f6rOkeW = w5H5um5N;
        this.whjgU = sfPYoFu;
        this.UgSSdblux = te0Var;
        this.ezDzCv6 = rq0Var;
    }

    public final synchronized void ezDzCv6(zm0 zm0Var) {
        zf0 zf0Var = (zf0) this.ul9uLJUM.get(zm0Var);
        if (zf0Var == null || this.HFMOOd6dn) {
            return;
        }
        zf0Var.ezDzCv6 = 8;
    }

    public final synchronized void f6rOkeW(List list) {
        this.f6rOkeW.getClass();
        this.ADIKda = SystemClock.elapsedRealtime();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zm0 zm0Var = (zm0) it.next();
            String str = zm0Var.LjzdkTaiR;
            if (!TextUtils.isEmpty(str)) {
                this.ul9uLJUM.put(zm0Var, new zf0(str, zm0Var.tGbU5au, Integer.MAX_VALUE, 0L, null));
            }
        }
    }

    public final synchronized String ul9uLJUM() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            Iterator it = this.ul9uLJUM.entrySet().iterator();
            while (it.hasNext()) {
                zf0 zf0Var = (zf0) ((Map.Entry) it.next()).getValue();
                if (zf0Var.ezDzCv6 != Integer.MAX_VALUE) {
                    arrayList.add(zf0Var.toString());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return TextUtils.join("_", arrayList);
    }

    public final synchronized void whjgU(in0 in0Var, zm0 zm0Var, h2YQEP h2yqep, qq0 qq0Var) {
        bn0 bn0Var = (bn0) in0Var.whjgU.AAWjF6fH;
        this.f6rOkeW.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = zm0Var.LjzdkTaiR;
        if (str != null) {
            this.ul9uLJUM.put(zm0Var, new zf0(str, zm0Var.tGbU5au, 9, 0L, null));
            gVIUJhq gviujhq = new gVIUJhq(this, jElapsedRealtime, bn0Var, zm0Var, str, qq0Var, in0Var);
            h2yqep.l844Z(new z71(h2yqep, 0, gviujhq), AbstractC0600kq.pCMOplmOO);
        }
    }
}
