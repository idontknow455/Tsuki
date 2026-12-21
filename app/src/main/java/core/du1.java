package core;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Looper;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

public final class du1 implements Runnable, InterfaceC0012a6 {
    public static final long kYyJL6z = System.currentTimeMillis();
    public boolean ETXmI;
    public final dt0 K9OlLG;
    public int LjzdkTaiR;
    public final boolean LyrUgTu;
    public final boolean O6GpiiET;
    public Context VqSO4Lt;
    public final Context qLct9R1Ik;
    public final vQk05GH rGxYDgGQl;
    public vQk05GH rj2oTU;
    public final ExecutorService wZgCypW;
    public final boolean yzolvGg;
    public final Vector ADIKda = new Vector();
    public final AtomicReference AAWjF6fH = new AtomicReference();
    public final AtomicReference QVd7WzeM = new AtomicReference();
    public final CountDownLatch v1apS = new CountDownLatch(1);

    public du1(Context context, vQk05GH vqk05gh) {
        this.VqSO4Lt = context;
        this.qLct9R1Ik = context;
        this.rj2oTU = vqk05gh;
        this.rGxYDgGQl = vqk05gh;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        this.wZgCypW = executorServiceNewCachedThreadPool;
        C0869qc c0869qc = AbstractC0980tc.WTB4YtcMm;
        C0433g5 c0433g5 = C0433g5.l844Z;
        boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
        this.O6GpiiET = zBooleanValue;
        this.K9OlLG = dt0.f6rOkeW(context, executorServiceNewCachedThreadPool, zBooleanValue);
        C0869qc c0869qc2 = AbstractC0980tc.fhnNz6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        this.yzolvGg = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).booleanValue();
        this.LyrUgTu = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.pkDLI9)).booleanValue();
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.HB8Lld)).booleanValue()) {
            this.LjzdkTaiR = 2;
        } else {
            this.LjzdkTaiR = 1;
        }
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.PuxKoQsCl)).booleanValue()) {
            this.ETXmI = ETXmI();
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.x1kkxOVU)).booleanValue()) {
            AbstractC0600kq.f6rOkeW.execute(this);
            return;
        }
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            AbstractC0600kq.f6rOkeW.execute(this);
        } else {
            run();
        }
    }

    public static final C1158y5 K9OlLG(Context context, vQk05GH vqk05gh, boolean z, boolean z2) {
        C1158y5 c1158y5YzolvGg;
        C1118x2 c1118x2WDcZsq = C1155y2.wDcZsq();
        c1118x2WDcZsq.whjgU();
        ((C1155y2) c1118x2WDcZsq.AAWjF6fH).rDKpR1(z);
        String str = vqk05gh.ADIKda;
        c1118x2WDcZsq.whjgU();
        ((C1155y2) c1118x2WDcZsq.AAWjF6fH).JDp16(str);
        C1155y2 c1155y2 = (C1155y2) c1118x2WDcZsq.ezDzCv6();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        synchronized (C1158y5.class) {
            nt0 nt0Var = new nt0();
            nt0Var.whjgU = false;
            byte b = (byte) (nt0Var.UgSSdblux | 1);
            nt0Var.ezDzCv6 = true;
            nt0Var.ul9uLJUM = 100L;
            nt0Var.l844Z = 300L;
            nt0Var.UgSSdblux = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16)) | 32);
            String strNccOKIk2y = c1155y2.nccOKIk2y();
            if (strNccOKIk2y == null) {
                throw new NullPointerException("Null clientVersion");
            }
            nt0Var.f6rOkeW = strNccOKIk2y;
            nt0Var.whjgU = c1155y2.efpUr();
            nt0Var.UgSSdblux = (byte) (nt0Var.UgSSdblux | 1);
            c1158y5YzolvGg = C1158y5.yzolvGg(context, Executors.newCachedThreadPool(), nt0Var.f6rOkeW(), z2);
        }
        return c1158y5YzolvGg;
    }

    public final boolean AAWjF6fH() {
        try {
            this.v1apS.await();
            return true;
        } catch (InterruptedException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
            return false;
        }
    }

    @Override // core.InterfaceC0012a6
    public final String ADIKda(Context context, View view, Activity activity) {
        C0869qc c0869qc = AbstractC0980tc.PYxtPZ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        try {
            if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                InterfaceC0012a6 interfaceC0012a6WZgCypW = wZgCypW();
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.k3arClo)).booleanValue()) {
                    d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                    d22.AAWjF6fH(view, 2);
                }
                return interfaceC0012a6WZgCypW != null ? interfaceC0012a6WZgCypW.ADIKda(context, view, activity) : "";
            }
            if (!AAWjF6fH()) {
                return "";
            }
            InterfaceC0012a6 interfaceC0012a6WZgCypW2 = wZgCypW();
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.k3arClo)).booleanValue()) {
                d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                d22.AAWjF6fH(view, 2);
            }
            return interfaceC0012a6WZgCypW2 != null ? interfaceC0012a6WZgCypW2.ADIKda(context, view, activity) : "";
        } catch (NullPointerException unused) {
            return "";
        }
    }

    public final boolean ETXmI() {
        Context context = this.VqSO4Lt;
        l10 l10Var = new l10(16, this);
        iu0 iu0Var = new iu0(context, vt0.whjgU(context, this.K9OlLG), l10Var, ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bvXUS)).booleanValue());
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (iu0.LyrUgTu) {
            try {
                C0619l8 c0619l8O6GpiiET = iu0Var.O6GpiiET(1);
                if (c0619l8O6GpiiET == null) {
                    iu0Var.rj2oTU(4025, jCurrentTimeMillis);
                    return false;
                }
                File fileETXmI = iu0Var.ETXmI(c0619l8O6GpiiET.nccOKIk2y());
                if (!new File(fileETXmI, "pcam.jar").exists()) {
                    iu0Var.rj2oTU(4026, jCurrentTimeMillis);
                    return false;
                }
                if (new File(fileETXmI, "pcbc").exists()) {
                    iu0Var.rj2oTU(5019, jCurrentTimeMillis);
                    return true;
                }
                iu0Var.rj2oTU(4027, jCurrentTimeMillis);
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.InterfaceC0012a6
    public final void HFMOOd6dn(View view) {
        InterfaceC0012a6 interfaceC0012a6WZgCypW = wZgCypW();
        if (interfaceC0012a6WZgCypW != null) {
            try {
                interfaceC0012a6WZgCypW.HFMOOd6dn(view);
            } catch (NullPointerException unused) {
            }
        }
    }

    public final void LyrUgTu(boolean z) {
        String str = this.rj2oTU.ADIKda;
        Context context = this.VqSO4Lt;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        C1118x2 c1118x2WDcZsq = C1155y2.wDcZsq();
        c1118x2WDcZsq.whjgU();
        ((C1155y2) c1118x2WDcZsq.AAWjF6fH).rDKpR1(z);
        c1118x2WDcZsq.whjgU();
        ((C1155y2) c1118x2WDcZsq.AAWjF6fH).JDp16(str);
        JFQRMx jFQRMx = new JFQRMx((C1155y2) c1118x2WDcZsq.ezDzCv6());
        synchronized (C0049b6.class) {
            if (!C0049b6.lfEweIeJ) {
                C0049b6.j8bBm6Bc = System.currentTimeMillis() / 1000;
                C0049b6.JDp16 = C0049b6.wZgCypW(context, jFQRMx.AAWjF6fH);
                C0049b6.Nz1TwXGk = C0434g6.K9OlLG(context);
                ExecutorService executorService = C0049b6.JDp16.whjgU;
                C0049b6.IexGxNR = C0361e7.f6rOkeW(context, executorService);
                C0049b6.BeCsUfuE = new L6QQSU2yD();
                C0434g6 c0434g6 = new C0434g6(context, executorService);
                C0049b6.HyZdy = c0434g6;
                C0049b6.jFnKp = new SfPYoFu(context, executorService, (C0614l3) jFQRMx.ETXmI, c0434g6);
                C0049b6.lfEweIeJ = true;
            }
        }
        this.AAWjF6fH.set(new C0049b6(context, jFQRMx));
    }

    public final String QVd7WzeM(Context context) {
        InterfaceC0012a6 interfaceC0012a6WZgCypW;
        if (!AAWjF6fH() || (interfaceC0012a6WZgCypW = wZgCypW()) == null) {
            return "";
        }
        yzolvGg();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return interfaceC0012a6WZgCypW.UgSSdblux(context);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // core.InterfaceC0012a6
    public final String UgSSdblux(Context context) {
        return QVd7WzeM(context);
    }

    @Override // core.InterfaceC0012a6
    public final String ezDzCv6(Context context, String str, View view, Activity activity) {
        if (!AAWjF6fH()) {
            return "";
        }
        InterfaceC0012a6 interfaceC0012a6WZgCypW = wZgCypW();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.k3arClo)).booleanValue()) {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            d22.AAWjF6fH(view, 4);
        }
        if (interfaceC0012a6WZgCypW == null) {
            return "";
        }
        yzolvGg();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return interfaceC0012a6WZgCypW.ezDzCv6(context, str, view, activity);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // core.InterfaceC0012a6
    public final void f6rOkeW(int i, int i2, int i3) {
        InterfaceC0012a6 interfaceC0012a6WZgCypW = wZgCypW();
        if (interfaceC0012a6WZgCypW == null) {
            this.ADIKda.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
        } else {
            yzolvGg();
            try {
                interfaceC0012a6WZgCypW.f6rOkeW(i, i2, i3);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // core.InterfaceC0012a6
    public final void l844Z(StackTraceElement[] stackTraceElementArr) {
        InterfaceC0012a6 interfaceC0012a6WZgCypW;
        InterfaceC0012a6 interfaceC0012a6WZgCypW2;
        try {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.X9AvorPge)).booleanValue()) {
                if (this.v1apS.getCount() != 0 || (interfaceC0012a6WZgCypW2 = wZgCypW()) == null) {
                    return;
                }
                interfaceC0012a6WZgCypW2.l844Z(stackTraceElementArr);
                return;
            }
            if (!AAWjF6fH() || (interfaceC0012a6WZgCypW = wZgCypW()) == null) {
                return;
            }
            interfaceC0012a6WZgCypW.l844Z(stackTraceElementArr);
        } catch (NullPointerException unused) {
        }
    }

    @Override // core.InterfaceC0012a6
    public final String pCMOplmOO(Context context, String str, View view) {
        return ezDzCv6(context, str, view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            C0869qc c0869qc = AbstractC0980tc.PuxKoQsCl;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                this.ETXmI = ETXmI();
            }
            boolean z2 = this.rj2oTU.ETXmI;
            boolean z3 = false;
            if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ArC5gVS)).booleanValue() && z2) {
                z3 = true;
            }
            if (((!this.yzolvGg || this.ETXmI) ? this.LjzdkTaiR : 1) == 1) {
                LyrUgTu(z3);
                if (this.LjzdkTaiR == 2) {
                    this.wZgCypW.execute(new RunnableC0595kl(this, z3, 3));
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    C1158y5 c1158y5K9OlLG = K9OlLG(this.VqSO4Lt, this.rj2oTU, z3, this.O6GpiiET);
                    this.QVd7WzeM.set(c1158y5K9OlLG);
                    if (this.LyrUgTu) {
                        synchronized (c1158y5K9OlLG) {
                            z = c1158y5K9OlLG.u7AVZt5;
                        }
                        if (!z) {
                            this.LjzdkTaiR = 1;
                            LyrUgTu(z3);
                        }
                    }
                } catch (NullPointerException e) {
                    this.LjzdkTaiR = 1;
                    LyrUgTu(z3);
                    this.K9OlLG.ezDzCv6(2031, System.currentTimeMillis() - jCurrentTimeMillis, e);
                }
            }
            this.v1apS.countDown();
            this.VqSO4Lt = null;
            this.rj2oTU = null;
        } catch (Throwable th) {
            this.v1apS.countDown();
            this.VqSO4Lt = null;
            this.rj2oTU = null;
            throw th;
        }
    }

    @Override // core.InterfaceC0012a6
    public final String ul9uLJUM(Context context) {
        try {
            return (String) fr1.IexGxNR(new CallableC0690n5(this, 17, context), this.wZgCypW).get(((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.a38pU)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return Integer.toString(17);
        } catch (TimeoutException unused2) {
            String str = this.rGxYDgGQl.ADIKda;
            long j = kYyJL6z;
            String strEncodeToString = "E";
            try {
                C0652m4 c0652m4NccOKIk2y = C0689n4.nccOKIk2y();
                c0652m4NccOKIk2y.whjgU();
                ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).wG8XtF(str);
                c0652m4NccOKIk2y.whjgU();
                ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).efpUr("0.933379543");
                String packageName = context.getPackageName();
                c0652m4NccOKIk2y.whjgU();
                ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).wDcZsq(packageName);
                long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
                c0652m4NccOKIk2y.whjgU();
                ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).rDKpR1(jCurrentTimeMillis);
                long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                c0652m4NccOKIk2y.whjgU();
                ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).YjE2wtb2(jCurrentTimeMillis2);
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.mQ8Xg)).booleanValue()) {
                    try {
                        Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                        if (signatureArr != null && signatureArr.length > 0) {
                            byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                            StringBuilder sb = new StringBuilder();
                            for (byte b : bArrDigest) {
                                String hexString = Integer.toHexString(b & 255);
                                if (hexString.length() == 1) {
                                    sb.append('0');
                                }
                                sb.append(hexString);
                            }
                            strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                        }
                    } catch (Exception unused3) {
                    }
                    c0652m4NccOKIk2y.whjgU();
                    ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).lfEweIeJ(strEncodeToString);
                }
                try {
                    long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    c0652m4NccOKIk2y.whjgU();
                    ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).JDp16(j2);
                } catch (PackageManager.NameNotFoundException unused4) {
                    c0652m4NccOKIk2y.whjgU();
                    ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).JDp16(-1L);
                }
                C0542j5 c0542j5WhjgU = AbstractC0727o5.whjgU(null, ((C0689n4) c0652m4NccOKIk2y.ezDzCv6()).whjgU());
                c0542j5WhjgU.whjgU();
                ((C0579k5) c0542j5WhjgU.AAWjF6fH).YjE2wtb2(5);
                c0542j5WhjgU.whjgU();
                ((C0579k5) c0542j5WhjgU.AAWjF6fH).wDcZsq(2);
                return Base64.encodeToString(((C0579k5) c0542j5WhjgU.ezDzCv6()).whjgU(), 11);
            } catch (UnsupportedEncodingException | GeneralSecurityException unused5) {
                return Integer.toString(7);
            }
        }
    }

    public final InterfaceC0012a6 wZgCypW() {
        return ((!this.yzolvGg || this.ETXmI) ? this.LjzdkTaiR : 1) == 2 ? (InterfaceC0012a6) this.QVd7WzeM.get() : (InterfaceC0012a6) this.AAWjF6fH.get();
    }

    @Override // core.InterfaceC0012a6
    public final void whjgU(MotionEvent motionEvent) {
        InterfaceC0012a6 interfaceC0012a6WZgCypW = wZgCypW();
        if (interfaceC0012a6WZgCypW == null) {
            this.ADIKda.add(new Object[]{motionEvent});
            return;
        }
        yzolvGg();
        try {
            interfaceC0012a6WZgCypW.whjgU(motionEvent);
        } catch (NullPointerException unused) {
        }
    }

    public final void yzolvGg() {
        InterfaceC0012a6 interfaceC0012a6WZgCypW = wZgCypW();
        Vector<Object[]> vector = this.ADIKda;
        if (vector.isEmpty() || interfaceC0012a6WZgCypW == null) {
            return;
        }
        for (Object[] objArr : vector) {
            try {
                int length = objArr.length;
                if (length == 1) {
                    interfaceC0012a6WZgCypW.whjgU((MotionEvent) objArr[0]);
                } else if (length == 3) {
                    interfaceC0012a6WZgCypW.f6rOkeW(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                }
            } catch (NullPointerException unused) {
            }
        }
        vector.clear();
    }
}
