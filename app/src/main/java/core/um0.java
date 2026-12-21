package core;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.concurrent.Executor;

public final class um0 {
    public h2YQEP ADIKda;
    public final lp0 HFMOOd6dn;
    public final jn0 UgSSdblux;
    public final C0312cv ezDzCv6;
    public final Context f6rOkeW;
    public final hm0 l844Z;
    public final ln0 pCMOplmOO;
    public final pm0 ul9uLJUM;
    public final Executor whjgU;

    public um0(Context context, Executor executor, C0312cv c0312cv, hm0 hm0Var, pm0 pm0Var, ln0 ln0Var, jn0 jn0Var) {
        this.f6rOkeW = context;
        this.whjgU = executor;
        this.ezDzCv6 = c0312cv;
        this.l844Z = hm0Var;
        this.ul9uLJUM = pm0Var;
        this.pCMOplmOO = ln0Var;
        this.UgSSdblux = jn0Var;
        this.HFMOOd6dn = c0312cv.ezDzCv6();
    }

    public final boolean f6rOkeW(sw1 sw1Var, String str, BglaSBzKQ bglaSBzKQ, rh0 rh0Var) {
        kp0 kp0Var;
        boolean z = false;
        byte b = 0;
        Executor executor = this.whjgU;
        if (str == null) {
            int i = s90.whjgU;
            s90.ul9uLJUM("Ad unit ID should not be null for rewarded video ad.");
            executor.execute(new n50(25, this));
            return false;
        }
        h2YQEP h2yqep = this.ADIKda;
        if (h2yqep != null && !h2yqep.isDone()) {
            return false;
        }
        C0869qc c0869qc = AbstractC0980tc.kcpmEQ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            C0577k3.f6rOkeW();
        }
        boolean zBooleanValue = ((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue();
        int i2 = 5;
        hm0 hm0Var = this.l844Z;
        Object obj = null;
        if (!zBooleanValue || hm0Var.ETXmI() == null) {
            kp0Var = null;
        } else {
            kp0Var = (kp0) ((C0925rv) hm0Var.ETXmI()).HFMOOd6dn.ul9uLJUM();
            kp0Var.ADIKda(5);
            kp0Var.ezDzCv6(sw1Var.kYyJL6z);
            kp0Var.ul9uLJUM(sw1Var.O6GpiiET);
        }
        boolean z2 = sw1Var.LyrUgTu;
        Context context = this.f6rOkeW;
        BfODZc.A05T2PMh(context, z2);
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ETDAQXR)).booleanValue() && z2) {
            ((sb0) this.ezDzCv6.wDcZsq.ul9uLJUM()).whjgU(true);
        }
        Pair pair = new Pair("api-call", Long.valueOf(sw1Var.j8bBm6Bc));
        h32.YjE2wtb2.QVd7WzeM.getClass();
        Bundle bundleJDp16 = swMCD5Wa.JDp16(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        ln0 ln0Var = this.pCMOplmOO;
        ln0Var.ezDzCv6 = str;
        ln0Var.whjgU = new c12("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
        ln0Var.f6rOkeW = sw1Var;
        ln0Var.rGxYDgGQl = bundleJDp16;
        mn0 mn0VarF6rOkeW = ln0Var.f6rOkeW();
        hp0 hp0VarADIKda = hp0.ADIKda(context, s4NUsDJA4.j8bBm6Bc(mn0VarF6rOkeW), 5, sw1Var);
        tm0 tm0Var = new tm0();
        tm0Var.f6rOkeW = mn0VarF6rOkeW;
        h2YQEP h2yqepVqSO4Lt = hm0Var.VqSO4Lt(new y40(tm0Var, obj, z, 24), new z30(i2, this));
        this.ADIKda = h2yqepVqSO4Lt;
        h2yqepVqSO4Lt.l844Z(new z71(h2yqepVqSO4Lt, b == true ? 1 : 0, new VfGLH9F(this, rh0Var, kp0Var, hp0VarADIKda, tm0Var, 17, false)), executor);
        return true;
    }

    public final C0385ev whjgU(fm0 fm0Var) {
        C0385ev c0385ev = new C0385ev(this.ezDzCv6.whjgU, 1);
        y00 y00Var = new y00();
        y00Var.f6rOkeW = this.f6rOkeW;
        y00Var.whjgU = ((tm0) fm0Var).f6rOkeW;
        y00Var.ul9uLJUM = this.UgSSdblux;
        c0385ev.UgSSdblux = new y00(y00Var);
        c0385ev.l844Z = new l30(new k30());
        return c0385ev;
    }
}
