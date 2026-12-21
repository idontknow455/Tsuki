package core;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.CookieManager;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final /* synthetic */ class CallableC0360e6 implements Callable {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ CallableC0360e6(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    private final Object ezDzCv6() {
        C0433g5 c0433g5;
        String str;
        boolean z;
        sb0 sb0Var = (sb0) ((ni0) this.whjgU).ezDzCv6;
        synchronized (sb0Var) {
            C0869qc c0869qc = AbstractC0980tc.ETDAQXR;
            c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && sb0Var.UgSSdblux()) {
                long j = sb0Var.VqSO4Lt;
                h32.YjE2wtb2.QVd7WzeM.getClass();
                if (j < System.currentTimeMillis() / 1000) {
                    sb0Var.wZgCypW = "{}";
                    sb0Var.VqSO4Lt = Long.MAX_VALUE;
                    str = "";
                } else if (sb0Var.wZgCypW.equals("{}")) {
                    str = "";
                } else {
                    str = sb0Var.wZgCypW;
                }
            } else {
                str = "";
            }
        }
        synchronized (sb0Var) {
            z = sb0Var.rj2oTU;
        }
        return new zj0(str, z, h32.YjE2wtb2.wZgCypW.HFMOOd6dn(), sb0Var.K9OlLG != null, sb0Var.LjzdkTaiR < ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.qLCGT)).longValue());
    }

    private final Object f6rOkeW() {
        List listAsList;
        byte[] byteArray;
        e91 e91Var;
        bi0 bi0Var = (bi0) this.whjgU;
        C0869qc c0869qc = AbstractC0980tc.X3skV1y;
        C0433g5 c0433g5 = C0433g5.l844Z;
        String strEncodeToString = null;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            String strIexGxNR = swMCD5Wa.IexGxNR(bi0Var.ezDzCv6.ul9uLJUM);
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.eLrjA)).booleanValue()) {
                listAsList = Arrays.asList(((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Br5F9bqv)).split(","));
            } else {
                listAsList = Arrays.asList(((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.XjrT0j)).split(","));
            }
            if (listAsList.contains(swMCD5Wa.Nz1TwXGk(strIexGxNR))) {
                try {
                    bd1 bd1Var = bd1.whjgU;
                    synchronized (bd1Var) {
                        HashMap map = bd1Var.f6rOkeW;
                        if (!map.containsKey("AES128_GCM")) {
                            throw new GeneralSecurityException("Name AES128_GCM does not exist");
                        }
                        e91Var = (e91) map.get("AES128_GCM");
                    }
                    kKz4q kkz4qQLct9R1Ik = kKz4q.qLct9R1Ik(new z30(11, e91Var));
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            kkz4qQLct9R1Ik.wZgCypW().ezDzCv6(byteArrayOutputStream);
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            strEncodeToString = Base64.encodeToString(byteArray, 11);
                        } catch (Throwable th) {
                            byteArrayOutputStream.close();
                            throw th;
                        }
                    } catch (IOException e) {
                        e = e;
                        throw new GeneralSecurityException("Serialize keyset failed", e);
                    } catch (IllegalArgumentException e2) {
                        e = e2;
                        throw new GeneralSecurityException("Serialize keyset failed", e);
                    }
                } catch (GeneralSecurityException e3) {
                    s90.f6rOkeW("Failed to generate key".concat(e3.toString()));
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CryptoUtils.generateKey", e3);
                    byteArray = new byte[0];
                }
            }
        }
        return new ci0(strEncodeToString, 0);
    }

    private final Object l844Z() {
        boolean z;
        boolean z2;
        tv0 tv0VarUgSSdblux;
        qv0 qv0VarO6GpiiET;
        long jLongValue;
        boolean zRGxYDgGQl;
        qv0 qv0Var;
        boolean z3;
        xh0 xh0Var = (xh0) this.whjgU;
        try {
            Context context = (Context) xh0Var.ezDzCv6;
            boolean zF6rOkeW = ((mn0) xh0Var.whjgU).f6rOkeW();
            zvu5c zvu5cVar = new zvu5c(10);
            zvu5c zvu5cVar2 = new zvu5c(10);
            if (zF6rOkeW) {
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.gmLuOJAJ)).booleanValue()) {
                    return new hk0(true);
                }
            }
            if (!zF6rOkeW) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.F0d4p)).booleanValue()) {
                    sv0 sv0VarUgSSdblux = sv0.UgSSdblux(context);
                    long jLongValue2 = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TsMot6ozX)).longValue();
                    boolean zRGxYDgGQl2 = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().rGxYDgGQl();
                    sv0VarUgSSdblux.getClass();
                    synchronized (sv0.class) {
                        zvu5cVar = sv0VarUgSSdblux.f6rOkeW(null, null, jLongValue2, zRGxYDgGQl2);
                    }
                } else if (zF6rOkeW) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.E9aJG)).booleanValue()) {
                        sv0 sv0VarUgSSdblux2 = sv0.UgSSdblux(context);
                        long jLongValue3 = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TsMot6ozX)).longValue();
                        boolean zRGxYDgGQl3 = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().rGxYDgGQl();
                        sv0VarUgSSdblux2.getClass();
                        synchronized (sv0.class) {
                        }
                        zvu5cVar = sv0VarUgSSdblux2.f6rOkeW(null, null, jLongValue3, zRGxYDgGQl3);
                    }
                }
            } else if (zF6rOkeW) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.E9aJG)).booleanValue()) {
                    sv0 sv0VarUgSSdblux3 = sv0.UgSSdblux(context);
                    long jLongValue4 = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TsMot6ozX)).longValue();
                    boolean zRGxYDgGQl4 = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().rGxYDgGQl();
                    sv0VarUgSSdblux3.getClass();
                    synchronized (sv0.class) {
                        zvu5cVar = sv0VarUgSSdblux3.f6rOkeW(null, null, jLongValue4, zRGxYDgGQl4);
                    }
                }
            }
            C0869qc c0869qc = AbstractC0980tc.gbG8eZdA;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                if (((vQk05GH) xh0Var.l844Z).QVd7WzeM < ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cVbEQKrjg)).intValue()) {
                    tv0.UgSSdblux(context).HFMOOd6dn();
                }
            }
            if (zF6rOkeW) {
                if (zF6rOkeW) {
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.HlWaGV)).booleanValue()) {
                        tv0VarUgSSdblux = tv0.UgSSdblux(context);
                        qv0VarO6GpiiET = qv0.O6GpiiET(context);
                        if (((vQk05GH) xh0Var.l844Z).QVd7WzeM >= ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cVbEQKrjg)).intValue()) {
                            jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.NAGe8g)).longValue();
                            zRGxYDgGQl = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().rGxYDgGQl();
                            tv0VarUgSSdblux.getClass();
                            synchronized (tv0.class) {
                                qv0Var = tv0VarUgSSdblux.HFMOOd6dn;
                                qv0Var.getClass();
                                synchronized (qv0.class) {
                                    z3 = ((SharedPreferences) ((UtE8I3HR0) qv0Var.ADIKda).QVd7WzeM).getBoolean("paidv2_publisher_option", true);
                                    if (z3) {
                                        zvu5cVar2 = tv0VarUgSSdblux.f6rOkeW(null, null, jLongValue, zRGxYDgGQl);
                                    } else {
                                        zvu5cVar2 = new zvu5c(10);
                                    }
                                    qv0VarO6GpiiET.getClass();
                                    synchronized (qv0.class) {
                                        z = ((SharedPreferences) ((UtE8I3HR0) qv0VarO6GpiiET.ADIKda).QVd7WzeM).getBoolean("paidv2_publisher_option", true);
                                    }
                                }
                            }
                        } else {
                            z = true;
                        }
                        qv0VarO6GpiiET.getClass();
                        synchronized (qv0.class) {
                            z2 = ((SharedPreferences) ((UtE8I3HR0) qv0VarO6GpiiET.ADIKda).QVd7WzeM).getBoolean("paidv2_user_option", true);
                        }
                    }
                }
                z = true;
                z2 = true;
            } else {
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.lkzyql3)).booleanValue()) {
                    tv0VarUgSSdblux = tv0.UgSSdblux(context);
                    qv0VarO6GpiiET = qv0.O6GpiiET(context);
                    if (((vQk05GH) xh0Var.l844Z).QVd7WzeM >= ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cVbEQKrjg)).intValue()) {
                        jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.NAGe8g)).longValue();
                        zRGxYDgGQl = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().rGxYDgGQl();
                        tv0VarUgSSdblux.getClass();
                        synchronized (tv0.class) {
                            qv0Var = tv0VarUgSSdblux.HFMOOd6dn;
                            qv0Var.getClass();
                            synchronized (qv0.class) {
                                z3 = ((SharedPreferences) ((UtE8I3HR0) qv0Var.ADIKda).QVd7WzeM).getBoolean("paidv2_publisher_option", true);
                                if (z3) {
                                    zvu5cVar2 = new zvu5c(10);
                                } else {
                                    zvu5cVar2 = tv0VarUgSSdblux.f6rOkeW(null, null, jLongValue, zRGxYDgGQl);
                                }
                                qv0VarO6GpiiET.getClass();
                                synchronized (qv0.class) {
                                    z = ((SharedPreferences) ((UtE8I3HR0) qv0VarO6GpiiET.ADIKda).QVd7WzeM).getBoolean("paidv2_publisher_option", true);
                                }
                            }
                        }
                    } else {
                        z = true;
                    }
                    qv0VarO6GpiiET.getClass();
                    synchronized (qv0.class) {
                        z2 = ((SharedPreferences) ((UtE8I3HR0) qv0VarO6GpiiET.ADIKda).QVd7WzeM).getBoolean("paidv2_user_option", true);
                    }
                } else {
                    if (zF6rOkeW) {
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.HlWaGV)).booleanValue()) {
                            tv0VarUgSSdblux = tv0.UgSSdblux(context);
                            qv0VarO6GpiiET = qv0.O6GpiiET(context);
                            if (((vQk05GH) xh0Var.l844Z).QVd7WzeM >= ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cVbEQKrjg)).intValue()) {
                                jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.NAGe8g)).longValue();
                                zRGxYDgGQl = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().rGxYDgGQl();
                                tv0VarUgSSdblux.getClass();
                                synchronized (tv0.class) {
                                    try {
                                        qv0Var = tv0VarUgSSdblux.HFMOOd6dn;
                                        qv0Var.getClass();
                                        synchronized (qv0.class) {
                                            z3 = ((SharedPreferences) ((UtE8I3HR0) qv0Var.ADIKda).QVd7WzeM).getBoolean("paidv2_publisher_option", true);
                                        }
                                        if (z3) {
                                            zvu5cVar2 = new zvu5c(10);
                                        } else {
                                            zvu5cVar2 = tv0VarUgSSdblux.f6rOkeW(null, null, jLongValue, zRGxYDgGQl);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                qv0VarO6GpiiET.getClass();
                                synchronized (qv0.class) {
                                    z = ((SharedPreferences) ((UtE8I3HR0) qv0VarO6GpiiET.ADIKda).QVd7WzeM).getBoolean("paidv2_publisher_option", true);
                                }
                            } else {
                                z = true;
                            }
                            qv0VarO6GpiiET.getClass();
                            synchronized (qv0.class) {
                            }
                            z2 = ((SharedPreferences) ((UtE8I3HR0) qv0VarO6GpiiET.ADIKda).QVd7WzeM).getBoolean("paidv2_user_option", true);
                        }
                    }
                    z = true;
                    z2 = true;
                }
            }
            return new hk0(zvu5cVar, zvu5cVar2, z, z2, zF6rOkeW);
        } catch (IOException e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PerAppIdSignal", e);
            return new hk0(((mn0) xh0Var.whjgU).f6rOkeW());
        }
    }

    private final Object ul9uLJUM() {
        HashMap map;
        pa0 pa0Var = (pa0) ((ni0) this.whjgU).ezDzCv6;
        synchronized (pa0Var) {
            map = new HashMap();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.PHYknYa)).booleanValue()) {
                pa0Var.whjgU();
                for (Map.Entry entry : pa0Var.f6rOkeW.entrySet()) {
                    map.put((oa0) entry.getKey(), new ArrayDeque((Collection) entry.getValue()));
                }
            }
        }
        return new ek0(map, 0);
    }

    private final Object whjgU() {
        boolean z;
        int iEzDzCv6;
        int streamMaxVolume;
        AudioManager audioManager = (AudioManager) ((ki0) this.whjgU).ezDzCv6.getSystemService("audio");
        h32 h32Var = h32.YjE2wtb2;
        float fF6rOkeW = h32Var.ADIKda.f6rOkeW();
        ojGSIEdkY ojgsiedky = h32Var.ADIKda;
        synchronized (ojgsiedky) {
            z = ojgsiedky.f6rOkeW;
        }
        if (audioManager == null) {
            return new vi0(-1, false, false, -1, -1, -1, -1, -1, fF6rOkeW, z, true);
        }
        int mode = audioManager.getMode();
        boolean zIsMusicActive = audioManager.isMusicActive();
        boolean zIsSpeakerphoneOn = audioManager.isSpeakerphoneOn();
        int streamVolume = audioManager.getStreamVolume(3);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ckTbiE)).booleanValue()) {
            iEzDzCv6 = h32Var.UgSSdblux.ezDzCv6(audioManager);
            streamMaxVolume = audioManager.getStreamMaxVolume(3);
        } else {
            iEzDzCv6 = -1;
            streamMaxVolume = -1;
        }
        return new vi0(mode, zIsMusicActive, zIsSpeakerphoneOn, streamVolume, iEzDzCv6, streamMaxVolume, audioManager.getRingerMode(), audioManager.getStreamVolume(2), fF6rOkeW, z, false);
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle;
        lrnaTp lrnatp;
        long j;
        int extensionVersion;
        int intExtra;
        boolean zIsCharging;
        int intExtra2;
        JSONObject jSONObject;
        ViewGroup viewGroup;
        int i = 9;
        Boolean boolValueOf = null;
        Bundle bundle2 = null;
        boolean z = true;
        int i2 = 0;
        switch (this.f6rOkeW) {
            case 0:
                Context context = (Context) this.whjgU;
                try {
                    return fr1.wG8XtF(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused) {
                    return null;
                }
            case 1:
                return ((EAVuhBs) this.whjgU).getViewSignals();
            case 2:
                ServiceConnectionC0522il serviceConnectionC0522il = (ServiceConnectionC0522il) this.whjgU;
                rcvRrKq rcvrrkq = serviceConnectionC0522il.l844Z;
                synchronized (rcvrrkq.f6rOkeW) {
                    try {
                        if (rcvrrkq.whjgU != 3) {
                            boolean z2 = rcvrrkq.whjgU == 1;
                            if (TextUtils.isEmpty(null)) {
                                bundle = null;
                            } else {
                                bundle = new Bundle();
                                bundle.putString("accountName", null);
                                AbstractC1137xl.whjgU(bundle, rcvrrkq.ul9uLJUM, rcvrrkq.wDcZsq.longValue());
                            }
                            synchronized (rcvrrkq.f6rOkeW) {
                                lrnatp = rcvrrkq.ADIKda;
                                break;
                            }
                            rcvRrKq rcvrrkq2 = serviceConnectionC0522il.l844Z;
                            if (lrnatp == null) {
                                rcvrrkq2.efpUr(0);
                                int i3 = serviceConnectionC0522il.ul9uLJUM;
                                BemFWjc bemFWjc = l20.AAWjF6fH;
                                rcvrrkq2.nccOKIk2y(Token.COLON, i3, bemFWjc);
                                serviceConnectionC0522il.ul9uLJUM(bemFWjc);
                            } else {
                                String packageName = rcvrrkq2.HFMOOd6dn.getPackageName();
                                try {
                                    avKq4M avkq4m = (avKq4M) lrnatp;
                                    if (avkq4m.ubMtR(25, packageName, "inapp") == 0) {
                                        rcvRrKq rcvrrkq3 = serviceConnectionC0522il.l844Z;
                                        Context context2 = rcvrrkq3.HFMOOd6dn;
                                        synchronized (vg0.class) {
                                        }
                                        synchronized (vg0.class) {
                                        }
                                        synchronized (vg0.class) {
                                        }
                                        synchronized (vg0.class) {
                                        }
                                        long jMin = 100;
                                        Exception e = null;
                                        while (true) {
                                            long j2 = i2;
                                            if (j2 <= 3) {
                                                try {
                                                    Boolean boolValueOf2 = Boolean.valueOf(z2);
                                                    Bundle bundle3 = new Bundle();
                                                    bundle3.putString("callingPackage", rcvrrkq3.HFMOOd6dn.getPackageName());
                                                    AbstractC1137xl.whjgU(bundle3, rcvrrkq3.ul9uLJUM, rcvrrkq3.wDcZsq.longValue());
                                                    if (rcvrrkq3.u7AVZt5 != null) {
                                                        bundle3.putBoolean("enablePendingPurchases", true);
                                                    }
                                                    avkq4m.kwUGX(rcvrrkq3.HFMOOd6dn.getPackageName(), bundle3, new BinderC1215zp(rcvrrkq3, serviceConnectionC0522il, boolValueOf2, i2));
                                                } catch (SecurityException e2) {
                                                    serviceConnectionC0522il.l844Z(e2, z2, i2);
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    if (j2 != 3) {
                                                        AbstractC1137xl.pCMOplmOO("BillingClient");
                                                        try {
                                                            Thread.sleep(jMin);
                                                            jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                                            i2++;
                                                        } catch (InterruptedException e4) {
                                                            Thread.currentThread().interrupt();
                                                            serviceConnectionC0522il.l844Z(e4, z2, i2);
                                                        }
                                                    } else {
                                                        serviceConnectionC0522il.l844Z(e, z2, i2);
                                                    }
                                                }
                                            }
                                        }
                                        serviceConnectionC0522il.l844Z(e, z2, i2);
                                    } else {
                                        int i4 = 29;
                                        int iUbMtR = 3;
                                        while (true) {
                                            if (i4 >= 3) {
                                                try {
                                                    AbstractC1137xl.HFMOOd6dn("BillingClient", WFQv2VwP.efpUr(i4, "trying subs apiVersion: "));
                                                    iUbMtR = bundle == null ? avkq4m.ubMtR(i4, packageName, "subs") : avkq4m.LJVHr(i4, packageName, "subs", bundle);
                                                    if (iUbMtR == 0) {
                                                        AbstractC1137xl.HFMOOd6dn("BillingClient", WFQv2VwP.efpUr(i4, "highestLevelSupportedForSubs: "));
                                                    } else {
                                                        i4--;
                                                    }
                                                } catch (Exception e5) {
                                                    serviceConnectionC0522il.UgSSdblux(e5, z2);
                                                }
                                            } else {
                                                i4 = 0;
                                            }
                                        }
                                        rcvRrKq rcvrrkq4 = serviceConnectionC0522il.l844Z;
                                        rcvrrkq4.getClass();
                                        rcvrrkq4.QVd7WzeM = i4 >= 3;
                                        if (i4 < 3) {
                                            AbstractC1137xl.HFMOOd6dn("BillingClient", "In-app billing API does not support subscription on this device.");
                                        } else {
                                            i = 1;
                                        }
                                        for (int i5 = 29; i5 >= 3; i5--) {
                                            AbstractC1137xl.HFMOOd6dn("BillingClient", WFQv2VwP.efpUr(i5, "trying inapp apiVersion: "));
                                            iUbMtR = bundle == null ? avkq4m.ubMtR(i5, packageName, "inapp") : avkq4m.LJVHr(i5, packageName, "inapp", bundle);
                                            if (iUbMtR == 0) {
                                                rcvrrkq4.ETXmI = i5;
                                                AbstractC1137xl.HFMOOd6dn("BillingClient", "mHighestLevelSupportedForInApp: " + i5);
                                                rcvRrKq.wZgCypW(rcvrrkq4, rcvrrkq4.ETXmI);
                                                if (rcvrrkq4.ETXmI < 3) {
                                                    int i6 = AbstractC1137xl.f6rOkeW;
                                                    Log.isLoggable("BillingClient", 5);
                                                    i = 36;
                                                }
                                                rcvRrKq.K9OlLG(rcvrrkq4, iUbMtR);
                                                if (iUbMtR == 0) {
                                                    serviceConnectionC0522il.ezDzCv6(0, z2);
                                                    serviceConnectionC0522il.ul9uLJUM(l20.ADIKda);
                                                } else {
                                                    BemFWjc bemFWjc2 = l20.whjgU;
                                                    serviceConnectionC0522il.whjgU(bemFWjc2, i, null, z2, 0);
                                                    serviceConnectionC0522il.ul9uLJUM(bemFWjc2);
                                                }
                                            }
                                        }
                                        rcvRrKq.wZgCypW(rcvrrkq4, rcvrrkq4.ETXmI);
                                        if (rcvrrkq4.ETXmI < 3) {
                                            int i7 = AbstractC1137xl.f6rOkeW;
                                            Log.isLoggable("BillingClient", 5);
                                            i = 36;
                                        }
                                        rcvRrKq.K9OlLG(rcvrrkq4, iUbMtR);
                                        if (iUbMtR == 0) {
                                            serviceConnectionC0522il.ezDzCv6(0, z2);
                                            serviceConnectionC0522il.ul9uLJUM(l20.ADIKda);
                                        } else {
                                            BemFWjc bemFWjc3 = l20.whjgU;
                                            serviceConnectionC0522il.whjgU(bemFWjc3, i, null, z2, 0);
                                            serviceConnectionC0522il.ul9uLJUM(bemFWjc3);
                                        }
                                    }
                                } catch (Exception e6) {
                                    serviceConnectionC0522il.UgSSdblux(e6, z2);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return null;
            case 3:
                Context context3 = ((C0380eq) this.whjgU).l844Z;
                Object obj = vsGKLV7.f6rOkeW;
                Context applicationContext = context3.getApplicationContext();
                if (applicationContext != null) {
                    context3 = applicationContext;
                }
                ArrayList arrayList = new ArrayList();
                try {
                    PackageInfo packageInfoEzDzCv6 = F2hTx.f6rOkeW(context3).ezDzCv6(4096, context3.getApplicationInfo().packageName);
                    if (packageInfoEzDzCv6.requestedPermissions != null && packageInfoEzDzCv6.requestedPermissionsFlags != null) {
                        while (true) {
                            String[] strArr = packageInfoEzDzCv6.requestedPermissions;
                            if (i2 < strArr.length) {
                                if ((packageInfoEzDzCv6.requestedPermissionsFlags[i2] & 2) != 0) {
                                    arrayList.add(strArr[i2]);
                                }
                                i2++;
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                return arrayList;
            case 4:
                C1032ur c1032ur = (C1032ur) this.whjgU;
                return Boolean.valueOf(c1032ur.QVd7WzeM.QVd7WzeM(c1032ur.ETXmI, c1032ur.yzolvGg, c1032ur));
            case 5:
                C0602ks c0602ks = (C0602ks) this.whjgU;
                c0602ks.getClass();
                OJUnVTXYQ oJUnVTXYQ = h32.YjE2wtb2.AAWjF6fH;
                C0328da c0328da = c0602ks.v1apS;
                synchronized (oJUnVTXYQ.QVd7WzeM) {
                    try {
                        j = -2;
                        if (((C0364ea) oJUnVTXYQ.LyrUgTu) != null) {
                            if (((C0089ca) oJUnVTXYQ.ETXmI).nccOKIk2y()) {
                                try {
                                    C0364ea c0364ea = (C0364ea) oJUnVTXYQ.LyrUgTu;
                                    Parcel parcelZcicS = c0364ea.ZcicS();
                                    AbstractC0730o8.ezDzCv6(parcelZcicS, c0328da);
                                    Parcel parcelOfb4fG = c0364ea.ofb4fG(parcelZcicS, 3);
                                    long j3 = parcelOfb4fG.readLong();
                                    parcelOfb4fG.recycle();
                                    j = j3;
                                } catch (RemoteException unused3) {
                                    int i8 = s90.whjgU;
                                    s90.l844Z();
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return Long.valueOf(j);
            case 6:
                CookieManager cookieManager = (CookieManager) this.whjgU;
                return cookieManager == null ? "" : cookieManager.getCookie((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UJwlhs));
            case 7:
                return ((rd0) this.whjgU).getWritableDatabase();
            case 8:
                return ((be0) this.whjgU).getWritableDatabase();
            case 9:
                xh0 xh0Var = (xh0) this.whjgU;
                ArrayList arrayList2 = new ArrayList();
                View view = (ViewGroup) xh0Var.l844Z;
                while (view != null) {
                    ViewParent parent = view.getParent();
                    if (parent != null) {
                        int iIndexOfChild = parent instanceof ViewGroup ? ((ViewGroup) parent).indexOfChild(view) : -1;
                        Bundle bundle4 = new Bundle();
                        bundle4.putString("type", parent.getClass().getName());
                        bundle4.putInt("index_of_child", iIndexOfChild);
                        arrayList2.add(bundle4);
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                    }
                    return new yh0(0, (Context) xh0Var.ezDzCv6, ((mn0) xh0Var.whjgU).UgSSdblux, arrayList2);
                }
                return new yh0(0, (Context) xh0Var.ezDzCv6, ((mn0) xh0Var.whjgU).UgSSdblux, arrayList2);
            case 10:
                return f6rOkeW();
            case 11:
                xh0 xh0Var2 = (xh0) this.whjgU;
                List<String> listAsList = Arrays.asList(((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Zy8sLeM)).split(";"));
                Bundle bundle5 = new Bundle();
                for (String str : listAsList) {
                    try {
                        vn0 vn0VarF6rOkeW = ((b90) xh0Var2.ezDzCv6).f6rOkeW(str, new JSONObject());
                        vn0VarF6rOkeW.f6rOkeW();
                        boolean z3 = ((eb0) xh0Var2.whjgU).whjgU;
                        Bundle bundle6 = new Bundle();
                        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oMuHQPV4C)).booleanValue() || z3) {
                            try {
                                C0064bl c0064blAiTr9M = vn0VarF6rOkeW.f6rOkeW.aiTr9M();
                                if (c0064blAiTr9M != null) {
                                    try {
                                        bundle6.putString("sdk_version", c0064blAiTr9M.toString());
                                    } catch (on0 unused4) {
                                    }
                                }
                            } catch (Throwable th3) {
                                throw new on0(th3);
                            }
                        }
                        try {
                            C0064bl c0064blNATouEU = vn0VarF6rOkeW.f6rOkeW.nATouEU();
                            if (c0064blNATouEU != null) {
                                try {
                                    bundle6.putString("adapter_version", c0064blNATouEU.toString());
                                } catch (on0 unused5) {
                                }
                            }
                            bundle5.putBundle(str, bundle6);
                        } catch (Throwable th4) {
                            throw new on0(th4);
                        }
                    } catch (on0 unused6) {
                    }
                }
                ii0 ii0Var = new ii0(0, bundle5);
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oMuHQPV4C)).booleanValue()) {
                    ((ji0) xh0Var2.l844Z).whjgU = ii0Var;
                }
                return ii0Var;
            case 12:
                ContentResolver contentResolver = (ContentResolver) this.whjgU;
                return new li0(Settings.Secure.getString(contentResolver, "advertising_id"), Settings.Secure.getInt(contentResolver, "limit_ad_tracking", 0) == 1, 0);
            case 13:
                fi0 fi0Var = (fi0) this.whjgU;
                return new li0(((mn0) fi0Var.ezDzCv6).QVd7WzeM, ((C0454gq) fi0Var.ul9uLJUM).wZgCypW, 2);
            case 14:
                vQk05GH vqk05gh = (vQk05GH) ((ni0) this.whjgU).ezDzCv6;
                C0869qc c0869qc = AbstractC0980tc.HWwJL;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
                if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                    return new ti0(0, null);
                }
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                try {
                    int i9 = Build.VERSION.SDK_INT;
                    extensionVersion = (i9 < 30 || SdkExtensions.getExtensionVersion(30) <= 3) ? (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.fUZep)).booleanValue() || vqk05gh.QVd7WzeM < ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.Li6kv4)).intValue() || i9 < 31 || SdkExtensions.getExtensionVersion(31) < 9) ? 0 : SdkExtensions.getExtensionVersion(31) : SdkExtensions.getExtensionVersion(1000000);
                } catch (Exception e7) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.getAdServicesExtensionVersion", e7);
                }
                return new ti0(0, Integer.valueOf(extensionVersion));
            case 15:
                return whjgU();
            case 16:
                ki0 ki0Var = (ki0) this.whjgU;
                double intExtra3 = -1.0d;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xsHoDzb)).booleanValue()) {
                    BatteryManager batteryManager = (BatteryManager) ki0Var.ezDzCv6.getSystemService("batterymanager");
                    intExtra3 = batteryManager != null ? ((double) batteryManager.getIntProperty(4)) / 100.0d : -1.0d;
                    if (batteryManager != null) {
                        zIsCharging = batteryManager.isCharging();
                    } else {
                        Intent intentWhjgU = ki0Var.whjgU();
                        if (intentWhjgU == null || ((intExtra2 = intentWhjgU.getIntExtra("status", -1)) != 2 && intExtra2 != 5)) {
                            z = false;
                        }
                    }
                    return new zi0(intExtra3, zIsCharging);
                }
                Intent intentWhjgU2 = ki0Var.whjgU();
                if (intentWhjgU2 == null || ((intExtra = intentWhjgU2.getIntExtra("status", -1)) != 2 && intExtra != 5)) {
                    z = false;
                }
                if (intentWhjgU2 != null) {
                    intExtra3 = ((double) intentWhjgU2.getIntExtra("level", -1)) / ((double) intentWhjgU2.getIntExtra("scale", -1));
                }
                zIsCharging = z;
                return new zi0(intExtra3, zIsCharging);
            case 17:
                xh0 xh0Var3 = (xh0) this.whjgU;
                mn0 mn0Var = (mn0) xh0Var3.whjgU;
                d90 d90Var = (d90) xh0Var3.ezDzCv6;
                String str2 = mn0Var.HFMOOd6dn;
                String str3 = (String) xh0Var3.l844Z;
                d90Var.getClass();
                C0869qc c0869qc2 = AbstractC0980tc.MgROj4h;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = C0433g5.l844Z.ezDzCv6;
                if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).booleanValue() || str2 == null || str3 == null) {
                    jSONObject = null;
                } else {
                    if (!d90Var.ul9uLJUM) {
                        d90Var.f6rOkeW();
                        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.jjXrY)).booleanValue() && !d90Var.UgSSdblux.getAndSet(true)) {
                            h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().ezDzCv6.add(new c90(d90Var, 0));
                        }
                    }
                    Map map = (Map) d90Var.f6rOkeW.get(str3);
                    if (map == null) {
                        jSONObject = null;
                    } else {
                        jSONObject = (JSONObject) map.get(str2);
                        if (jSONObject == null) {
                            String strBeCsUfuE = sTjtLM2WD.BeCsUfuE(d90Var.l844Z, str2, str3);
                            if (strBeCsUfuE != null) {
                                jSONObject = (JSONObject) map.get(strBeCsUfuE);
                            } else {
                                jSONObject = null;
                            }
                        }
                    }
                }
                return new fj0(jSONObject, 0, ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.XIhlB)).booleanValue() ? d90Var.whjgU : null);
            case 18:
                Context context4 = ((ki0) this.whjgU).ezDzCv6;
                d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                C0869qc c0869qc3 = AbstractC0980tc.zPZfl;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3 = C0433g5.l844Z.ezDzCv6;
                String string = !((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(c0869qc3)).booleanValue() ? "" : context4.getSharedPreferences("mobileads_consent", 0).getString("consent_string", "");
                String string2 = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(AbstractC0980tc.ySbnrOhB)).booleanValue() ? context4.getSharedPreferences("mobileads_consent", 0).getString("fc_consent", "") : "";
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(AbstractC0980tc.PykKwCrNJ)).booleanValue()) {
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context4);
                    Bundle bundle7 = new Bundle();
                    if (defaultSharedPreferences.contains("IABConsent_CMPPresent")) {
                        bundle7.putBoolean("IABConsent_CMPPresent", defaultSharedPreferences.getBoolean("IABConsent_CMPPresent", false));
                    }
                    String[] strArr2 = {"IABConsent_SubjectToGDPR", "IABConsent_ConsentString", "IABConsent_ParsedPurposeConsents", "IABConsent_ParsedVendorConsents"};
                    while (i2 < 4) {
                        String str4 = strArr2[i2];
                        if (defaultSharedPreferences.contains(str4)) {
                            bundle7.putString(str4, defaultSharedPreferences.getString(str4, null));
                        }
                        i2++;
                    }
                    bundle2 = bundle7;
                }
                return new vj0(string, string2, bundle2);
            case 19:
                ki0 ki0Var2 = (ki0) this.whjgU;
                d22 d22Var3 = h32.YjE2wtb2.ezDzCv6;
                Object systemService = ki0Var2.ezDzCv6.getSystemService("display");
                return new ti0(1, systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null);
            case 20:
                return new vh0(2, "requester_type_2".equals(swMCD5Wa.IexGxNR(((bi0) this.whjgU).ezDzCv6.ul9uLJUM)));
            case 21:
                xh0 xh0Var4 = (xh0) this.whjgU;
                Set set = (Set) xh0Var4.whjgU;
                C0869qc c0869qc4 = AbstractC0980tc.YDJXxHx;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc4)).booleanValue() && (viewGroup = (ViewGroup) xh0Var4.l844Z) != null && set.contains("banner")) {
                    return new xj0(Boolean.valueOf(viewGroup.isHardwareAccelerated()), 0);
                }
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ulhttGfCu)).booleanValue() && set.contains("native")) {
                    Context context5 = (Context) xh0Var4.ezDzCv6;
                    if (context5 instanceof Activity) {
                        Activity activity = (Activity) context5;
                        Window window = activity.getWindow();
                        if (window == null || (window.getAttributes().flags & 16777216) == 0) {
                            try {
                                if ((activity.getPackageManager().getActivityInfo(activity.getComponentName(), 0).flags & 512) == 0) {
                                    z = false;
                                }
                                boolValueOf = Boolean.valueOf(z);
                                break;
                            } catch (PackageManager.NameNotFoundException unused7) {
                            }
                        } else {
                            boolValueOf = Boolean.TRUE;
                        }
                        return new xj0(boolValueOf, 0);
                    }
                }
                return new xj0(null, 0);
            case 22:
                return ezDzCv6();
            case 23:
                xh0 xh0Var5 = (xh0) this.whjgU;
                return new yh0(1, (mn0) xh0Var5.whjgU, (PackageInfo) xh0Var5.ezDzCv6, (ms1) xh0Var5.l844Z);
            case 24:
                return ul9uLJUM();
            case 25:
                return l844Z();
            case 26:
                fi0 fi0Var2 = (fi0) this.whjgU;
                C0636lp c0636lp = (C0636lp) fi0Var2.whjgU;
                Context context6 = (Context) fi0Var2.ul9uLJUM;
                if (!c0636lp.f6rOkeW(context6)) {
                    return new mk0(null, null, null, null, null);
                }
                String strWhjgU = c0636lp.whjgU(context6);
                String str5 = strWhjgU == null ? "" : strWhjgU;
                String strEzDzCv6 = c0636lp.ezDzCv6(context6);
                String str6 = strEzDzCv6 == null ? "" : strEzDzCv6;
                String strUl9uLJUM = c0636lp.ul9uLJUM(context6);
                String str7 = strUl9uLJUM == null ? "" : strUl9uLJUM;
                String str8 = true != c0636lp.f6rOkeW(context6) ? null : "fa";
                return new mk0(str5, str6, str7, str8 == null ? "" : str8, "TIME_OUT".equals(str6) ? (Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.kpJ6UDC) : null);
            case 27:
                xh0 xh0Var6 = (xh0) this.whjgU;
                Context context7 = (Context) xh0Var6.ezDzCv6;
                boolean zUl9uLJUM = F2hTx.f6rOkeW(context7).ul9uLJUM();
                d22 d22Var4 = h32.YjE2wtb2.ezDzCv6;
                boolean zUgSSdblux = d22.UgSSdblux(context7);
                String str9 = ((vQk05GH) xh0Var6.whjgU).ADIKda;
                int iMyUid = Process.myUid();
                boolean z4 = iMyUid == 0 || iMyUid == 1000;
                ApplicationInfo applicationInfo = context7.getApplicationInfo();
                return new nk0(applicationInfo == null ? 0 : applicationInfo.targetSdkVersion, KmKHK.ul9uLJUM(context7, false), KmKHK.f6rOkeW(context7), str9, (String) xh0Var6.l844Z, zUl9uLJUM, zUgSSdblux, z4);
            case 28:
                return new ii0(3, sTjtLM2WD.NypfFTf(((ki0) this.whjgU).ezDzCv6, (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.OysJFfwE9)));
            default:
                Context context8 = ((ki0) this.whjgU).ezDzCv6;
                return new vk0(hIZMnwM.j8bBm6Bc(context8, "init_without_write"), hIZMnwM.j8bBm6Bc(context8, "crash_without_write"));
        }
    }
}
