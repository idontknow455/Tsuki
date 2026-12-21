package core;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.mozilla.javascript.Token;

public final class C1114wz extends rcvRrKq {
    public volatile ScheduledExecutorService IexGxNR;
    public volatile ic2VA Nz1TwXGk;
    public volatile InterfaceC0359e5 j8bBm6Bc;
    public volatile int lfEweIeJ;
    public final Context rDKpR1;

    public C1114wz(gYOzq72AO gyozq72ao, Context context, ypkVH ypkvh) {
        super(gyozq72ao, context, ypkvh);
        this.lfEweIeJ = 0;
        this.rDKpR1 = context;
    }

    public final void BeCsUfuE(int i, int i2, BemFWjc bemFWjc) {
        int i3 = j00.f6rOkeW;
        ft1 ft1VarWhjgU = j00.whjgU(i, i2, bemFWjc, null, vt1.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(ft1VarWhjgU, "ApiFailure should not be null");
        this.pCMOplmOO.LyrUgTu(ft1VarWhjgU);
    }

    public final i30 IexGxNR(int i) {
        if (!Nz1TwXGk()) {
            int i2 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingClientTesting", 5);
            BeCsUfuE(94, 28, l20.f6rOkeW(-1, "Billing Override Service connection is disconnected."));
            return new s20(0);
        }
        C0851pv c0851pv = new C0851pv(this, i, 0);
        mz1 mz1Var = new mz1();
        mz1Var.ezDzCv6 = new j42();
        g32 g32Var = new g32(mz1Var);
        mz1Var.whjgU = g32Var;
        mz1Var.f6rOkeW = C0851pv.class;
        try {
            c0851pv.QVd7WzeM(mz1Var);
            mz1Var.f6rOkeW = "billingOverrideService.getBillingOverride";
            return g32Var;
        } catch (Exception e) {
            g32Var.f6rOkeW(e);
            return g32Var;
        }
    }

    public final synchronized boolean Nz1TwXGk() {
        return (this.lfEweIeJ != 2 || this.j8bBm6Bc == null || this.Nz1TwXGk == null) ? false : true;
    }

    @Override // core.rcvRrKq
    public final void ezDzCv6(rg0 rg0Var, ld9AgrP2i ld9agrp2i) {
        jFnKp(7, new ndJKljr9(2, ld9agrp2i), new Kbtp3P(14, this, rg0Var, ld9agrp2i));
    }

    @Override // core.rcvRrKq
    public final void f6rOkeW(z81 z81Var, UCRH6ME ucrh6me) {
        jFnKp(3, new ndJKljr9(3, ucrh6me), new Kbtp3P(16, this, z81Var, ucrh6me));
    }

    public final void jFnKp(int i, ndJKljr9 ndjkljr9, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        i30 i30VarIexGxNR = IexGxNR(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.IexGxNR == null) {
                    this.IexGxNR = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.IexGxNR;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!i30VarIexGxNR.isDone()) {
            s40 s40Var = new s40();
            s40Var.K9OlLG = i30VarIexGxNR;
            RunnableC1017uc runnableC1017uc = new RunnableC1017uc();
            runnableC1017uc.AAWjF6fH = s40Var;
            s40Var.VqSO4Lt = scheduledExecutorService.schedule(runnableC1017uc, 28500L, timeUnit);
            i30VarIexGxNR.UgSSdblux(runnableC1017uc, EnumC1077vz.ADIKda);
            i30VarIexGxNR = s40Var;
        }
        kYvkGUN kyvkgun = new kYvkGUN(this, i, ndjkljr9, runnable);
        i30VarIexGxNR.UgSSdblux(new d10(i30VarIexGxNR, 0, kyvkgun), l844Z());
    }

    @Override // core.rcvRrKq
    public final void ul9uLJUM(ts1 ts1Var) {
        synchronized (this) {
            if (Nz1TwXGk()) {
                AbstractC1137xl.HFMOOd6dn("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                int i = j00.f6rOkeW;
                lt1 lt1VarEzDzCv6 = j00.ezDzCv6(26, vt1.BROADCAST_ACTION_UNSPECIFIED);
                Objects.requireNonNull(lt1VarEzDzCv6, "ApiSuccess should not be null");
                C1138xm c1138xm = this.pCMOplmOO;
                c1138xm.getClass();
                try {
                    c1138xm.BeCsUfuE(lt1VarEzDzCv6, (nu1) c1138xm.AAWjF6fH);
                } catch (Throwable unused) {
                    AbstractC1137xl.pCMOplmOO("BillingLogger");
                }
            } else {
                int i2 = 1;
                if (this.lfEweIeJ == 1) {
                    int i3 = AbstractC1137xl.f6rOkeW;
                    Log.isLoggable("BillingClientTesting", 5);
                } else if (this.lfEweIeJ == 3) {
                    int i4 = AbstractC1137xl.f6rOkeW;
                    Log.isLoggable("BillingClientTesting", 5);
                    BeCsUfuE(38, 26, l20.f6rOkeW(-1, "Billing Override Service connection is disconnected."));
                } else {
                    this.lfEweIeJ = 1;
                    AbstractC1137xl.HFMOOd6dn("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.Nz1TwXGk = new ic2VA(3, this);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Context context = this.rDKpR1;
                    List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i2 = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                Log.isLoggable("BillingClientTesting", 5);
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (context.bindService(intent2, this.Nz1TwXGk, 1)) {
                                    AbstractC1137xl.HFMOOd6dn("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    Log.isLoggable("BillingClientTesting", 5);
                                }
                            }
                            i2 = 39;
                        }
                    }
                    this.lfEweIeJ = 0;
                    AbstractC1137xl.HFMOOd6dn("BillingClientTesting", "Billing Override Service unavailable on device.");
                    BeCsUfuE(i2, 26, l20.f6rOkeW(2, "Billing Override Service unavailable on device."));
                }
            }
        }
        wG8XtF(ts1Var, 0);
    }

    @Override // core.rcvRrKq
    public final BemFWjc whjgU(Activity activity, dFMsijD dfmsijd) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) IexGxNR(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            BeCsUfuE(Token.ASSIGN_MUL, 28, l20.rj2oTU);
            AbstractC1137xl.pCMOplmOO("BillingClientTesting");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            BeCsUfuE(95, 28, l20.rj2oTU);
            AbstractC1137xl.pCMOplmOO("BillingClientTesting");
        }
        if (iIntValue > 0) {
            BemFWjc bemFWjcF6rOkeW = l20.f6rOkeW(iIntValue, "Billing override value was set by a license tester.");
            BeCsUfuE(93, 2, bemFWjcF6rOkeW);
            rDKpR1(bemFWjcF6rOkeW);
            return bemFWjcF6rOkeW;
        }
        try {
            return super.whjgU(activity, dfmsijd);
        } catch (Exception unused2) {
            BemFWjc bemFWjc = l20.pCMOplmOO;
            BeCsUfuE(Token.ASSIGN_DIV, 2, bemFWjc);
            AbstractC1137xl.pCMOplmOO("BillingClientTesting");
            return bemFWjc;
        }
    }

    public C1114wz(gYOzq72AO gyozq72ao, Context context, ZrEd35 zrEd35, ypkVH ypkvh) {
        super(gyozq72ao, context, zrEd35, ypkvh);
        this.lfEweIeJ = 0;
        this.rDKpR1 = context;
    }
}
