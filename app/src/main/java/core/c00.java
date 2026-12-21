package core;

import java.util.concurrent.ConcurrentHashMap;

public final class c00 implements HgJy4y4c {
    public final mn0 AAWjF6fH;
    public final f00 ADIKda;

    public c00(f00 f00Var, mn0 mn0Var) {
        this.ADIKda = f00Var;
        this.AAWjF6fH = mn0Var;
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        mn0 mn0Var = this.AAWjF6fH;
        f00 f00Var = this.ADIKda;
        String str = mn0Var.HFMOOd6dn;
        synchronized (f00Var.f6rOkeW) {
            try {
                ConcurrentHashMap concurrentHashMap = f00Var.whjgU;
                Integer num = (Integer) concurrentHashMap.get(str);
                concurrentHashMap.put(str, num == null ? 1 : Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
