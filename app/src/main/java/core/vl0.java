package core;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

public final class vl0 {
    public final b30 AAWjF6fH;
    public final lp0 ADIKda;
    public vo0 ETXmI;
    public C0331dd HFMOOd6dn;
    public q90 LyrUgTu;
    public final ln0 QVd7WzeM;
    public final FrameLayout UgSSdblux;
    public final C0312cv ezDzCv6;
    public final Context f6rOkeW;
    public final jh0 l844Z;
    public final m20 pCMOplmOO;
    public final hh0 ul9uLJUM;
    public rh0 wZgCypW;
    public final Executor whjgU;
    public boolean yzolvGg;

    public vl0(Context context, Executor executor, c12 c12Var, C0312cv c0312cv, hh0 hh0Var, jh0 jh0Var, ln0 ln0Var, b30 b30Var) {
        this.f6rOkeW = context;
        this.whjgU = executor;
        this.ezDzCv6 = c0312cv;
        this.ul9uLJUM = hh0Var;
        this.l844Z = jh0Var;
        this.QVd7WzeM = ln0Var;
        this.pCMOplmOO = new m20((ScheduledExecutorService) c0312cv.ul9uLJUM.ul9uLJUM(), (W5H5um5N) c0312cv.UgSSdblux.ul9uLJUM(), (da0) c0312cv.yzolvGg.ul9uLJUM());
        this.ADIKda = c0312cv.ezDzCv6();
        this.UgSSdblux = new FrameLayout(context);
        this.AAWjF6fH = b30Var;
        ln0Var.whjgU = c12Var;
        this.yzolvGg = true;
        this.LyrUgTu = null;
        this.wZgCypW = null;
    }

    public final void ezDzCv6() {
        synchronized (this) {
            try {
                vo0 vo0Var = this.ETXmI;
                if (vo0Var != null && vo0Var.QVd7WzeM.isDone()) {
                    try {
                        C1186yx c1186yx = (C1186yx) this.ETXmI.QVd7WzeM.get();
                        this.ETXmI = null;
                        FrameLayout frameLayout = this.UgSSdblux;
                        frameLayout.removeAllViews();
                        c1186yx.getClass();
                        ViewParent parent = c1186yx.yzolvGg.getParent();
                        if (parent instanceof ViewGroup) {
                            String str = c1186yx.UgSSdblux.ADIKda;
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 78);
                            sb.append("Banner view provided from ");
                            sb.append(str);
                            sb.append(" already has a parent view. Removing its old parent.");
                            String string = sb.toString();
                            int i = s90.whjgU;
                            s90.HFMOOd6dn(string);
                            ((ViewGroup) parent).removeView(c1186yx.yzolvGg);
                        }
                        C0869qc c0869qc = AbstractC0980tc.tuSvBfW;
                        C0433g5 c0433g5 = C0433g5.l844Z;
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                            q20 q20Var = c1186yx.HFMOOd6dn.ADIKda;
                            hh0 hh0Var = this.ul9uLJUM;
                            u20 u20Var = (u20) q20Var.AAWjF6fH;
                            u20Var.AAWjF6fH = hh0Var;
                            u20Var.QVd7WzeM = this.l844Z;
                        }
                        frameLayout.addView(c1186yx.yzolvGg);
                        rh0 rh0Var = this.wZgCypW;
                        if (rh0Var != null) {
                            rh0Var.AAWjF6fH(c1186yx);
                        }
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                            Executor executor = this.whjgU;
                            hh0 hh0Var2 = this.ul9uLJUM;
                            Objects.requireNonNull(hh0Var2);
                            executor.execute(new n50(21, hh0Var2));
                        }
                        int i2 = ((bn0) c1186yx.f6rOkeW.whjgU.AAWjF6fH).ul9uLJUM;
                        if (i2 >= 0) {
                            this.yzolvGg = false;
                            m20 m20Var = this.pCMOplmOO;
                            m20Var.zPZt4ZDH(i2);
                            m20Var.A18VK(c1186yx.ul9uLJUM());
                        } else {
                            this.yzolvGg = true;
                            this.pCMOplmOO.zPZt4ZDH(c1186yx.ul9uLJUM());
                        }
                    } catch (InterruptedException | ExecutionException unused) {
                        l844Z();
                        s90.whjgU();
                        this.yzolvGg = true;
                        this.pCMOplmOO.rDKpR1();
                    }
                } else if (this.ETXmI != null) {
                    s90.f6rOkeW("Show timer went off but there is an ongoing ad request.");
                    this.yzolvGg = true;
                } else {
                    s90.f6rOkeW("No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad.");
                    this.yzolvGg = true;
                    this.pCMOplmOO.rDKpR1();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean f6rOkeW(sw1 sw1Var, String str, BglaSBzKQ bglaSBzKQ, rh0 rh0Var) {
        C0496hv c0496hv;
        byte b = 0;
        Executor executor = this.whjgU;
        if (str == null) {
            int i = s90.whjgU;
            s90.ul9uLJUM("Ad unit ID should not be null for banner ad.");
            executor.execute(new n50(20, this));
            return false;
        }
        boolean zWhjgU = whjgU();
        ln0 ln0Var = this.QVd7WzeM;
        if (!zWhjgU) {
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
            Pair pair = new Pair("api-call", Long.valueOf(sw1Var.j8bBm6Bc));
            h32.YjE2wtb2.QVd7WzeM.getClass();
            Bundle bundleJDp16 = swMCD5Wa.JDp16(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
            ln0Var.ezDzCv6 = str;
            ln0Var.f6rOkeW = sw1Var;
            ln0Var.rGxYDgGQl = bundleJDp16;
            mn0 mn0VarF6rOkeW = ln0Var.f6rOkeW();
            int iJ8bBm6Bc = s4NUsDJA4.j8bBm6Bc(mn0VarF6rOkeW);
            Context context = this.f6rOkeW;
            hp0 hp0VarADIKda = hp0.ADIKda(context, iJ8bBm6Bc, 3, sw1Var);
            boolean zBooleanValue2 = ((Boolean) AbstractC0442ge.UgSSdblux.udFZ2CUi()).booleanValue();
            hh0 hh0Var = this.ul9uLJUM;
            kp0 kp0Var = null;
            if (!zBooleanValue2 || !ln0Var.whjgU.rj2oTU) {
                boolean zBooleanValue3 = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.tuSvBfW)).booleanValue();
                int i2 = 2;
                FrameLayout frameLayout = this.UgSSdblux;
                b30 b30Var = this.AAWjF6fH;
                m20 m20Var = this.pCMOplmOO;
                if (zBooleanValue3) {
                    C0312cv c0312cv2 = c0312cv.whjgU;
                    y00 y00Var = new y00();
                    y00Var.f6rOkeW = context;
                    y00Var.whjgU = mn0VarF6rOkeW;
                    y00 y00Var2 = new y00(y00Var);
                    k30 k30Var = new k30();
                    k30Var.ul9uLJUM(hh0Var, executor);
                    k30Var.whjgU(hh0Var, executor);
                    l30 l30Var = new l30(k30Var);
                    rg0 rg0Var = new rg0(b, this.HFMOOd6dn);
                    y40 y40Var = new y40(y50.pCMOplmOO, b, kp0Var);
                    rZXh6A5 rzxh6a5 = new rZXh6A5(m20Var, b30Var);
                    c0496hv = new C0496hv(c0312cv2, new C1210zk(i2, frameLayout), y40Var, new C0102cn(17, b), l30Var, y00Var2, new C1210zk(7), rg0Var, rzxh6a5, null, null);
                } else {
                    C0312cv c0312cv3 = c0312cv.whjgU;
                    y00 y00Var3 = new y00();
                    y00Var3.f6rOkeW = context;
                    y00Var3.whjgU = mn0VarF6rOkeW;
                    y00 y00Var4 = new y00(y00Var3);
                    k30 k30Var2 = new k30();
                    HashSet hashSet = (HashSet) k30Var2.ezDzCv6;
                    k30Var2.ul9uLJUM(hh0Var, executor);
                    hashSet.add(new y30(hh0Var, executor));
                    hashSet.add(new y30(this.l844Z, executor));
                    k30Var2.ezDzCv6(hh0Var, executor);
                    ((HashSet) k30Var2.UgSSdblux).add(new y30(hh0Var, executor));
                    ((HashSet) k30Var2.l844Z).add(new y30(hh0Var, executor));
                    ((HashSet) k30Var2.pCMOplmOO).add(new y30(hh0Var, executor));
                    k30Var2.f6rOkeW(hh0Var, executor);
                    k30Var2.whjgU(hh0Var, executor);
                    ((HashSet) k30Var2.yzolvGg).add(new y30(hh0Var, executor));
                    l30 l30Var2 = new l30(k30Var2);
                    rg0 rg0Var2 = new rg0(b, this.HFMOOd6dn);
                    y40 y40Var2 = new y40(y50.pCMOplmOO, b, kp0Var);
                    rZXh6A5 rzxh6a6 = new rZXh6A5(m20Var, b30Var);
                    c0496hv = new C0496hv(c0312cv3, new C1210zk(2, frameLayout), y40Var2, new C0102cn(17, b), l30Var2, y00Var4, new C1210zk(7), rg0Var2, rzxh6a6, null, null);
                }
                if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
                    kp0Var = (kp0) c0496hv.ETXmI.ul9uLJUM();
                    kp0Var.ADIKda(3);
                    kp0Var.ezDzCv6(sw1Var.kYyJL6z);
                    kp0Var.ul9uLJUM(sw1Var.O6GpiiET);
                }
                this.wZgCypW = rh0Var;
                C1151xz c1151xz = (C1151xz) c0496hv.rGxYDgGQl.ul9uLJUM();
                vo0 vo0VarEzDzCv6 = c1151xz.ezDzCv6(c1151xz.whjgU());
                this.ETXmI = vo0VarEzDzCv6;
                vo0VarEzDzCv6.l844Z(new z71(vo0VarEzDzCv6, b, new C0490hp(this, kp0Var, hp0VarADIKda, c0496hv, false, 18)), executor);
                return true;
            }
            if (hh0Var != null) {
                hh0Var.Dvw0y(qaKvrPKX.BeCsUfuE(7, null, null));
            }
        } else if (!ln0Var.K9OlLG) {
            this.yzolvGg = true;
            return false;
        }
        return false;
    }

    public final void l844Z() {
        this.ETXmI = null;
        q90 q90Var = this.LyrUgTu;
        this.LyrUgTu = null;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.tuSvBfW)).booleanValue() && q90Var != null) {
            this.whjgU.execute(new RunnableC1034ut(this, 18, q90Var));
        }
        rh0 rh0Var = this.wZgCypW;
        if (rh0Var != null) {
            rh0Var.mo105f6rOkeW();
        }
    }

    public final boolean ul9uLJUM() {
        Object parent = this.UgSSdblux.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view = (View) parent;
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        Context context = view.getContext();
        Context applicationContext = context.getApplicationContext();
        KeyguardManager keyguardManager = null;
        PowerManager powerManager = applicationContext != null ? (PowerManager) applicationContext.getSystemService("power") : null;
        Object systemService = context.getSystemService("keyguard");
        if (systemService != null && (systemService instanceof KeyguardManager)) {
            keyguardManager = (KeyguardManager) systemService;
        }
        return d22.qLct9R1Ik(view, powerManager, keyguardManager);
    }

    public final boolean whjgU() {
        vo0 vo0Var = this.ETXmI;
        return (vo0Var == null || vo0Var.QVd7WzeM.isDone()) ? false : true;
    }
}
