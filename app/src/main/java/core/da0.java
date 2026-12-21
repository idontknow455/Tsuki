package core;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

public final class da0 {
    public final HashMap ezDzCv6;
    public final ja0 f6rOkeW;
    public final Executor whjgU;

    public da0(ja0 ja0Var, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.f6rOkeW = ja0Var;
        ja0Var.getClass();
        this.ezDzCv6 = new HashMap(ja0Var.f6rOkeW);
        this.whjgU = executorServiceC0563jq;
    }

    public final C1138xm f6rOkeW() {
        C1138xm c1138xm = new C1138xm(this);
        ((ConcurrentHashMap) c1138xm.AAWjF6fH).putAll(this.ezDzCv6);
        return c1138xm;
    }

    public final void whjgU() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.V05dejO)).booleanValue()) {
            C1138xm c1138xmF6rOkeW = f6rOkeW();
            c1138xmF6rOkeW.kYyJL6z("action", "pecr");
            c1138xmF6rOkeW.nccOKIk2y();
        }
    }
}
