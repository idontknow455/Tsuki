package core;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.WebSettings;
import androidx.webkit.ProfileStore;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Queue;
import java.util.Scanner;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;

public final /* synthetic */ class RunnableC1017uc implements Runnable {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC1017uc() {
        this.ADIKda = 29;
    }

    private final void UgSSdblux() {
        n10 n10Var = (n10) this.AAWjF6fH;
        synchronized (n10Var) {
            int i = s90.whjgU;
            s90.ul9uLJUM("Timeout waiting for show call succeed to be called.");
            n10Var.pKfbhz1(new q40("Timeout for show call succeed."));
            n10Var.ETXmI = true;
        }
    }

    private final /* synthetic */ void ezDzCv6() {
        g00 g00Var = (g00) this.AAWjF6fH;
        hIZMnwM.lfEweIeJ(g00Var.QVd7WzeM);
        g00Var.K9OlLG = true;
    }

    private final void f6rOkeW() {
        C1186yx c1186yx = (C1186yx) this.AAWjF6fH;
        C0095cg c0095cg = c1186yx.VqSO4Lt.ul9uLJUM;
        if (c0095cg == null) {
            return;
        }
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) c1186yx.rj2oTU.ul9uLJUM();
            Pb4JcqXq pb4JcqXq = new Pb4JcqXq(c1186yx.ETXmI);
            Parcel parcelZcicS = c0095cg.ZcicS();
            AbstractC0730o8.l844Z(parcelZcicS, interfaceC0666mi);
            AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
            c0095cg.WAs82OgJ(parcelZcicS, 1);
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    private final /* synthetic */ void l844Z() {
        w00 w00Var = (w00) this.AAWjF6fH;
        synchronized (w00Var.ADIKda) {
            try {
                if (w00Var.qLct9R1Ik) {
                    return;
                }
                w00Var.qLct9R1Ik = true;
                w00Var.f6rOkeW();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final /* synthetic */ void ul9uLJUM() {
        o00 o00Var = (o00) this.AAWjF6fH;
        synchronized (o00Var) {
            try {
                l81 l81Var = o00Var.LyrUgTu;
                if (l81Var.isDone()) {
                    return;
                }
                l81Var.ezDzCv6(Boolean.TRUE);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final /* synthetic */ void whjgU() {
        ((C0389ez) this.AAWjF6fH).ezDzCv6 = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkedHashMap linkedHashMap;
        String strF6rOkeW;
        da0 da0Var;
        ActivityManager.MemoryInfo memoryInfoADIKda;
        long j;
        long j2;
        long j3;
        ProfileStore profileStore;
        boolean z;
        i30 i30Var;
        C0680mw c0680mw;
        ProfileStore profileStore2 = null;
        switch (this.ADIKda) {
            case 0:
                uJAF4F ujaf4f = (uJAF4F) this.AAWjF6fH;
                ujaf4f.getClass();
                while (true) {
                    try {
                        C0056bd c0056bd = (C0056bd) ((ArrayBlockingQueue) ujaf4f.AAWjF6fH).take();
                        C0019ad c0019adWhjgU = c0056bd.whjgU();
                        if (!TextUtils.isEmpty(c0019adWhjgU.ADIKda)) {
                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) ujaf4f.QVd7WzeM;
                            synchronized (c0056bd.ezDzCv6) {
                                h32.YjE2wtb2.pCMOplmOO.f6rOkeW();
                                linkedHashMap = c0056bd.whjgU;
                                break;
                            }
                            ujaf4f.rj2oTU(ujaf4f.VqSO4Lt(linkedHashMap2, linkedHashMap), c0019adWhjgU);
                        }
                    } catch (InterruptedException unused) {
                        int i = s90.whjgU;
                        s90.AAWjF6fH(5);
                        return;
                    }
                }
                break;
            case 1:
                C0066bn c0066bn = (C0066bn) ((ic2VA) this.AAWjF6fH).whjgU;
                if (((IInterface) c0066bn.rj2oTU) != null) {
                    Log.isLoggable("ServiceConnMgrImpl", 4);
                    IInterface iInterface = (IInterface) c0066bn.rj2oTU;
                    iInterface.getClass();
                    iInterface.asBinder().unlinkToDeath((YWP8n3) c0066bn.VqSO4Lt, 0);
                    c0066bn.rj2oTU = null;
                    c0066bn.rGxYDgGQl();
                }
                c0066bn.ADIKda = false;
                return;
            case 2:
                C0404fd c0404fd = (C0404fd) this.AAWjF6fH;
                Context context = c0404fd.ezDzCv6;
                if (c0404fd.UgSSdblux != null || context == null || (strF6rOkeW = w1fUr94ul.f6rOkeW(context)) == null || strF6rOkeW.equals(context.getPackageName())) {
                    return;
                }
                c0404fd.f6rOkeW = context.getApplicationContext();
                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                if (!TextUtils.isEmpty(strF6rOkeW)) {
                    intent.setPackage(strF6rOkeW);
                }
                context.bindService(intent, c0404fd, 33);
                return;
            case 3:
                ((C0515id) this.AAWjF6fH).ul9uLJUM();
                return;
            case 4:
                ((C0947sg) this.AAWjF6fH).f6rOkeW();
                return;
            case 5:
                JCr8p jCr8p = (JCr8p) this.AAWjF6fH;
                if (((C0089ca) jCr8p.ADIKda) == null) {
                    return;
                }
                ((C0089ca) jCr8p.ADIKda).wZgCypW();
                Binder.flushPendingCommands();
                return;
            case 6:
                try {
                    ((rcvRrKq) ((C1138xm) this.AAWjF6fH).QVd7WzeM).wG8XtF.ADIKda();
                    return;
                } catch (Throwable unused2) {
                    AbstractC1137xl.pCMOplmOO("BillingClient");
                    return;
                }
            case 7:
                ServiceConnectionC0522il serviceConnectionC0522il = (ServiceConnectionC0522il) this.AAWjF6fH;
                rcvRrKq rcvrrkq = serviceConnectionC0522il.l844Z;
                rcvrrkq.efpUr(0);
                BemFWjc bemFWjc = l20.QVd7WzeM;
                rcvrrkq.nccOKIk2y(24, serviceConnectionC0522il.ul9uLJUM, bemFWjc);
                serviceConnectionC0522il.ul9uLJUM(bemFWjc);
                return;
            case 8:
                ((AtomicBoolean) ((VXsn68o) this.AAWjF6fH).LyrUgTu).set(false);
                return;
            case 9:
                ((AtomicBoolean) this.AAWjF6fH).getAndSet(true);
                return;
            case 10:
                C0491hq c0491hq = (C0491hq) this.AAWjF6fH;
                while (c0491hq.l844Z.get()) {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    d22.ETXmI.post(new RunnableC1017uc(9, atomicBoolean));
                    try {
                        Thread.sleep(c0491hq.UgSSdblux);
                        if (!atomicBoolean.get()) {
                            C0869qc c0869qc = AbstractC0980tc.SWovo0uRZ;
                            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
                            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() && (da0Var = c0491hq.whjgU) != null) {
                                C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                                c1138xmF6rOkeW.kYyJL6z("action", "panr");
                                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.zs92pkwM)).booleanValue() && (memoryInfoADIKda = pj0.ADIKda(c0491hq.ezDzCv6)) != null) {
                                    c1138xmF6rOkeW.kYyJL6z("mem_avl", String.valueOf(memoryInfoADIKda.availMem));
                                    c1138xmF6rOkeW.kYyJL6z("mem_tt", String.valueOf(memoryInfoADIKda.totalMem));
                                    c1138xmF6rOkeW.kYyJL6z("low_m", true != memoryInfoADIKda.lowMemory ? "0" : "1");
                                }
                                c1138xmF6rOkeW.rDKpR1();
                            }
                            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.iUuhCJp)).booleanValue()) {
                                StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                                GWv0u gWv0u = new GWv0u("Potential ANR detected", 12);
                                gWv0u.setStackTrace(stackTrace);
                                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.xSHCvGQ)).booleanValue()) {
                                    C0066bn.ADIKda(c0491hq.ezDzCv6).QVd7WzeM(gWv0u, "AnrWatchdog", ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.u7QQRBvi)).intValue() / 100.0f);
                                } else {
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AnrWatchdog", gWv0u);
                                }
                            }
                        }
                        do {
                            try {
                                Thread.sleep(c0491hq.HFMOOd6dn);
                            } catch (InterruptedException unused3) {
                                Thread.currentThread().interrupt();
                            }
                        } while (!atomicBoolean.get());
                    } catch (InterruptedException unused4) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 11:
                ((AbstractC1142xq) this.AAWjF6fH).ETXmI();
                return;
            case 12:
                h32.YjE2wtb2.efpUr.ADIKda.remove((C1032ur) this.AAWjF6fH);
                return;
            case 13:
                C0456gs c0456gs = (C0456gs) this.AAWjF6fH;
                String strRGxYDgGQl = C0456gs.rGxYDgGQl(c0456gs.yzolvGg);
                try {
                    C0869qc c0869qc2 = AbstractC0980tc.nATouEU;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    long jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(c0869qc2)).longValue() * 1000;
                    long jIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.efpUr)).intValue();
                    boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue();
                    synchronized (c0456gs) {
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        if (System.currentTimeMillis() - c0456gs.VqSO4Lt > jLongValue) {
                            StringBuilder sb = new StringBuilder(String.valueOf(jLongValue).length() + 27);
                            sb.append("Timeout reached. Limit: ");
                            sb.append(jLongValue);
                            sb.append(" ms");
                            throw new IOException(sb.toString());
                        }
                        if (c0456gs.LyrUgTu) {
                            throw new IOException("Abort requested before buffering finished. ");
                        }
                        if (!c0456gs.wZgCypW) {
                            ry1 ry1Var = c0456gs.ETXmI.wZgCypW;
                            if (!(ry1Var != null)) {
                                throw new IOException("ExoPlayer was released during preloading.");
                            }
                            long jA18VK = ry1Var.A18VK();
                            if (jA18VK > 0) {
                                long jISKYepzJ = c0456gs.ETXmI.wZgCypW.ISKYepzJ();
                                if (jISKYepzJ != c0456gs.qLct9R1Ik) {
                                    boolean z2 = jISKYepzJ > 0;
                                    String str = c0456gs.yzolvGg;
                                    if (zBooleanValue) {
                                        C0922rs c0922rs = c0456gs.ETXmI;
                                        j3 = (c0922rs.efpUr == null || !c0922rs.efpUr.kYyJL6z) ? c0922rs.rj2oTU : 0L;
                                    } else {
                                        j3 = -1;
                                    }
                                    j = jISKYepzJ;
                                    j2 = jA18VK;
                                    pj0.whjgU.post(new RunnableC1143xr(c0456gs, str, strRGxYDgGQl, j, j2, j3, zBooleanValue ? c0456gs.ETXmI.K9OlLG() : -1L, zBooleanValue ? c0456gs.ETXmI.VqSO4Lt() : -1L, z2, C0922rs.YjE2wtb2.get(), C0922rs.wDcZsq.get()));
                                    c0456gs.qLct9R1Ik = j;
                                } else {
                                    j = jISKYepzJ;
                                    j2 = jA18VK;
                                }
                                if (j >= j2) {
                                    pj0.whjgU.post(new RunnableC0071bs(c0456gs, c0456gs.yzolvGg, strRGxYDgGQl, j2));
                                } else if (c0456gs.ETXmI.rj2oTU >= jIntValue && j > 0) {
                                }
                            } else {
                                c0433g5 = c0433g5;
                            }
                            d22.ETXmI.postDelayed(new RunnableC1017uc(13, c0456gs), ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.OR3ZV9Ue)).longValue());
                            return;
                        }
                        h32.YjE2wtb2.efpUr.ADIKda.remove(c0456gs.K9OlLG);
                        return;
                    }
                } catch (Exception e) {
                    String str2 = c0456gs.yzolvGg;
                    String message = e.getMessage();
                    String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(String.valueOf(str2).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str2, " Exception: ", message);
                    int i2 = s90.whjgU;
                    s90.HFMOOd6dn(strWZgCypW);
                    h32.YjE2wtb2.pCMOplmOO.l844Z("VideoStreamExoPlayerCache.preload", e);
                    c0456gs.HFMOOd6dn();
                    c0456gs.qLct9R1Ik(c0456gs.yzolvGg, strRGxYDgGQl, "error", C0456gs.O6GpiiET(e, "error"));
                }
                break;
            case 14:
                C0640lt c0640lt = ((C1145xt) this.AAWjF6fH).ADIKda;
                l8wZe l8wze = c0640lt.ADIKda.VIhQS3;
                l8wze.ezDzCv6 = true;
                if (l8wze.whjgU) {
                    l8wze.whjgU();
                }
                qPOQV9uC qpoqv9ucNRQYckxJL = c0640lt.ADIKda.nRQYckxJL();
                if (qpoqv9ucNRQYckxJL != null) {
                    qpoqv9ucNRQYckxJL.rGxYDgGQl.removeView(qpoqv9ucNRQYckxJL.LyrUgTu);
                    qpoqv9ucNRQYckxJL.HEa3aGKs(true);
                    return;
                }
                return;
            case 15:
                int i3 = C1145xt.udFZ2CUi;
                uJAF4F ujaf4fF6rOkeW = h32.YjE2wtb2.pCMOplmOO.f6rOkeW();
                String str3 = (String) this.AAWjF6fH;
                if (((HashSet) ujaf4fF6rOkeW.K9OlLG).contains(str3)) {
                    return;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.put("sdkVersion", (String) ujaf4fF6rOkeW.wZgCypW);
                linkedHashMap3.put("ue", str3);
                ujaf4fF6rOkeW.rj2oTU(ujaf4fF6rOkeW.VqSO4Lt((LinkedHashMap) ujaf4fF6rOkeW.QVd7WzeM, linkedHashMap3), null);
                return;
            case 16:
                C0031ap c0031ap = h32.YjE2wtb2.kYyJL6z;
                pr0 pr0Var = ((le0) this.AAWjF6fH).f6rOkeW;
                c0031ap.getClass();
                C0031ap.VqSO4Lt(new ie0(pr0Var, 1));
                return;
            case 17:
                C0530iu c0530iu = (C0530iu) this.AAWjF6fH;
                da0 da0Var2 = c0530iu.whjgU;
                h32.YjE2wtb2.QVd7WzeM.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C0073bu c0073bu = c0530iu.f6rOkeW;
                c0073bu.getClass();
                if (!m6rBuRHqC.rj2oTU("MULTI_PROFILE")) {
                    int i4 = s90.whjgU;
                    s90.ezDzCv6("WebViewFeature.MULTI_PROFILE is not supported");
                    return;
                }
                try {
                    profileStore = (ProfileStore) ProfileStore.class.getDeclaredMethod("getInstance", null).invoke(null, null);
                    break;
                } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e2) {
                    String strValueOf = String.valueOf(e2.getMessage());
                    int i5 = s90.whjgU;
                    s90.ezDzCv6("Unable to get ProfileStore instance: ".concat(strValueOf));
                    try {
                        profileStore = (ProfileStore) Class.forName("androidx.webkit.ProfileStore$-CC").getDeclaredMethod("getInstance", null).invoke(null, null);
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e3) {
                        s90.ezDzCv6("Unable to get ProfileStore instance: ".concat(String.valueOf(e3.getMessage())));
                    }
                    break;
                }
                profileStore2 = profileStore;
                if (profileStore2 == null) {
                    int i6 = s90.whjgU;
                    s90.HFMOOd6dn("WebViewCompat failure: No instance");
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UQmw74)).booleanValue()) {
                        C1138xm c1138xmF6rOkeW2 = da0Var2.f6rOkeW();
                        c1138xmF6rOkeW2.kYyJL6z("action", "webview_p_f");
                        c1138xmF6rOkeW2.kYyJL6z("webview_p_f", "No instance");
                        c1138xmF6rOkeW2.nccOKIk2y();
                        return;
                    }
                    return;
                }
                c0073bu.f6rOkeW = profileStore2.getOrCreateProfile("GMA_WEBVIEW_PROFILE");
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UQmw74)).booleanValue()) {
                    h32.YjE2wtb2.QVd7WzeM.getClass();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    C1138xm c1138xmF6rOkeW3 = da0Var2.f6rOkeW();
                    c1138xmF6rOkeW3.kYyJL6z("action", "webview_p_l");
                    c1138xmF6rOkeW3.kYyJL6z("webview_p_l", Long.toString(jElapsedRealtime2));
                    c1138xmF6rOkeW3.nccOKIk2y();
                    return;
                }
                return;
            case 18:
                ((C0604ku) this.AAWjF6fH).whjgU();
                return;
            case 19:
                C0716nv c0716nv = (C0716nv) this.AAWjF6fH;
                AtomicReference atomicReference = c0716nv.QVd7WzeM;
                String str4 = (String) c0716nv.f6rOkeW.get();
                if (str4 == null) {
                    return;
                }
                int size = ((Queue) atomicReference.get()).size();
                for (int i7 = 0; i7 < size; i7++) {
                    em1 em1Var = (em1) ((Queue) atomicReference.get()).poll();
                    if (em1Var != null) {
                        try {
                            HttpURLConnection httpURLConnection = (HttpURLConnection) new URI(str4).toURL().openConnection();
                            httpURLConnection.setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent(c0716nv.whjgU));
                            httpURLConnection.setConnectTimeout(10000);
                            httpURLConnection.setReadTimeout(30000);
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setRequestMethod("POST");
                            httpURLConnection.setRequestProperty("Content-Type", "application/protobuf");
                            OutputStream outputStream = httpURLConnection.getOutputStream();
                            int iEzDzCv6 = em1Var.ezDzCv6();
                            Logger logger = yz1.wZgCypW;
                            if (iEzDzCv6 > 4096) {
                                iEzDzCv6 = 4096;
                            }
                            yz1 yz1Var = new yz1(outputStream, iEzDzCv6);
                            em1Var.f6rOkeW(yz1Var);
                            if (yz1Var.yzolvGg > 0) {
                                yz1Var.YjE2wtb2();
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            if (responseCode != 200 && responseCode != 204) {
                                if (httpURLConnection.getErrorStream() != null) {
                                    new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next();
                                }
                                ((Queue) atomicReference.get()).add(em1Var);
                            }
                        } catch (IOException e4) {
                            "Fail to ping metrics reporting URL: ".concat(String.valueOf(e4.getMessage()));
                            ((Queue) atomicReference.get()).add(em1Var);
                        } catch (URISyntaxException e5) {
                            e5.getMessage();
                        }
                    }
                }
                return;
            case 20:
                ec0 ec0Var = (ec0) this.AAWjF6fH;
                ec0Var.getClass();
                try {
                    ms1 ms1Var = ec0Var.ul9uLJUM;
                    ms1Var.ADIKda();
                    synchronized (ms1Var.f6rOkeW) {
                        z = ms1Var.JDp16;
                        break;
                    }
                    if (z) {
                        return;
                    }
                    dc0 dc0Var = ec0Var.whjgU;
                    dc0Var.whjgU = new o35Jb(dc0Var.f6rOkeW);
                    dc0Var.f6rOkeW(new z30(ec0Var));
                    return;
                } catch (Exception e6) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.DljGSvp)).booleanValue()) {
                        if (ec0Var.UgSSdblux == null) {
                            ec0Var.UgSSdblux = C0066bn.ADIKda(ec0Var.f6rOkeW);
                        }
                        ec0Var.UgSSdblux.AAWjF6fH("InstallReferrerUnsampled.initializeAndReport", e6);
                        return;
                    } else {
                        if (ec0Var.l844Z == null) {
                            ec0Var.l844Z = C0066bn.HFMOOd6dn(ec0Var.f6rOkeW);
                        }
                        ec0Var.l844Z.AAWjF6fH("InstallReferrer.initializeAndReport", e6);
                        return;
                    }
                }
            case 21:
                ((C0570jx) this.AAWjF6fH).whjgU.ul9uLJUM.QVd7WzeM();
                return;
            case 22:
                C0816ox c0816ox = ((C0570jx) this.AAWjF6fH).whjgU.ul9uLJUM;
                synchronized (c0816ox) {
                    c0816ox.whjgU();
                    c0816ox.VqSO4Lt = true;
                }
                return;
            case 23:
                f6rOkeW();
                return;
            case 24:
                whjgU();
                return;
            case 25:
                ezDzCv6();
                return;
            case 26:
                ul9uLJUM();
                return;
            case 27:
                l844Z();
                return;
            case 28:
                UgSSdblux();
                return;
            default:
                s40 s40Var = (s40) this.AAWjF6fH;
                if (s40Var == null || (i30Var = s40Var.K9OlLG) == null) {
                    return;
                }
                this.AAWjF6fH = null;
                if (i30Var.isDone()) {
                    Object obj = s40Var.ADIKda;
                    if (obj == null) {
                        if (i30Var.isDone()) {
                            if (AbstractC0424fx.wZgCypW.jFnKp(s40Var, null, s40.pCMOplmOO(i30Var))) {
                                s40.AAWjF6fH(s40Var);
                                return;
                            }
                            return;
                        }
                        RunnableC0643lw runnableC0643lw = new RunnableC0643lw(s40Var, i30Var);
                        if (AbstractC0424fx.wZgCypW.jFnKp(s40Var, null, runnableC0643lw)) {
                            try {
                                i30Var.UgSSdblux(runnableC0643lw, EnumC1077vz.ADIKda);
                                return;
                            } catch (Throwable th) {
                                try {
                                    c0680mw = new C0680mw(th);
                                    break;
                                } catch (Error | Exception unused5) {
                                    c0680mw = C0680mw.whjgU;
                                }
                                AbstractC0424fx.wZgCypW.jFnKp(s40Var, runnableC0643lw, c0680mw);
                                return;
                            }
                        }
                        obj = s40Var.ADIKda;
                    }
                    if (obj instanceof C0606kw) {
                        i30Var.cancel(((C0606kw) obj).f6rOkeW);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = s40Var.VqSO4Lt;
                    s40Var.VqSO4Lt = null;
                    String str5 = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str5 = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th2) {
                            if (AbstractC0424fx.wZgCypW.jFnKp(s40Var, null, new C0680mw(new i40(str5, 0)))) {
                                s40.AAWjF6fH(s40Var);
                            }
                            throw th2;
                        }
                    }
                    if (AbstractC0424fx.wZgCypW.jFnKp(s40Var, null, new C0680mw(new i40(str5 + ": " + i30Var.toString(), 0)))) {
                        s40.AAWjF6fH(s40Var);
                    }
                    i30Var.cancel(true);
                    return;
                } catch (Throwable th3) {
                    i30Var.cancel(true);
                    throw th3;
                }
        }
    }

    public /* synthetic */ RunnableC1017uc(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }
}
