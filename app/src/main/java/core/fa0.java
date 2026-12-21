package core;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

public final class fa0 implements zo0 {
    public final ba0 AAWjF6fH;
    public final HashMap ADIKda = new HashMap();
    public final HashMap ETXmI = new HashMap();
    public final W5H5um5N QVd7WzeM;

    public fa0(ba0 ba0Var, Set set, W5H5um5N w5H5um5N) {
        this.AAWjF6fH = ba0Var;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ea0 ea0Var = (ea0) it.next();
            HashMap map = this.ETXmI;
            ea0Var.getClass();
            map.put(wo0.RENDERER, ea0Var);
        }
        this.QVd7WzeM = w5H5um5N;
    }

    @Override // core.zo0
    public final void BeCsUfuE(String str) {
    }

    public final void f6rOkeW(wo0 wo0Var, boolean z) {
        ea0 ea0Var = (ea0) this.ETXmI.get(wo0Var);
        if (ea0Var == null) {
            return;
        }
        String str = true != z ? "f." : "s.";
        wo0 wo0Var2 = ea0Var.whjgU;
        HashMap map = this.ADIKda;
        if (map.containsKey(wo0Var2)) {
            this.QVd7WzeM.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(wo0Var2)).longValue();
            String str2 = ea0Var.f6rOkeW;
            ConcurrentHashMap concurrentHashMap = this.AAWjF6fH.f6rOkeW;
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 2);
            sb.append(str);
            sb.append(jElapsedRealtime);
            concurrentHashMap.put("label.".concat(str2), sb.toString());
        }
    }

    @Override // core.zo0
    public final void rGxYDgGQl(String str, wo0 wo0Var) {
        HashMap map = this.ADIKda;
        if (map.containsKey(wo0Var)) {
            this.QVd7WzeM.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(wo0Var)).longValue();
            this.AAWjF6fH.f6rOkeW.put("task.".concat(String.valueOf(str)), "s.".concat(String.valueOf(Long.toString(jElapsedRealtime))));
        }
        if (this.ETXmI.containsKey(wo0Var)) {
            f6rOkeW(wo0Var, true);
        }
    }

    @Override // core.zo0
    public final void rj2oTU(wo0 wo0Var, String str, Throwable th) {
        HashMap map = this.ADIKda;
        if (map.containsKey(wo0Var)) {
            this.QVd7WzeM.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(wo0Var)).longValue();
            this.AAWjF6fH.f6rOkeW.put("task.".concat(String.valueOf(str)), "f.".concat(String.valueOf(Long.toString(jElapsedRealtime))));
        }
        if (this.ETXmI.containsKey(wo0Var)) {
            f6rOkeW(wo0Var, false);
        }
    }

    @Override // core.zo0
    public final void wZgCypW(String str, wo0 wo0Var) {
        this.QVd7WzeM.getClass();
        this.ADIKda.put(wo0Var, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
