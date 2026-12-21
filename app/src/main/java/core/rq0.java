package core;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

public final class rq0 {
    public final C0604ku HFMOOd6dn;
    public final lp0 UgSSdblux;
    public final i81 ezDzCv6;
    public final Context f6rOkeW;
    public final pq0 l844Z;
    public final w32 ul9uLJUM;
    public final Executor whjgU;

    public rq0(Context context, ExecutorServiceC0563jq executorServiceC0563jq, i81 i81Var, w32 w32Var, pq0 pq0Var, lp0 lp0Var, C0604ku c0604ku) {
        this.f6rOkeW = context;
        this.whjgU = executorServiceC0563jq;
        this.ezDzCv6 = i81Var;
        this.ul9uLJUM = w32Var;
        this.l844Z = pq0Var;
        this.UgSSdblux = lp0Var;
        this.HFMOOd6dn = c0604ku;
    }

    public final void f6rOkeW(List list, C1210zk c1210zk) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            whjgU((String) it.next(), c1210zk, null, null);
        }
    }

    public final void whjgU(String str, C1210zk c1210zk, kp0 kp0Var, h20 h20Var) {
        h2YQEP h2yqepWhjgU;
        hp0 hp0VarPCMOplmOO = null;
        if (lp0.f6rOkeW() && ((Boolean) AbstractC1055vd.ul9uLJUM.udFZ2CUi()).booleanValue()) {
            hp0VarPCMOplmOO = hp0.pCMOplmOO(this.f6rOkeW, 14);
            hp0VarPCMOplmOO.f6rOkeW();
        }
        hp0 hp0Var = hp0VarPCMOplmOO;
        if (c1210zk != null) {
            h2yqepWhjgU = new VfGLH9F((xx1) c1210zk.AAWjF6fH, this.ul9uLJUM, this.ezDzCv6, this.l844Z, this.HFMOOd6dn, 18).rj2oTU(str);
        } else {
            h2yqepWhjgU = this.ezDzCv6.whjgU(new CallableC0690n5(this, 12, str));
        }
        h2yqepWhjgU.l844Z(new z71(h2yqepWhjgU, 0, new ktUO5n5xH(this, hp0Var, kp0Var, h20Var, false, 20)), this.whjgU);
    }
}
