package core;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;

public final class lk0 implements rk0 {
    public static final vj0 AAWjF6fH = new vj0(new JSONArray().toString(), new Bundle(), "");
    public final String ADIKda;
    public final b90 HFMOOd6dn;
    public final wg0 UgSSdblux;
    public final yg0 ezDzCv6;
    public final ExecutorServiceC0563jq f6rOkeW;
    public final mn0 l844Z;
    public final gb0 pCMOplmOO;
    public final Context ul9uLJUM;
    public final ScheduledExecutorService whjgU;

    public lk0(ExecutorServiceC0563jq executorServiceC0563jq, ScheduledExecutorService scheduledExecutorService, String str, yg0 yg0Var, Context context, mn0 mn0Var, wg0 wg0Var, b90 b90Var, gb0 gb0Var) {
        this.f6rOkeW = executorServiceC0563jq;
        this.whjgU = scheduledExecutorService;
        this.ADIKda = str;
        this.ezDzCv6 = yg0Var;
        this.ul9uLJUM = context;
        this.l844Z = mn0Var;
        this.UgSSdblux = wg0Var;
        this.HFMOOd6dn = b90Var;
        this.pCMOplmOO = gb0Var;
    }

    public final v71 ezDzCv6(String str, List list, Bundle bundle, boolean z, boolean z2) {
        ik0 ik0Var = new ik0(this, str, list, bundle, z, z2);
        ExecutorServiceC0563jq executorServiceC0563jq = this.f6rOkeW;
        v71 v71VarRj2oTU = v71.rj2oTU(fr1.BeCsUfuE(ik0Var, executorServiceC0563jq));
        C0869qc c0869qc = AbstractC0980tc.qoO48dx;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            v71VarRj2oTU = (v71) fr1.DeqBrqJkz(v71VarRj2oTU, ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.KZQH4xdDe)).longValue(), TimeUnit.MILLISECONDS, this.whjgU);
        }
        return fr1.jFnKp(v71VarRj2oTU, Throwable.class, new C1021ug(str, 3), executorServiceC0563jq);
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        mn0 mn0Var = this.l844Z;
        if (mn0Var.rj2oTU) {
            if (!Arrays.asList(((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.OgsYTs)).split(",")).contains(swMCD5Wa.Nz1TwXGk(swMCD5Wa.IexGxNR(mn0Var.ul9uLJUM)))) {
                return fr1.YjE2wtb2(AAWjF6fH);
            }
        }
        return fr1.BeCsUfuE(new q20(6, this), this.f6rOkeW);
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        return 32;
    }

    public final void whjgU(ArrayList arrayList, Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            bh0 bh0Var = (bh0) ((Map.Entry) it.next()).getValue();
            String str = bh0Var.f6rOkeW;
            Bundle bundle = this.l844Z.ul9uLJUM.O6GpiiET;
            Bundle bundle2 = bundle != null ? bundle.getBundle(str) : null;
            lk0 lk0Var = this;
            arrayList.add(lk0Var.ezDzCv6(str, Collections.singletonList(bh0Var.l844Z), bundle2, bh0Var.whjgU, bh0Var.ezDzCv6));
            this = lk0Var;
        }
    }
}
