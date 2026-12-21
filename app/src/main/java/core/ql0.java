package core;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.concurrent.Executor;

public final class ql0 {
    public h2YQEP AAWjF6fH;
    public final ln0 ADIKda;
    public final FrameLayout HFMOOd6dn;
    public final vQk05GH UgSSdblux;
    public final C0312cv ezDzCv6;
    public final Context f6rOkeW;
    public final hm0 l844Z;
    public final lp0 pCMOplmOO;
    public final pl0 ul9uLJUM;
    public final Executor whjgU;

    public ql0(Context context, Executor executor, C0312cv c0312cv, hm0 hm0Var, pl0 pl0Var, ln0 ln0Var, vQk05GH vqk05gh) {
        this.f6rOkeW = context;
        this.whjgU = executor;
        this.ezDzCv6 = c0312cv;
        this.l844Z = hm0Var;
        this.ul9uLJUM = pl0Var;
        this.ADIKda = ln0Var;
        this.UgSSdblux = vqk05gh;
        this.HFMOOd6dn = new FrameLayout(context);
        this.pCMOplmOO = c0312cv.ezDzCv6();
    }

    public final synchronized boolean f6rOkeW(sw1 sw1Var, String str, BglaSBzKQ bglaSBzKQ, rh0 rh0Var) throws Throwable {
        ql0 ql0Var;
        Throwable th;
        byte b;
        kp0 kp0Var;
        C0422fv c0422fv;
        try {
            boolean z = false;
            byte b2 = 0;
            if (!sw1Var.whjgU()) {
                if (((Boolean) AbstractC1166yd.ul9uLJUM.udFZ2CUi()).booleanValue()) {
                    try {
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                            b = true;
                        } else {
                            b = false;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        ql0Var = this;
                        throw th;
                    }
                } else {
                    b = false;
                }
                try {
                    if (this.UgSSdblux.QVd7WzeM < ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hulq3)).intValue() || b == false) {
                        Nah0nt.wZgCypW("loadAd must be called on the main UI thread.");
                    }
                } catch (Throwable th3) {
                    th = th3;
                    ql0Var = this;
                    th = th;
                    throw th;
                }
            }
            if (str == null) {
                int i = s90.whjgU;
                s90.ul9uLJUM("Ad unit ID should not be null for app open ad.");
                this.whjgU.execute(new n50(18, this));
                return false;
            }
            if (this.AAWjF6fH != null) {
                return false;
            }
            C0869qc c0869qc = AbstractC0980tc.kcpmEQ;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                C0577k3.f6rOkeW();
            }
            Object obj = null;
            if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (c0422fv = (C0422fv) this.l844Z.ETXmI()) == null) {
                kp0Var = null;
            } else {
                kp0 kp0Var2 = (kp0) c0422fv.UgSSdblux.ul9uLJUM();
                kp0Var2.ADIKda(7);
                kp0Var2.ezDzCv6(sw1Var.kYyJL6z);
                kp0Var2.ul9uLJUM(sw1Var.O6GpiiET);
                kp0Var = kp0Var2;
            }
            Context context = this.f6rOkeW;
            boolean z2 = sw1Var.LyrUgTu;
            BfODZc.A05T2PMh(context, z2);
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ETDAQXR)).booleanValue() && z2) {
                ((sb0) this.ezDzCv6.wDcZsq.ul9uLJUM()).whjgU(true);
            }
            Pair pair = new Pair("api-call", Long.valueOf(sw1Var.j8bBm6Bc));
            h32.YjE2wtb2.QVd7WzeM.getClass();
            Bundle bundleJDp16 = swMCD5Wa.JDp16(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
            ln0 ln0Var = this.ADIKda;
            ln0Var.ezDzCv6 = str;
            ln0Var.whjgU = c12.whjgU();
            ln0Var.f6rOkeW = sw1Var;
            ln0Var.rGxYDgGQl = bundleJDp16;
            mn0 mn0VarF6rOkeW = ln0Var.f6rOkeW();
            hp0 hp0VarADIKda = hp0.ADIKda(context, s4NUsDJA4.j8bBm6Bc(mn0VarF6rOkeW), 7, sw1Var);
            ml0 ml0Var = new ml0();
            ml0Var.f6rOkeW = mn0VarF6rOkeW;
            h2YQEP h2yqepVqSO4Lt = this.l844Z.VqSO4Lt(new y40(ml0Var, obj, z, 24), new C0559jm(10, this));
            this.AAWjF6fH = h2yqepVqSO4Lt;
            ql0Var = this;
            try {
                try {
                    try {
                        h2yqepVqSO4Lt.l844Z(new z71(h2yqepVqSO4Lt, b2 == true ? 1 : 0, new VfGLH9F(ql0Var, rh0Var, kp0Var, hp0VarADIKda, ml0Var, 15, false)), ql0Var.whjgU);
                        return true;
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                throw th;
            }
        } catch (Throwable th7) {
            ql0Var = this;
            th = th7;
        }
        throw th;
    }

    public final synchronized C0385ev whjgU(fm0 fm0Var) {
        ml0 ml0Var = (ml0) fm0Var;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.NtUTusc)).booleanValue()) {
            y00 y00Var = new y00();
            y00Var.f6rOkeW = this.f6rOkeW;
            y00Var.whjgU = ml0Var.f6rOkeW;
            y00 y00Var2 = new y00(y00Var);
            k30 k30Var = new k30();
            pl0 pl0Var = this.ul9uLJUM;
            Executor executor = this.whjgU;
            ((HashSet) k30Var.ETXmI).add(new y30(pl0Var, executor));
            k30Var.ezDzCv6(pl0Var, executor);
            l30 l30Var = new l30(k30Var);
            C0385ev c0385ev = new C0385ev(this.ezDzCv6.whjgU, 0);
            c0385ev.UgSSdblux = y00Var2;
            c0385ev.l844Z = l30Var;
            return c0385ev;
        }
        pl0 pl0Var2 = this.ul9uLJUM;
        pl0 pl0Var3 = new pl0(pl0Var2.ADIKda);
        pl0Var3.VqSO4Lt = pl0Var2;
        k30 k30Var2 = new k30();
        Executor executor2 = this.whjgU;
        k30Var2.f6rOkeW(pl0Var3, executor2);
        ((HashSet) k30Var2.HFMOOd6dn).add(new y30(pl0Var3, executor2));
        ((HashSet) k30Var2.LyrUgTu).add(new y30(pl0Var3, executor2));
        ((HashSet) k30Var2.yzolvGg).add(new y30(pl0Var3, executor2));
        ((HashSet) k30Var2.ETXmI).add(new y30(pl0Var3, executor2));
        k30Var2.ezDzCv6(pl0Var3, executor2);
        k30Var2.wZgCypW = pl0Var3;
        y00 y00Var3 = new y00();
        y00Var3.f6rOkeW = this.f6rOkeW;
        y00Var3.whjgU = ml0Var.f6rOkeW;
        y00 y00Var4 = new y00(y00Var3);
        l30 l30Var2 = new l30(k30Var2);
        C0385ev c0385ev2 = new C0385ev(this.ezDzCv6.whjgU, 0);
        c0385ev2.UgSSdblux = y00Var4;
        c0385ev2.l844Z = l30Var2;
        return c0385ev2;
    }
}
