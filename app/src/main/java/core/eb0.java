package core;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

public final class eb0 {
    public final Executor AAWjF6fH;
    public final Executor ADIKda;
    public final ka0 ETXmI;
    public final WeakReference HFMOOd6dn;
    public final lp0 K9OlLG;
    public final ScheduledExecutorService QVd7WzeM;
    public final Context UgSSdblux;
    public final b90 pCMOplmOO;
    public final long ul9uLJUM;
    public final q30 wZgCypW;
    public final vQk05GH yzolvGg;
    public boolean f6rOkeW = false;
    public boolean whjgU = false;
    public boolean ezDzCv6 = false;
    public final C0846pq l844Z = new C0846pq();
    public final ConcurrentHashMap LyrUgTu = new ConcurrentHashMap();
    public boolean VqSO4Lt = true;

    public eb0(Executor executor, Context context, WeakReference weakReference, ExecutorServiceC0563jq executorServiceC0563jq, b90 b90Var, ScheduledExecutorService scheduledExecutorService, ka0 ka0Var, vQk05GH vqk05gh, q30 q30Var, lp0 lp0Var) {
        this.pCMOplmOO = b90Var;
        this.UgSSdblux = context;
        this.HFMOOd6dn = weakReference;
        this.ADIKda = executorServiceC0563jq;
        this.QVd7WzeM = scheduledExecutorService;
        this.AAWjF6fH = executor;
        this.ETXmI = ka0Var;
        this.yzolvGg = vqk05gh;
        this.wZgCypW = q30Var;
        this.K9OlLG = lp0Var;
        h32.YjE2wtb2.QVd7WzeM.getClass();
        this.ul9uLJUM = SystemClock.elapsedRealtime();
        ul9uLJUM(0, "com.google.android.gms.ads.MobileAds", "", false);
    }

    public final synchronized h2YQEP ezDzCv6() {
        h32 h32Var = h32.YjE2wtb2;
        String str = h32Var.pCMOplmOO.HFMOOd6dn().LyrUgTu().l844Z;
        if (!TextUtils.isEmpty(str)) {
            return fr1.YjE2wtb2(str);
        }
        C0846pq c0846pq = new C0846pq();
        ms1 ms1VarHFMOOd6dn = h32Var.pCMOplmOO.HFMOOd6dn();
        ms1VarHFMOOd6dn.ezDzCv6.add(new RunnableC0885qs(this, 13, c0846pq));
        return c0846pq;
    }

    public final void f6rOkeW() {
        final int i = 0;
        final int i2 = 1;
        if (!((Boolean) AbstractC0442ge.f6rOkeW.udFZ2CUi()).booleanValue()) {
            int i3 = this.yzolvGg.QVd7WzeM;
            C0869qc c0869qc = AbstractC0980tc.g3Qmkc9;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (i3 >= ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue() && this.VqSO4Lt) {
                if (this.f6rOkeW) {
                    return;
                }
                synchronized (this) {
                    try {
                        if (this.f6rOkeW) {
                            return;
                        }
                        this.ETXmI.ul9uLJUM();
                        this.wZgCypW.whjgU();
                        C0846pq c0846pq = this.l844Z;
                        Runnable runnable = new Runnable(this) { // from class: bb0
                            public final /* synthetic */ eb0 AAWjF6fH;

                            {
                                this.AAWjF6fH = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4 = 0;
                                switch (i) {
                                    case 0:
                                        eb0 eb0Var = this.AAWjF6fH;
                                        ka0 ka0Var = eb0Var.ETXmI;
                                        synchronized (ka0Var) {
                                            try {
                                                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.KjEUYn)).booleanValue() && !ka0Var.ul9uLJUM) {
                                                    HashMap mapL844Z = ka0Var.l844Z();
                                                    mapL844Z.put("action", "init_finished");
                                                    ArrayList arrayList = ka0Var.whjgU;
                                                    arrayList.add(mapL844Z);
                                                    int size = arrayList.size();
                                                    while (i4 < size) {
                                                        Object obj = arrayList.get(i4);
                                                        i4++;
                                                        ka0Var.UgSSdblux.whjgU((Map) obj);
                                                    }
                                                    ka0Var.ul9uLJUM = true;
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        eb0Var.wZgCypW.ezDzCv6();
                                        eb0Var.whjgU = true;
                                        return;
                                    default:
                                        eb0 eb0Var2 = this.AAWjF6fH;
                                        synchronized (eb0Var2) {
                                            try {
                                                if (eb0Var2.ezDzCv6) {
                                                    return;
                                                }
                                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                                eb0Var2.ul9uLJUM((int) (SystemClock.elapsedRealtime() - eb0Var2.ul9uLJUM), "com.google.android.gms.ads.MobileAds", "Timeout.", false);
                                                eb0Var2.ETXmI.ezDzCv6("com.google.android.gms.ads.MobileAds", "timeout");
                                                eb0Var2.wZgCypW.rGxYDgGQl("com.google.android.gms.ads.MobileAds", "timeout");
                                                eb0Var2.l844Z.whjgU(new Exception());
                                                return;
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                }
                            }
                        };
                        Executor executor = this.ADIKda;
                        c0846pq.ADIKda.l844Z(runnable, executor);
                        this.f6rOkeW = true;
                        h2YQEP h2yqepEzDzCv6 = ezDzCv6();
                        this.QVd7WzeM.schedule(new Runnable(this) { // from class: bb0
                            public final /* synthetic */ eb0 AAWjF6fH;

                            {
                                this.AAWjF6fH = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4 = 0;
                                switch (i2) {
                                    case 0:
                                        eb0 eb0Var = this.AAWjF6fH;
                                        ka0 ka0Var = eb0Var.ETXmI;
                                        synchronized (ka0Var) {
                                            try {
                                                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.KjEUYn)).booleanValue() && !ka0Var.ul9uLJUM) {
                                                    HashMap mapL844Z = ka0Var.l844Z();
                                                    mapL844Z.put("action", "init_finished");
                                                    ArrayList arrayList = ka0Var.whjgU;
                                                    arrayList.add(mapL844Z);
                                                    int size = arrayList.size();
                                                    while (i4 < size) {
                                                        Object obj = arrayList.get(i4);
                                                        i4++;
                                                        ka0Var.UgSSdblux.whjgU((Map) obj);
                                                    }
                                                    ka0Var.ul9uLJUM = true;
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        eb0Var.wZgCypW.ezDzCv6();
                                        eb0Var.whjgU = true;
                                        return;
                                    default:
                                        eb0 eb0Var2 = this.AAWjF6fH;
                                        synchronized (eb0Var2) {
                                            try {
                                                if (eb0Var2.ezDzCv6) {
                                                    return;
                                                }
                                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                                eb0Var2.ul9uLJUM((int) (SystemClock.elapsedRealtime() - eb0Var2.ul9uLJUM), "com.google.android.gms.ads.MobileAds", "Timeout.", false);
                                                eb0Var2.ETXmI.ezDzCv6("com.google.android.gms.ads.MobileAds", "timeout");
                                                eb0Var2.wZgCypW.rGxYDgGQl("com.google.android.gms.ads.MobileAds", "timeout");
                                                eb0Var2.l844Z.whjgU(new Exception());
                                                return;
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                }
                            }
                        }, ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.OpqCGLpaz)).longValue(), TimeUnit.SECONDS);
                        h2yqepEzDzCv6.l844Z(new z71(h2yqepEzDzCv6, 0, new q20(this)), executor);
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        if (this.f6rOkeW) {
            return;
        }
        ul9uLJUM(0, "com.google.android.gms.ads.MobileAds", "", true);
        this.l844Z.f6rOkeW(Boolean.FALSE);
        this.f6rOkeW = true;
        this.whjgU = true;
    }

    public final void ul9uLJUM(int i, String str, String str2, boolean z) {
        this.LyrUgTu.put(str, new C1022uh(i, str, str2, z));
    }

    public final ArrayList whjgU() {
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.LyrUgTu;
        for (String str : concurrentHashMap.keySet()) {
            C1022uh c1022uh = (C1022uh) concurrentHashMap.get(str);
            arrayList.add(new C1022uh(c1022uh.QVd7WzeM, str, c1022uh.ETXmI, c1022uh.AAWjF6fH));
        }
        return arrayList;
    }
}
