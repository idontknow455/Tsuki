package core;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

public final class z01 implements u01, xw0 {
    public final ow0 UgSSdblux;
    public final ExecutorServiceC0563jq ezDzCv6;
    public final Context f6rOkeW;
    public final zv0 ul9uLJUM;
    public final f11 whjgU;
    public final AtomicBoolean l844Z = new AtomicBoolean(false);
    public h2YQEP HFMOOd6dn = c81.AAWjF6fH;

    public z01(Context context, f11 f11Var, ExecutorServiceC0563jq executorServiceC0563jq, zv0 zv0Var, ow0 ow0Var) {
        this.f6rOkeW = context;
        this.whjgU = f11Var;
        this.ezDzCv6 = executorServiceC0563jq;
        this.ul9uLJUM = zv0Var;
        this.UgSSdblux = ow0Var;
    }

    @Override // core.u01
    public final void ezDzCv6(HashMap map) {
        map.put("gs", this.HFMOOd6dn);
    }

    @Override // core.xw0
    public final h2YQEP f6rOkeW() {
        if (!this.l844Z.getAndSet(true) && this.ul9uLJUM.ABtCvv()) {
            l81 l81Var = new l81();
            this.HFMOOd6dn = l81Var;
            this.whjgU.UgSSdblux(53, new RunnableC0885qs(this, 28, l81Var));
            return c81.AAWjF6fH;
        }
        return c81.AAWjF6fH;
    }

    @Override // core.u01
    public final void ul9uLJUM(HashMap map, Context context, View view) {
        map.put("gs", this.HFMOOd6dn);
    }

    @Override // core.u01
    public final void whjgU(HashMap map) {
        map.put("gs", this.HFMOOd6dn);
    }
}
