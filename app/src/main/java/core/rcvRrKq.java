package core;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

public class rcvRrKq {
    public volatile ServiceConnectionC0522il AAWjF6fH;
    public volatile lrnaTp ADIKda;
    public final Context HFMOOd6dn;
    public final C0050b7 JDp16;
    public boolean K9OlLG;
    public boolean LjzdkTaiR;
    public boolean LyrUgTu;
    public boolean O6GpiiET;
    public boolean QVd7WzeM;
    public volatile NcFkgVSma UgSSdblux;
    public boolean VqSO4Lt;
    public ExecutorService YjE2wtb2;
    public AbstractC0526ip efpUr;
    public final String ezDzCv6;
    public boolean kYyJL6z;
    public final boolean nccOKIk2y;
    public final C1138xm pCMOplmOO;
    public boolean qLct9R1Ik;
    public boolean rGxYDgGQl;
    public boolean rj2oTU;
    public final gYOzq72AO u7AVZt5;
    public final String ul9uLJUM;
    public boolean v1apS;
    public final Long wDcZsq;
    public volatile cIa0MIvb wG8XtF;
    public boolean wZgCypW;
    public boolean yzolvGg;
    public final Object f6rOkeW = new Object();
    public volatile int whjgU = 0;
    public final Handler l844Z = new Handler(Looper.getMainLooper());
    public int ETXmI = 0;

    public rcvRrKq(gYOzq72AO gyozq72ao, Context context, ZrEd35 zrEd35, ypkVH ypkvh) {
        int i = AbstractC0526ip.QVd7WzeM;
        this.efpUr = C0924ru.qLct9R1Ik;
        long jNextLong = new Random().nextLong();
        this.wDcZsq = Long.valueOf(jNextLong);
        this.JDp16 = AbstractC0473h8.f6rOkeW;
        this.ezDzCv6 = "9.1.0";
        String strYzolvGg = yzolvGg();
        this.ul9uLJUM = strYzolvGg;
        this.HFMOOd6dn = context.getApplicationContext();
        mu1 mu1VarNccOKIk2y = nu1.nccOKIk2y();
        mu1VarNccOKIk2y.pCMOplmOO();
        if (strYzolvGg != null) {
            mu1VarNccOKIk2y.whjgU();
            nu1.u7AVZt5((nu1) mu1VarNccOKIk2y.AAWjF6fH, strYzolvGg);
        }
        mu1VarNccOKIk2y.HFMOOd6dn(this.HFMOOd6dn.getPackageName());
        mu1VarNccOKIk2y.whjgU();
        nu1.wDcZsq((nu1) mu1VarNccOKIk2y.AAWjF6fH, jNextLong);
        boolean z = ypkvh.ul9uLJUM;
        mu1VarNccOKIk2y.whjgU();
        nu1.LjzdkTaiR((nu1) mu1VarNccOKIk2y.AAWjF6fH, z);
        mu1VarNccOKIk2y.ezDzCv6(Build.VERSION.SDK_INT);
        mu1VarNccOKIk2y.UgSSdblux();
        VqSO4Lt(mu1VarNccOKIk2y, context);
        try {
            mu1VarNccOKIk2y.ul9uLJUM(this.HFMOOd6dn.getPackageManager().getPackageInfo(this.HFMOOd6dn.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
        this.pCMOplmOO = new C1138xm(this.HFMOOd6dn, (nu1) mu1VarNccOKIk2y.f6rOkeW());
        if (zrEd35 == null) {
            int i2 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingClient", 5);
        }
        this.UgSSdblux = new NcFkgVSma(this.HFMOOd6dn, zrEd35, this.pCMOplmOO);
        this.u7AVZt5 = gyozq72ao;
        this.HFMOOd6dn.getPackageName();
        this.nccOKIk2y = ypkvh.ul9uLJUM;
    }

    public static void K9OlLG(rcvRrKq rcvrrkq, int i) {
        if (i != 0) {
            rcvrrkq.efpUr(0);
            return;
        }
        synchronized (rcvrrkq.f6rOkeW) {
            try {
                if (rcvrrkq.whjgU == 3) {
                    return;
                }
                rcvrrkq.efpUr(2);
                NcFkgVSma ncFkgVSma = rcvrrkq.UgSSdblux != null ? rcvrrkq.UgSSdblux : null;
                if (ncFkgVSma != null) {
                    boolean z = rcvrrkq.O6GpiiET;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    ncFkgVSma.whjgU = z;
                    b62 b62Var = (b62) ncFkgVSma.UgSSdblux;
                    Context context = (Context) ncFkgVSma.ezDzCv6;
                    b62Var.f6rOkeW(context, intentFilter2);
                    boolean z2 = ncFkgVSma.whjgU;
                    b62 b62Var2 = (b62) ncFkgVSma.l844Z;
                    if (!z2) {
                        b62Var2.f6rOkeW(context, intentFilter);
                        return;
                    }
                    synchronized (b62Var2) {
                        try {
                            if (b62Var2.f6rOkeW) {
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(b62Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != b62Var2.whjgU ? 4 : 2);
                            } else {
                                context.registerReceiver(b62Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                            }
                            b62Var2.f6rOkeW = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static Future UgSSdblux(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new z71(futureSubmit, 18, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
            return null;
        }
    }

    public static final void VqSO4Lt(mu1 mu1Var, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                mu1Var.whjgU();
                nu1.v1apS((nu1) mu1Var.AAWjF6fH, i);
                String str = Build.BRAND;
                mu1Var.whjgU();
                nu1.qLct9R1Ik((nu1) mu1Var.AAWjF6fH);
                String str2 = Build.MODEL;
                mu1Var.whjgU();
                nu1.O6GpiiET((nu1) mu1Var.AAWjF6fH);
                String str3 = Build.MANUFACTURER;
                mu1Var.whjgU();
                nu1.rGxYDgGQl((nu1) mu1Var.AAWjF6fH);
                String str4 = Build.FINGERPRINT;
                mu1Var.whjgU();
                nu1.rj2oTU((nu1) mu1Var.AAWjF6fH);
            }
        } catch (RuntimeException unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public static /* bridge */ /* synthetic */ void wZgCypW(rcvRrKq rcvrrkq, int i) {
        rcvrrkq.ETXmI = i;
        rcvrrkq.kYyJL6z = i >= 28;
        rcvrrkq.LjzdkTaiR = i >= 26;
        rcvrrkq.v1apS = i >= 24;
        rcvrrkq.O6GpiiET = i >= 21;
        rcvrrkq.rGxYDgGQl = i >= 20;
        rcvrrkq.rj2oTU = i >= 19;
        rcvrrkq.qLct9R1Ik = i >= 17;
        rcvrrkq.VqSO4Lt = i >= 16;
        rcvrrkq.K9OlLG = i >= 15;
        rcvrrkq.wZgCypW = i >= 14;
        rcvrrkq.LyrUgTu = i >= 9;
        rcvrrkq.yzolvGg = i >= 6;
    }

    public static String yzolvGg() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public final BemFWjc AAWjF6fH() {
        int[] iArr = {0, 3};
        synchronized (this.f6rOkeW) {
            for (int i = 0; i < 2; i++) {
                if (this.whjgU == iArr[i]) {
                    return l20.AAWjF6fH;
                }
            }
            return l20.pCMOplmOO;
        }
    }

    public final BemFWjc ADIKda(int i) {
        AbstractC1137xl.HFMOOd6dn("BillingClient", "Service connection is valid. No need to re-initialize.");
        it1 it1VarVqSO4Lt = lt1.VqSO4Lt();
        it1VarVqSO4Lt.whjgU();
        lt1.K9OlLG((lt1) it1VarVqSO4Lt.AAWjF6fH, 6);
        bw1 bw1VarK9OlLG = ew1.K9OlLG();
        bw1VarK9OlLG.whjgU();
        ew1.O6GpiiET((ew1) bw1VarK9OlLG.AAWjF6fH);
        bw1VarK9OlLG.ezDzCv6(i > 0);
        bw1VarK9OlLG.ul9uLJUM(i);
        it1VarVqSO4Lt.whjgU();
        lt1.O6GpiiET((lt1) it1VarVqSO4Lt.AAWjF6fH, (ew1) bw1VarK9OlLG.f6rOkeW());
        u7AVZt5((lt1) it1VarVqSO4Lt.f6rOkeW());
        return l20.ADIKda;
    }

    public final void ETXmI() {
        if (TextUtils.isEmpty(null)) {
            this.HFMOOd6dn.getPackageName();
        }
    }

    public final Handler HFMOOd6dn() {
        return Looper.myLooper() == null ? this.l844Z : new Handler(Looper.myLooper());
    }

    public final boolean JDp16() {
        boolean z;
        synchronized (this.f6rOkeW) {
            try {
                z = false;
                if (this.whjgU == 2 && this.ADIKda != null && this.AAWjF6fH != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void LjzdkTaiR(int i, BemFWjc bemFWjc, String str, long j, boolean z) {
        try {
            int i2 = j00.f6rOkeW;
            try {
                this.pCMOplmOO.JDp16(j00.whjgU(i, 2, bemFWjc, str, vt1.BROADCAST_ACTION_UNSPECIFIED), this.ETXmI, j, z);
            } catch (Throwable unused) {
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
        } catch (Throwable unused2) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public final void LyrUgTu(UCRH6ME ucrh6me, BemFWjc bemFWjc, int i, Exception exc) {
        AbstractC1137xl.pCMOplmOO("BillingClient");
        O6GpiiET(i, 3, bemFWjc, j00.f6rOkeW(exc));
        ucrh6me.LjzdkTaiR(bemFWjc);
    }

    public final void O6GpiiET(int i, int i2, BemFWjc bemFWjc, String str) {
        try {
            int i3 = j00.f6rOkeW;
            kYyJL6z(j00.whjgU(i, i2, bemFWjc, str, vt1.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public final i30 QVd7WzeM(int i) {
        if (!this.nccOKIk2y || JDp16()) {
            AbstractC1137xl.HFMOOd6dn("BillingClient", "Already connected or not opted into auto reconnection.");
            return new s20(l20.ADIKda);
        }
        mz1 mz1Var = new mz1();
        mz1Var.ezDzCv6 = new j42();
        g32 g32Var = new g32(mz1Var);
        mz1Var.whjgU = g32Var;
        mz1Var.f6rOkeW = Vc02bE4.class;
        try {
            wG8XtF(new C1138xm(this, mz1Var, false, 18), i);
            mz1Var.f6rOkeW = "reconnectIfNeeded";
            return g32Var;
        } catch (Exception e) {
            g32Var.f6rOkeW(e);
            return g32Var;
        }
    }

    public final void YjE2wtb2() {
        synchronized (this.f6rOkeW) {
            if (this.AAWjF6fH != null) {
                try {
                    try {
                        this.HFMOOd6dn.unbindService(this.AAWjF6fH);
                        this.ADIKda = null;
                        this.AAWjF6fH = null;
                    } catch (Throwable unused) {
                        AbstractC1137xl.pCMOplmOO("BillingClient");
                        this.ADIKda = null;
                        this.AAWjF6fH = null;
                    }
                } catch (Throwable th) {
                    this.ADIKda = null;
                    this.AAWjF6fH = null;
                    throw th;
                }
            }
        }
    }

    public final void efpUr(int i) {
        String str;
        String str2;
        synchronized (this.f6rOkeW) {
            try {
                if (this.whjgU == 3) {
                    return;
                }
                int i2 = this.whjgU;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                AbstractC1137xl.HFMOOd6dn("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.whjgU = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void ezDzCv6(rg0 rg0Var, ld9AgrP2i ld9agrp2i) {
        if (UgSSdblux(new Vf3bI(6, this, ld9agrp2i, rg0Var), 30000L, new d10(this, 20, ld9agrp2i), HFMOOd6dn(), l844Z()) == null) {
            BemFWjc bemFWjcAAWjF6fH = AAWjF6fH();
            rj2oTU(25, 7, bemFWjcAAWjF6fH);
            C0914rk c0914rk = AbstractC0596km.AAWjF6fH;
            C0675mr c0675mr = C0675mr.yzolvGg;
            bemFWjcAAWjF6fH.getClass();
            fPHcPXCO fphcpxco = (fPHcPXCO) ld9agrp2i.AAWjF6fH;
            if (fphcpxco.qLct9R1Ik() instanceof xOWCxum) {
                fphcpxco.resumeWith(new yluye(bemFWjcAAWjF6fH, c0675mr));
            }
        }
    }

    public void f6rOkeW(z81 z81Var, UCRH6ME ucrh6me) {
        if (UgSSdblux(new Vf3bI(3, this, ucrh6me, z81Var), 30000L, new d10(this, 14, ucrh6me), HFMOOd6dn(), l844Z()) == null) {
            BemFWjc bemFWjcAAWjF6fH = AAWjF6fH();
            rj2oTU(25, 3, bemFWjcAAWjF6fH);
            ucrh6me.LjzdkTaiR(bemFWjcAAWjF6fH);
        }
    }

    public final void kYyJL6z(ft1 ft1Var) {
        try {
            C1138xm c1138xm = this.pCMOplmOO;
            int i = this.ETXmI;
            c1138xm.getClass();
            try {
                mu1 mu1Var = (mu1) ((nu1) c1138xm.AAWjF6fH).ETXmI();
                mu1Var.whjgU();
                nu1.YjE2wtb2((nu1) mu1Var.AAWjF6fH, i);
                c1138xm.AAWjF6fH = (nu1) mu1Var.f6rOkeW();
                c1138xm.LyrUgTu(ft1Var);
            } catch (Throwable unused) {
                AbstractC1137xl.pCMOplmOO("BillingLogger");
            }
        } catch (Throwable unused2) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public final synchronized ExecutorService l844Z() {
        try {
            if (this.YjE2wtb2 == null) {
                this.YjE2wtb2 = Executors.newFixedThreadPool(AbstractC1137xl.f6rOkeW, new ThreadFactoryC0974t6(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.YjE2wtb2;
    }

    public final void nccOKIk2y(int i, int i2, BemFWjc bemFWjc) {
        try {
            int i3 = j00.f6rOkeW;
            ct1 ct1Var = (ct1) j00.whjgU(i, 6, bemFWjc, null, vt1.BROADCAST_ACTION_UNSPECIFIED).ETXmI();
            bw1 bw1VarK9OlLG = ew1.K9OlLG();
            bw1VarK9OlLG.ezDzCv6(i2 > 0);
            bw1VarK9OlLG.ul9uLJUM(i2);
            ct1Var.ul9uLJUM(bw1VarK9OlLG);
            kYyJL6z((ft1) ct1Var.f6rOkeW());
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public final C1079w0 pCMOplmOO(BemFWjc bemFWjc, int i, Exception exc) {
        AbstractC1137xl.pCMOplmOO("BillingClient");
        O6GpiiET(i, 7, bemFWjc, j00.f6rOkeW(exc));
        return new C1079w0(bemFWjc.f6rOkeW, bemFWjc.ezDzCv6, new ArrayList(), new ArrayList());
    }

    public final khwFzL qLct9R1Ik(BemFWjc bemFWjc, int i, Exception exc) {
        O6GpiiET(i, 9, bemFWjc, j00.f6rOkeW(exc));
        AbstractC1137xl.pCMOplmOO("BillingClient");
        return new khwFzL((Object) bemFWjc, (Object) null, false, 22);
    }

    public final void rDKpR1(BemFWjc bemFWjc) {
        if (Thread.interrupted()) {
            return;
        }
        this.l844Z.post(new z71(this, 15, bemFWjc));
    }

    public final void rGxYDgGQl(int i, BemFWjc bemFWjc, long j) {
        try {
            int i2 = j00.f6rOkeW;
            try {
                this.pCMOplmOO.u7AVZt5(j00.whjgU(i, 2, bemFWjc, null, vt1.BROADCAST_ACTION_UNSPECIFIED), this.ETXmI, j);
            } catch (Throwable unused) {
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
        } catch (Throwable unused2) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public final void rj2oTU(int i, int i2, BemFWjc bemFWjc) {
        try {
            int i3 = j00.f6rOkeW;
            kYyJL6z(j00.whjgU(i, i2, bemFWjc, null, vt1.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public final void u7AVZt5(lt1 lt1Var) {
        try {
            C1138xm c1138xm = this.pCMOplmOO;
            int i = this.ETXmI;
            c1138xm.getClass();
            try {
                mu1 mu1Var = (mu1) ((nu1) c1138xm.AAWjF6fH).ETXmI();
                mu1Var.whjgU();
                nu1.YjE2wtb2((nu1) mu1Var.AAWjF6fH, i);
                nu1 nu1Var = (nu1) mu1Var.f6rOkeW();
                c1138xm.AAWjF6fH = nu1Var;
                try {
                    c1138xm.BeCsUfuE(lt1Var, nu1Var);
                } catch (Throwable unused) {
                    AbstractC1137xl.pCMOplmOO("BillingLogger");
                }
            } catch (Throwable unused2) {
                AbstractC1137xl.pCMOplmOO("BillingLogger");
            }
        } catch (Throwable unused3) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public void ul9uLJUM(ts1 ts1Var) {
        wG8XtF(ts1Var, 0);
    }

    public final void v1apS(int i, BemFWjc bemFWjc, long j, boolean z) {
        try {
            int i2 = j00.f6rOkeW;
            try {
                this.pCMOplmOO.JDp16(j00.whjgU(i, 2, bemFWjc, null, vt1.BROADCAST_ACTION_UNSPECIFIED), this.ETXmI, j, z);
            } catch (Throwable unused) {
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
        } catch (Throwable unused2) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public final boolean wDcZsq(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        C0050b7 c0050b7 = this.JDp16;
        if (c0050b7 == null) {
            hLre3N.HFMOOd6dn("ticker");
            return false;
        }
        long jRDKpR1 = c0050b7.rDKpR1();
        int i = RG1xsfDXV.ul9uLJUM;
        long jRDKpR2 = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                long jMax = Math.max(0L, jRDKpR2);
                if (jMax <= 0) {
                    int i3 = AbstractC1137xl.f6rOkeW;
                    Log.isLoggable("BillingClient", 5);
                    return JDp16();
                }
                int i4 = ((BemFWjc) QVd7WzeM(i2).get(jMax, timeUnit)).f6rOkeW;
                if (i4 == 0) {
                    AbstractC1137xl.HFMOOd6dn("BillingClient", "Reconnection succeeded with result: " + i4);
                    return JDp16();
                }
                int i5 = AbstractC1137xl.f6rOkeW;
                Log.isLoggable("BillingClient", 5);
                jRDKpR2 = j - (((c0050b7.rDKpR1() - jRDKpR1) + 0) / 1000000);
                long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (jRDKpR2 < jPow) {
                    Log.isLoggable("BillingClient", 5);
                    return JDp16();
                }
                if (i2 < i && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jRDKpR2 = j - (((c0050b7.rDKpR1() - jRDKpR1) + 0) / 1000000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        AbstractC1137xl.pCMOplmOO("BillingClient");
                    }
                }
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
        }
        int i6 = AbstractC1137xl.f6rOkeW;
        Log.isLoggable("BillingClient", 5);
        return JDp16();
    }

    public final void wG8XtF(cIa0MIvb cia0mivb, int i) {
        int i2;
        BemFWjc bemFWjcADIKda;
        BemFWjc bemFWjc;
        synchronized (this.f6rOkeW) {
            try {
                if (JDp16()) {
                    bemFWjcADIKda = ADIKda(i);
                } else {
                    if (this.whjgU == 1) {
                        int i3 = AbstractC1137xl.f6rOkeW;
                        Log.isLoggable("BillingClient", 5);
                        bemFWjc = l20.ul9uLJUM;
                        nccOKIk2y(37, i, bemFWjc);
                    } else if (this.whjgU == 3) {
                        int i4 = AbstractC1137xl.f6rOkeW;
                        Log.isLoggable("BillingClient", 5);
                        bemFWjc = l20.AAWjF6fH;
                        nccOKIk2y(38, i, bemFWjc);
                    } else {
                        efpUr(1);
                        if (i == 0) {
                            this.wG8XtF = cia0mivb;
                            i = 0;
                        }
                        YjE2wtb2();
                        AbstractC1137xl.HFMOOd6dn("BillingClient", "Starting in-app billing setup.");
                        this.AAWjF6fH = new ServiceConnectionC0522il(this, cia0mivb, i);
                        ServiceConnectionC0522il serviceConnectionC0522il = this.AAWjF6fH;
                        synchronized (serviceConnectionC0522il.l844Z.f6rOkeW) {
                            C0333df c0333df = serviceConnectionC0522il.whjgU;
                            c0333df.QVd7WzeM = 0L;
                            c0333df.AAWjF6fH = false;
                            c0333df.ezDzCv6();
                        }
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.HFMOOd6dn.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            i2 = 41;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            i2 = 40;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    Log.isLoggable("BillingClient", 5);
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.ezDzCv6);
                                    synchronized (this.f6rOkeW) {
                                        try {
                                            if (this.whjgU == 2) {
                                                bemFWjcADIKda = ADIKda(i);
                                            } else if (this.whjgU != 1) {
                                                Log.isLoggable("BillingClient", 5);
                                                bemFWjc = l20.AAWjF6fH;
                                                nccOKIk2y(105, i, bemFWjc);
                                            } else {
                                                ServiceConnectionC0522il serviceConnectionC0522il2 = this.AAWjF6fH;
                                                if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.HFMOOd6dn.bindService(intent2, serviceConnectionC0522il2, 1) : this.HFMOOd6dn.bindService(intent2, 1, l844Z(), serviceConnectionC0522il2)) {
                                                    AbstractC1137xl.HFMOOd6dn("BillingClient", "Service was bonded successfully.");
                                                    bemFWjcADIKda = null;
                                                } else {
                                                    Log.isLoggable("BillingClient", 5);
                                                    i2 = 39;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                Log.isLoggable("BillingClient", 5);
                            }
                        }
                        efpUr(0);
                        AbstractC1137xl.HFMOOd6dn("BillingClient", "Billing service unavailable on device.");
                        BemFWjc bemFWjc2 = l20.whjgU;
                        nccOKIk2y(i2, i, bemFWjc2);
                        bemFWjcADIKda = bemFWjc2;
                    }
                    bemFWjcADIKda = bemFWjc;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (bemFWjcADIKda != null) {
            cia0mivb.l844Z(bemFWjcADIKda);
        }
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:339:0x0799
//         	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
//         	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
//         	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
//         	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
//         */
    public core.BemFWjc whjgU(android.app.Activity r31, final core.dFMsijD r32) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 1957
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.rcvRrKq.whjgU(android.app.Activity, dFMsijD):BemFWjc");
    }

    public rcvRrKq(gYOzq72AO gyozq72ao, Context context, ypkVH ypkvh) {
        int i = AbstractC0526ip.QVd7WzeM;
        this.efpUr = C0924ru.qLct9R1Ik;
        long jNextLong = new Random().nextLong();
        this.wDcZsq = Long.valueOf(jNextLong);
        this.JDp16 = AbstractC0473h8.f6rOkeW;
        this.ezDzCv6 = "9.1.0";
        String strYzolvGg = yzolvGg();
        this.ul9uLJUM = strYzolvGg;
        this.HFMOOd6dn = context.getApplicationContext();
        mu1 mu1VarNccOKIk2y = nu1.nccOKIk2y();
        mu1VarNccOKIk2y.pCMOplmOO();
        if (strYzolvGg != null) {
            mu1VarNccOKIk2y.whjgU();
            nu1.u7AVZt5((nu1) mu1VarNccOKIk2y.AAWjF6fH, strYzolvGg);
        }
        mu1VarNccOKIk2y.HFMOOd6dn(this.HFMOOd6dn.getPackageName());
        mu1VarNccOKIk2y.whjgU();
        nu1.wDcZsq((nu1) mu1VarNccOKIk2y.AAWjF6fH, jNextLong);
        boolean z = ypkvh.ul9uLJUM;
        mu1VarNccOKIk2y.whjgU();
        nu1.LjzdkTaiR((nu1) mu1VarNccOKIk2y.AAWjF6fH, z);
        mu1VarNccOKIk2y.ezDzCv6(Build.VERSION.SDK_INT);
        mu1VarNccOKIk2y.UgSSdblux();
        VqSO4Lt(mu1VarNccOKIk2y, context);
        try {
            mu1VarNccOKIk2y.ul9uLJUM(this.HFMOOd6dn.getPackageManager().getPackageInfo(this.HFMOOd6dn.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
        this.pCMOplmOO = new C1138xm(this.HFMOOd6dn, (nu1) mu1VarNccOKIk2y.f6rOkeW());
        int i2 = AbstractC1137xl.f6rOkeW;
        Log.isLoggable("BillingClient", 5);
        this.UgSSdblux = new NcFkgVSma(this.HFMOOd6dn, (ZrEd35) null, this.pCMOplmOO);
        this.u7AVZt5 = gyozq72ao;
        this.HFMOOd6dn.getPackageName();
        this.nccOKIk2y = ypkvh.ul9uLJUM;
    }
}
