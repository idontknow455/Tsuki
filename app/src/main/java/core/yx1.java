package core;

import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.Map;

public final class yx1 extends LinkedHashMap {
    public final /* synthetic */ d02 ADIKda;

    public yx1(d02 d02Var) {
        this.ADIKda = d02Var;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        d02 d02Var = this.ADIKda;
        synchronized (d02Var) {
            try {
                if (size() <= d02Var.f6rOkeW) {
                    return false;
                }
                d02Var.UgSSdblux.add(new Pair((String) entry.getKey(), ((yy1) entry.getValue()).whjgU));
                return size() > d02Var.f6rOkeW;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
