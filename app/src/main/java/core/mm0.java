package core;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.HashSet;
import java.util.concurrent.Executor;

public final class mm0 {
    public vo0 ADIKda;
    public final lp0 HFMOOd6dn;
    public C0331dd UgSSdblux;
    public final C0312cv ezDzCv6;
    public final Context f6rOkeW;
    public final pm0 l844Z;
    public final ln0 pCMOplmOO;
    public final hh0 ul9uLJUM;
    public final Executor whjgU;

    public mm0(Context context, Executor executor, C0312cv c0312cv, hh0 hh0Var, pm0 pm0Var, ln0 ln0Var) {
        this.f6rOkeW = context;
        this.whjgU = executor;
        this.ezDzCv6 = c0312cv;
        this.ul9uLJUM = hh0Var;
        this.pCMOplmOO = ln0Var;
        this.l844Z = pm0Var;
        this.HFMOOd6dn = c0312cv.ezDzCv6();
    }

    public final boolean f6rOkeW(sw1 sw1Var, String str, BglaSBzKQ bglaSBzKQ, rh0 rh0Var) {
        C0605kv c0605kv;
        kp0 kp0Var;
        byte b = 0;
        Executor executor = this.whjgU;
        if (str == null) {
            int i = s90.whjgU;
            s90.ul9uLJUM("Ad unit ID should not be null for interstitial ad.");
            executor.execute(new n50(22, this));
            return false;
        }
        if (whjgU()) {
            return false;
        }
        C0869qc c0869qc = AbstractC0980tc.kcpmEQ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            C0577k3.f6rOkeW();
        }
        boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.ETDAQXR)).booleanValue();
        C0312cv c0312cv = this.ezDzCv6;
        if (zBooleanValue && sw1Var.LyrUgTu) {
            ((sb0) c0312cv.wDcZsq.ul9uLJUM()).whjgU(true);
        }
        c12 c12Var = ((km0) bglaSBzKQ).ul9uLJUM;
        Pair pair = new Pair("api-call", Long.valueOf(sw1Var.j8bBm6Bc));
        h32.YjE2wtb2.QVd7WzeM.getClass();
        Bundle bundleJDp16 = swMCD5Wa.JDp16(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        ln0 ln0Var = this.pCMOplmOO;
        ln0Var.ezDzCv6 = str;
        ln0Var.whjgU = c12Var;
        ln0Var.f6rOkeW = sw1Var;
        ln0Var.rGxYDgGQl = bundleJDp16;
        mn0 mn0VarF6rOkeW = ln0Var.f6rOkeW();
        int iJ8bBm6Bc = s4NUsDJA4.j8bBm6Bc(mn0VarF6rOkeW);
        Context context = this.f6rOkeW;
        hp0 hp0VarADIKda = hp0.ADIKda(context, iJ8bBm6Bc, 4, sw1Var);
        boolean zBooleanValue2 = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.zXwLF1)).booleanValue();
        int i2 = 7;
        int i3 = 17;
        hh0 hh0Var = this.ul9uLJUM;
        if (zBooleanValue2) {
            C0312cv c0312cv2 = c0312cv.whjgU;
            y00 y00Var = new y00();
            y00Var.f6rOkeW = context;
            y00Var.whjgU = mn0VarF6rOkeW;
            y00 y00Var2 = new y00(y00Var);
            k30 k30Var = new k30();
            k30Var.ul9uLJUM(hh0Var, executor);
            k30Var.whjgU(hh0Var, executor);
            c0605kv = new C0605kv(c0312cv2, new C0102cn(i3, b), new l30(k30Var), y00Var2, new C1210zk(i2), new rg0(b, this.UgSSdblux), null, null);
        } else {
            k30 k30Var2 = new k30();
            HashSet hashSet = (HashSet) k30Var2.pCMOplmOO;
            HashSet hashSet2 = (HashSet) k30Var2.l844Z;
            pm0 pm0Var = this.l844Z;
            if (pm0Var != null) {
                hashSet2.add(new y30(pm0Var, executor));
                hashSet.add(new y30(pm0Var, executor));
                k30Var2.f6rOkeW(pm0Var, executor);
            }
            C0312cv c0312cv3 = c0312cv.whjgU;
            y00 y00Var3 = new y00();
            y00Var3.f6rOkeW = context;
            y00Var3.whjgU = mn0VarF6rOkeW;
            y00 y00Var4 = new y00(y00Var3);
            k30Var2.ul9uLJUM(hh0Var, executor);
            hashSet2.add(new y30(hh0Var, executor));
            hashSet.add(new y30(hh0Var, executor));
            k30Var2.f6rOkeW(hh0Var, executor);
            ((HashSet) k30Var2.ezDzCv6).add(new y30(hh0Var, executor));
            k30Var2.ezDzCv6(hh0Var, executor);
            k30Var2.whjgU(hh0Var, executor);
            ((HashSet) k30Var2.yzolvGg).add(new y30(hh0Var, executor));
            ((HashSet) k30Var2.ETXmI).add(new y30(hh0Var, executor));
            c0605kv = new C0605kv(c0312cv3, new C0102cn(i3, b), new l30(k30Var2), y00Var4, new C1210zk(i2), new rg0(b, this.UgSSdblux), null, null);
        }
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            kp0Var = (kp0) c0605kv.ADIKda.ul9uLJUM();
            kp0Var.ADIKda(4);
            kp0Var.ezDzCv6(sw1Var.kYyJL6z);
            kp0Var.ul9uLJUM(sw1Var.O6GpiiET);
        } else {
            kp0Var = null;
        }
        C1151xz c1151xz = (C1151xz) c0605kv.wZgCypW.ul9uLJUM();
        vo0 vo0VarEzDzCv6 = c1151xz.ezDzCv6(c1151xz.whjgU());
        this.ADIKda = vo0VarEzDzCv6;
        vo0VarEzDzCv6.l844Z(new z71(vo0VarEzDzCv6, b, new VfGLH9F(this, rh0Var, kp0Var, hp0VarADIKda, c0605kv, 16, false)), executor);
        return 1;
    }

    public final boolean whjgU() {
        vo0 vo0Var = this.ADIKda;
        return (vo0Var == null || vo0Var.QVd7WzeM.isDone()) ? false : true;
    }
}
