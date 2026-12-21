package core;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

public final class e00 implements g30, y10 {
    public final f00 AAWjF6fH;
    public final W5H5um5N ADIKda;
    public final String ETXmI;
    public final mn0 QVd7WzeM;

    public e00(W5H5um5N w5H5um5N, f00 f00Var, mn0 mn0Var, String str) {
        this.ADIKda = w5H5um5N;
        this.AAWjF6fH = f00Var;
        this.QVd7WzeM = mn0Var;
        this.ETXmI = str;
    }

    @Override // core.y10
    public final void l844Z() {
        this.ADIKda.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = this.QVd7WzeM.HFMOOd6dn;
        f00 f00Var = this.AAWjF6fH;
        ConcurrentHashMap concurrentHashMap = f00Var.ezDzCv6;
        String str2 = this.ETXmI;
        Long l = (Long) concurrentHashMap.get(str2);
        if (l == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        f00Var.ul9uLJUM.put(str, Long.valueOf(jElapsedRealtime - l.longValue()));
    }

    @Override // core.g30
    public final void wZgCypW() {
        this.ADIKda.getClass();
        this.AAWjF6fH.ezDzCv6.put(this.ETXmI, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
