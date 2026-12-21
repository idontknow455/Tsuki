package com.tsuki.mai;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.View;
import android.view.ViewGroup;
import com.tsuki.mai.auth.AuthConfig;
import com.tsuki.mai.ui.UiGate;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.ThemeColorManager;
import com.tsuki.mai.playback.FrameStepManager;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import core.AbstractC0972t4;
import core.AbstractC1040uz;
import core.Ac1xaIjt9;
import core.BfODZc;
import core.C1114wz;
import core.CgX6wQj;
import core.D6XXVv2Lc;
import core.FrFCZD;
import core.Hd3XeHM;
import core.I5TUgJER;
import core.IR1o9YFUW;
import core.KOgUSif;
import core.KVd62hH5;
import core.KfScriptEditorBridge;
import core.LFDtkYYx;
import core.LNEFTzcq1G;
import core.LP68i51;
import core.Mw1GEbyG;
import core.NYQxJsd;
import core.QKMLIJF3;
import core.SpeIa36AK;
import core.TPDmsCDd;
import core.XG3j23Tea;
import core.YNwxC7nU;
import core.YRGtOdXc;
import core.ZrEd35;
import core.bW8tfPp;
import core.c3510L;
import core.dsWbGlE;
import core.f3UpLYpsfx;
import core.gSRIzyH7;
import core.gUgBW1mY;
import core.gYBOG;
import core.gYOzq72AO;
import core.hLre3N;
import core.hVmNpvfJju;
import core.i5O1gPzb;
import core.jTFKwsnk9;
import core.jsGAsd;
import core.kg2B870dM;
import core.kpF3wsvz;
import core.mkTB6dO;
import core.mr6Lo5i;
import core.nbQfuPv;
import core.nxVuPiezEV;
import core.nz7Qygf;
import core.p2R7XI;
import core.qaKvrPKX;
import core.qlRWsjUfy;
import core.qv0;
import core.r20;
import core.rQxAQQ;
import core.rcvRrKq;
import core.rfDOEE8y6;
import core.rlfZEZGe;
import core.s4NUsDJA4;
import core.sBdI1DoRUZ;
import core.t1WXl4G;
import core.ts1;
import core.xc1;
import core.ypkVH;
import core.zB4Pml1Uz;

public final class MainActivity extends KeyflowMainBase {
    public static void GNJJJSAf(File file) {
        try {
            Process.setThreadPriority(10);
            Thread.sleep(3500L);
        } catch (Throwable unused) {
        }
        new KOgUSif(file, 1).run();
    }

    @Override // com.tsuki.mai.KeyflowMainBase, core.tFO73nW, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        super.onActivityResult(i, i2, intent);
        if (KfScriptEditorBridge.onActivityResult(this, i, i2, intent)) {
            return;
        }
        Dialog dialog = jTFKwsnk9.VjuiSz15;
        if (i != 24446 || i2 != -1 || intent == null || (data = intent.getData()) == null) {
            return;
        }
        Activity activityGF9zmS4 = mkTB6dO.gF9zmS4();
        if (activityGF9zmS4 != null) {
            jTFKwsnk9.gF9zmS4(activityGF9zmS4, TsukiUiKit.GKq38MfC(null) ? "Mengimpor effect suite .kfpack..." : "Importing .kfpack effect suite...");
        }
        new Thread(new LNEFTzcq1G(6, data)).start();
    }

    @Override // com.tsuki.mai.KeyflowMainBase, core.tFO73nW, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        String str;
        Uri data;
        super.onCreate(bundle);
        KfScriptEditorBridge.bindActivity(this);
        Context applicationContext = getApplicationContext();
        sBdI1DoRUZ.GKq38MfC(applicationContext);
        ThemeColorManager themeColorManager = ThemeColorManager.VjuiSz15;
        synchronized (ThemeColorManager.class) {
            ThemeColorManager themeColorManager2 = ThemeColorManager.VjuiSz15;
            int iUycxZ1sk = ThemeColorManager.UycxZ1sk(applicationContext);
            ThemeColorManager.UHRdfFZU = iUycxZ1sk;
            ThemeColorManager.RgszFzzQd(iUycxZ1sk);
            ThemeColorManager.GNJJJSAf = true;
            ThemeColorManager.VjuiSz15();
        }
        if (!i5O1gPzb.CGCJaHsiIM || applicationContext != null) {
            try {
                Math.max(1, Runtime.getRuntime().availableProcessors());
            } catch (Throwable unused) {
            }
            if (applicationContext != null) {
                try {
                    Object systemService = applicationContext.getSystemService("activity");
                    ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                    if (activityManager != null) {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        activityManager.getMemoryInfo(memoryInfo);
                        long j = memoryInfo.totalMem;
                        boolean zIsLowRamDevice = activityManager.isLowRamDevice();
                        if (j > 0) {
                            i5O1gPzb.GKq38MfC = j;
                        }
                        long j2 = i5O1gPzb.GKq38MfC;
                        if (zIsLowRamDevice || (j2 > 0 && j2 < 3774873600L)) {
                            i = 0;
                        } else if (j2 < 5368709120L) {
                            i = 1;
                        } else {
                            i = j2 < 7516192768L ? 2 : 3;
                        }
                        i5O1gPzb.UHRdfFZU = i;
                        i5O1gPzb.CGCJaHsiIM = true;
                    }
                } catch (Throwable unused2) {
                }
                if (!i5O1gPzb.gF9zmS4) {
                    synchronized (i5O1gPzb.VjuiSz15) {
                        if (!i5O1gPzb.gF9zmS4) {
                            Context applicationContext2 = applicationContext.getApplicationContext();
                            if (applicationContext2 == null) {
                                applicationContext2 = applicationContext;
                            }
                            try {
                                applicationContext2.registerComponentCallbacks(new qlRWsjUfy());
                                i5O1gPzb.gF9zmS4 = true;
                            } catch (Throwable unused3) {
                            }
                        }
                    }
                }
            }
        }
        Context applicationContext3 = getApplicationContext();
        Context context = applicationContext3;
        if (applicationContext3 == null) {
            context = this;
        }
        FrameStepManager.CGCJaHsiIM = context;
        YRGtOdXc.sJLpDVHI(this);
        mkTB6dO.GKq38MfC(this);
        Intent intent = getIntent();
        if (intent != null && (data = intent.getData()) != null && mkTB6dO.c3kDDFvK3(this, data)) {
            jTFKwsnk9.gF9zmS4(this, "Importing plugin suite...");
            new Thread(new LNEFTzcq1G(6, data)).start();
        }
        xc1.ADIKda = AuthConfig.APP_VERSION;
        xc1.AAWjF6fH = 46;
        xc1.QVd7WzeM = "2026-12-12";
        Thread.setDefaultUncaughtExceptionHandler(new rlfZEZGe(applicationContext, Thread.getDefaultUncaughtExceptionHandler()));
        r20.wZgCypW = applicationContext;
        if (r20.K9OlLG == null) {
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("keyflow_settings", 0);
            String string = sharedPreferences.getString("gpuRenderer", null);
            if (string == null || FrFCZD.M2b6zB(string)) {
                string = null;
            }
            if (string != null) {
                String string2 = sharedPreferences.getString("gpuVendor", "");
                if (string2 == null) {
                    string2 = "";
                }
                String string3 = sharedPreferences.getString("gpuVersion", "");
                if (string3 == null) {
                    string3 = "";
                }
                r20.K9OlLG = new LP68i51(string, string2, string3);
            }
        }
        HashSet hashSet = jsGAsd.f6rOkeW;
        try {
            p2R7XI p2r7xiF6rOkeW = p2R7XI.f6rOkeW();
            p2r7xiF6rOkeW.ezDzCv6("build_date", xc1.QVd7WzeM);
            String[] strArr = Build.SUPPORTED_ABIS;
            if (strArr == null) {
                str = "unknown";
            } else {
                str = strArr.length == 0 ? null : strArr[0];
                if (str == null) {
                    str = "unknown";
                }
            }
            p2r7xiF6rOkeW.ezDzCv6("abi", str);
            String strVIhQS3 = r20.VIhQS3();
            if (strVIhQS3 != null) {
                p2r7xiF6rOkeW.ezDzCv6("gpu", strVIhQS3);
            }
            String strRDKpR1 = AbstractC0972t4.rDKpR1(this);
            if (strRDKpR1 != null && strRDKpR1.length() != 0 && !FrFCZD.M2b6zB(strRDKpR1)) {
                p2r7xiF6rOkeW.ezDzCv6("tester", strRDKpR1);
            }
            PackageManager packageManager = getPackageManager();
            String packageName = getPackageName();
            String str2 = "none";
            if (Build.VERSION.SDK_INT >= 30) {
                InstallSourceInfo installSourceInfo = packageManager.getInstallSourceInfo(packageName);
                String installingPackageName = installSourceInfo.getInstallingPackageName();
                if (installingPackageName == null) {
                    installingPackageName = "none";
                }
                String initiatingPackageName = installSourceInfo.getInitiatingPackageName();
                if (initiatingPackageName != null) {
                    str2 = initiatingPackageName;
                }
                p2r7xiF6rOkeW.ezDzCv6("installer", installingPackageName);
                p2r7xiF6rOkeW.ezDzCv6("installer_from", str2);
            } else {
                String installerPackageName = packageManager.getInstallerPackageName(packageName);
                if (installerPackageName != null) {
                    str2 = installerPackageName;
                }
                p2r7xiF6rOkeW.ezDzCv6("installer", str2);
            }
        } catch (Throwable unused4) {
        }
        mr6Lo5i mr6lo5i = mr6Lo5i.f6rOkeW;
        File file = new File(getCacheDir(), "waveforms");
        mr6Lo5i.ADIKda = file;
        mr6Lo5i.HFMOOd6dn.execute(new KOgUSif(file, 0));
        gYBOG gybog = gYBOG.f6rOkeW;
        File file2 = new File(getCacheDir(), "filmstrips");
        gYBOG.AAWjF6fH = file2;
        gYBOG.pCMOplmOO.execute(new KOgUSif(file2, 2));
        File file3 = D6XXVv2Lc.f6rOkeW;
        File file4 = new File(getCacheDir(), "optimized");
        File file5 = new File(file4, "v2");
        D6XXVv2Lc.f6rOkeW = file5;
        D6XXVv2Lc.ul9uLJUM.execute(new gSRIzyH7(file4, 16, file5));
        rQxAQQ rqxaqqJFnKp = XG3j23Tea.jFnKp(applicationContext);
        SpeIa36AK.CGCJaHsiIM(rqxaqqJFnKp);
        File cacheDir = applicationContext.getCacheDir();
        SpeIa36AK.CGCJaHsiIM(cacheDir);
        File filesDir = applicationContext.getFilesDir();
        SpeIa36AK.CGCJaHsiIM(filesDir);
        Ac1xaIjt9.f6rOkeW = new QKMLIJF3(rqxaqqJFnKp, cacheDir, filesDir);
        if (!(kg2B870dM.ezDzCv6 instanceof KVd62hH5)) {
            kg2B870dM.ezDzCv6 = new KVd62hH5(rqxaqqJFnKp);
        }
        t1WXl4G.whjgU.ul9uLJUM(this);
        bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
        gUgBW1mY gugbw1my = nz7Qygf.AAWjF6fH;
        gugbw1my.DeqBrqJkz();
        try {
            if (nz7Qygf.ADIKda == null) {
                SharedPreferences sharedPreferences2 = applicationContext.getSharedPreferences("keyflow_entitlements", 0);
                nz7Qygf.ADIKda = new qv0(sharedPreferences2);
                nz7Qygf.l844Z = true;
                String string4 = sharedPreferences2.getString("pro_receipt", null);
                String string5 = string4 != null ? sharedPreferences2.getString("pro_signature", null) : null;
                nz7Qygf.UgSSdblux = (string4 == null || string5 == null) ? new zB4Pml1Uz("Tsuki_pro_receipt", "Tsuki_pro_signature") : new zB4Pml1Uz(string4, string5);
                nz7Qygf.HFMOOd6dn.AAWjF6fH(null, Long.valueOf(sharedPreferences2.getLong("verified_at", 0L)));
                nz7Qygf.ezDzCv6();
            }
            gugbw1my.A05T2PMh();
            ZrEd35 zrEd35 = ZrEd35.f6rOkeW;
            if (ZrEd35.ezDzCv6 == null) {
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                kpF3wsvz.udFZ2CUi(ZrEd35.whjgU, Mw1GEbyG.QVd7WzeM, null, new LFDtkYYx(applicationContext, null, 0), 2);
                ypkVH ypkvh = new ypkVH(applicationContext);
                ypkvh.ezDzCv6 = zrEd35;
                gYOzq72AO gyozq72ao = new gYOzq72AO(2);
                ypkvh.f6rOkeW = gyozq72ao;
                ypkvh.ul9uLJUM = true;
                ZrEd35 zrEd36 = ypkvh.ezDzCv6;
                if (zrEd36 == null) {
                    hLre3N.wZgCypW("Please provide a valid listener for purchases updates.");
                    return;
                }
                rcvRrKq c1114wz = ypkvh.f6rOkeW() ? new C1114wz(gyozq72ao, applicationContext, zrEd36, ypkvh) : new rcvRrKq(gyozq72ao, applicationContext, zrEd36, ypkvh);
                ZrEd35.ezDzCv6 = c1114wz;
                ZrEd35.ul9uLJUM.AAWjF6fH(null, IR1o9YFUW.ADIKda);
                c1114wz.ul9uLJUM(new ts1(12));
            }
            CgX6wQj.VjuiSz15();
            if (TPDmsCDd.ezDzCv6.compareAndSet(false, true)) {
                Thread thread = new Thread(new LNEFTzcq1G(3, getFilesDir()), "orphan-file-sweep");
                thread.setDaemon(true);
                thread.setPriority(1);
                thread.start();
            }
            if (bundle == null) {
                Intent intent2 = getIntent();
                Uri data2 = intent2 != null ? intent2.getData() : null;
                if (data2 == null || !mkTB6dO.c3kDDFvK3(this, data2)) {
                    ETXmI(intent2);
                }
            }
            I5TUgJER i5TUgJER = AbstractC1040uz.whjgU;
            View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content)).getChildAt(0);
            YNwxC7nU yNwxC7nU = childAt instanceof YNwxC7nU ? (YNwxC7nU) childAt : null;
            if (yNwxC7nU != null) {
                yNwxC7nU.setParentCompositionContext(null);
                if (UiGate.launch(this, yNwxC7nU, i5TUgJER)) {
                    f3UpLYpsfx.VjuiSz15(this);
                    return;
                } else {
                    finish();
                    return;
                }
            }
            YNwxC7nU yNwxC7nU2 = new YNwxC7nU(this);
            yNwxC7nU2.setParentCompositionContext(null);
            if (!UiGate.launch(this, yNwxC7nU2, i5TUgJER)) {
                finish();
                return;
            }
            View decorView = getWindow().getDecorView();
            if (BfODZc.YjE2wtb2(decorView) == null) {
                decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            }
            if (s4NUsDJA4.AAWjF6fH(decorView) == null) {
                decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            }
            if (qaKvrPKX.yzolvGg(decorView) == null) {
                decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
            }
            setContentView(yNwxC7nU2, Hd3XeHM.f6rOkeW);
            f3UpLYpsfx.VjuiSz15(this);
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    @Override // com.tsuki.mai.KeyflowMainBase, core.tFO73nW, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
        Uri data = intent.getData();
        if (data == null || !mkTB6dO.c3kDDFvK3(this, data)) {
            ETXmI(intent);
            return;
        }
        Uri data2 = intent.getData();
        if (data2 != null && mkTB6dO.c3kDDFvK3(this, data2)) {
            jTFKwsnk9.gF9zmS4(this, "Importing plugin suite...");
            new Thread(new LNEFTzcq1G(6, data2)).start();
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        f3UpLYpsfx.IIZXRTC = true;
        f3UpLYpsfx.sJLpDVHI.removeCallbacks(f3UpLYpsfx.PQeTSVc);
    }

    @Override // android.app.Activity
    public final void onResume() {
        nxVuPiezEV nxvupiezev;
        super.onResume();
        mkTB6dO mktb6do = mkTB6dO.VjuiSz15;
        mkTB6dO.GNJJJSAf = new WeakReference(this);
        mkTB6dO.CGCJaHsiIM = getApplicationContext();
        if (!isFinishing()) {
            if (!UiGate.resumeGate(this)) {
                finish();
                return;
            }
            nxVuPiezEV nxvupiezev2 = nxVuPiezEV.be1UVu8;
            if (nxvupiezev2 == null) {
                synchronized (nxVuPiezEV.class) {
                    nxvupiezev = nxVuPiezEV.be1UVu8;
                    if (nxvupiezev == null) {
                        nxvupiezev = new nxVuPiezEV(this);
                        nxVuPiezEV.be1UVu8 = nxvupiezev;
                    }
                }
                nxvupiezev2 = nxvupiezev;
            }
            YRGtOdXc.c3kDDFvK3(this, nxvupiezev2.sJLpDVHI);
            nbQfuPv nbqfupv = new nbQfuPv(this, 2);
            if (System.currentTimeMillis() - nxvupiezev2.gF9zmS4 >= 60000) {
                nxvupiezev2.UHRdfFZU.execute(new hVmNpvfJju(5, nxvupiezev2, nbqfupv));
            } else {
                nxvupiezev2.GKq38MfC.post(new rfDOEE8y6(nbqfupv, nxvupiezev2.sJLpDVHI));
            }
        }
        f3UpLYpsfx.VjuiSz15(this);
        ZrEd35 zrEd35 = ZrEd35.f6rOkeW;
        if (ZrEd35.ezDzCv6 == null) {
            return;
        }
        kpF3wsvz.udFZ2CUi(ZrEd35.whjgU, null, null, new dsWbGlE(2, null, 2), 3);
    }
}
