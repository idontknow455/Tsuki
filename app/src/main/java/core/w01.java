package core;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

public final class w01 implements u01, xw0 {
    public final zv0 ezDzCv6;
    public final Context f6rOkeW;
    public final ExecutorServiceC0563jq ul9uLJUM;
    public final f11 whjgU;
    public final AtomicBoolean l844Z = new AtomicBoolean(false);
    public h2YQEP UgSSdblux = fr1.YjE2wtb2("E");

    public w01(Context context, f11 f11Var, zv0 zv0Var, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.f6rOkeW = context;
        this.whjgU = f11Var;
        this.ezDzCv6 = zv0Var;
        this.ul9uLJUM = executorServiceC0563jq;
    }

    @Override // core.u01
    public final void ezDzCv6(HashMap map) {
        l844Z(map);
    }

    @Override // core.xw0
    public final h2YQEP f6rOkeW() {
        if (this.l844Z.getAndSet(true)) {
            return c81.AAWjF6fH;
        }
        return this.ul9uLJUM.whjgU(new xk0(9, this));
    }

    public final void l844Z(HashMap map) {
        synchronized (this) {
            map.put("ai", this.UgSSdblux);
        }
    }

    @Override // core.u01
    public final void ul9uLJUM(HashMap map, Context context, View view) {
        l844Z(map);
    }

    @Override // core.u01
    public final void whjgU(HashMap map) {
        l844Z(map);
    }
}
