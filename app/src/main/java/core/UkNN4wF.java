package core;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.JavaAdapter;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.tools.shell.Global;

public final /* synthetic */ class UkNN4wF implements Rkbbp, Ko0TMs, ZNNyVyLl, l3RCqHWn, zMWLs, Iq5AhYq, ContextAction, JMynTU3J, XGjaVQZv {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ UkNN4wF(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.Ko0TMs
    public w42 AAWjF6fH(Object obj) {
        return RG1xsfDXV.wZgCypW((YziMe) this.AAWjF6fH);
    }

    public void ADIKda() {
        HZG6iE9 hZG6iE9 = (HZG6iE9) this.AAWjF6fH;
        synchronized (ZdhyOTyW9.ezDzCv6) {
            ZdhyOTyW9.pCMOplmOO = BVWVeKmIb.f8UnRI8(ZdhyOTyW9.pCMOplmOO, hZG6iE9);
        }
    }

    @Override // core.zMWLs
    public Object HFMOOd6dn(w42 w42Var) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 5:
                ((Runnable) obj).run();
                return RG1xsfDXV.wZgCypW(null);
            case 6:
                return (w42) ((grGlwcCMe) obj).call();
            case 7:
            default:
                ((CountDownLatch) obj).countDown();
                return null;
            case 8:
                return (WmpTJLf) ((w42) obj).pCMOplmOO();
        }
    }

    @Override // core.XGjaVQZv
    public w6bMYA UgSSdblux(ss89Nh ss89nh) {
        Context context = (Context) this.AAWjF6fH;
        String str = (String) ss89nh.AAWjF6fH;
        C1079w0 c1079w0 = (C1079w0) ss89nh.LyrUgTu;
        c1079w0.getClass();
        if (str != null && str.length() != 0) {
            return new SNmDGsX(context, str, c1079w0, true, true);
        }
        hLre3N.wZgCypW("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }

    @Override // core.l3RCqHWn
    public Object ezDzCv6(C0969t1 c0969t1) {
        String string;
        String str;
        VTCCSLK vtccslk;
        int i;
        p2R7XI p2r7xi;
        w42 w42Var;
        w42 w42VarQVd7WzeM;
        NetworkInfo activeNetworkInfo;
        y8Gazsl y8gazslL844Z;
        CrashlyticsRegistrar crashlyticsRegistrar = (CrashlyticsRegistrar) this.AAWjF6fH;
        int i2 = CrashlyticsRegistrar.ul9uLJUM;
        long jCurrentTimeMillis = System.currentTimeMillis();
        xAHeaZ xaheaz = (xAHeaZ) c0969t1.f6rOkeW(xAHeaZ.class);
        oPISZ opisz = (oPISZ) c0969t1.f6rOkeW(oPISZ.class);
        llfS79duH llfs79duhAAWjF6fH = c0969t1.AAWjF6fH(QbB3Yj.class);
        llfS79duH llfs79duhAAWjF6fH2 = c0969t1.AAWjF6fH(kc5ja.class);
        llfS79duH llfs79duhAAWjF6fH3 = c0969t1.AAWjF6fH(fUJkroJoT.class);
        ExecutorService executorService = (ExecutorService) c0969t1.ADIKda(crashlyticsRegistrar.f6rOkeW);
        ExecutorService executorService2 = (ExecutorService) c0969t1.ADIKda(crashlyticsRegistrar.whjgU);
        ExecutorService executorService3 = (ExecutorService) c0969t1.ADIKda(crashlyticsRegistrar.ezDzCv6);
        xaheaz.f6rOkeW();
        Context context = xaheaz.f6rOkeW;
        String packageName = context.getPackageName();
        un0 un0Var = new un0(executorService, executorService2);
        VXsn68o vXsn68o = new VXsn68o();
        String str2 = ((gHCoHol9H) yhKfRoIU.rGxYDgGQl.VIhQS3(context)).f6rOkeW;
        vXsn68o.ADIKda = str2;
        File filesDir = context.getFilesDir();
        vXsn68o.AAWjF6fH = filesDir;
        if (str2.isEmpty()) {
            string = ".com.google.firebase.crashlytics.files.v1";
        } else {
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            sb.append(str2.length() > 40 ? wUzRf.Je7HgT(str2) : str2.replaceAll("[^a-zA-Z0-9.]", "_"));
            string = sb.toString();
        }
        File file = new File(filesDir, string);
        VXsn68o.l844Z(file);
        vXsn68o.QVd7WzeM = file;
        File file2 = new File(file, "open-sessions");
        VXsn68o.l844Z(file2);
        vXsn68o.ETXmI = file2;
        File file3 = new File(file, "reports");
        VXsn68o.l844Z(file3);
        vXsn68o.yzolvGg = file3;
        File file4 = new File(file, "priority-reports");
        VXsn68o.l844Z(file4);
        vXsn68o.LyrUgTu = file4;
        File file5 = new File(file, "native-reports");
        VXsn68o.l844Z(file5);
        vXsn68o.wZgCypW = file5;
        VfGLH9F vfGLH9F = new VfGLH9F(xaheaz);
        VTCCSLK vtccslk2 = new VTCCSLK(context, packageName, opisz, vfGLH9F);
        QbB3Yj qbB3Yj = new QbB3Yj(llfs79duhAAWjF6fH);
        OTe2Efpqy oTe2Efpqy = new OTe2Efpqy(llfs79duhAAWjF6fH2);
        fcNDybMR fcndybmr = new fcNDybMR(vfGLH9F, vXsn68o);
        XpT5l xpT5l = XpT5l.f6rOkeW;
        pM7cIXOB pm7cixob = pM7cIXOB.ADIKda;
        XpT5l xpT5l2 = XpT5l.f6rOkeW;
        nlSvfQ9z nlsvfq9zF6rOkeW = XpT5l.f6rOkeW(pm7cixob);
        if (nlsvfq9zF6rOkeW.whjgU != null) {
            pm7cixob.toString();
        } else {
            nlsvfq9zF6rOkeW.whjgU = fcndybmr;
            pm7cixob.toString();
            nlsvfq9zF6rOkeW.f6rOkeW.countDown();
        }
        VTCCSLK vtccslk3 = vtccslk2;
        Context context2 = context;
        final xPpWBp xppwbp = new xPpWBp(xaheaz, vtccslk3, qbB3Yj, vfGLH9F, new HT7MoQF2W(oTe2Efpqy), new HT7MoQF2W(oTe2Efpqy), vXsn68o, fcndybmr, new uv0(13, llfs79duhAAWjF6fH3), un0Var);
        un0 un0Var2 = (un0) xppwbp.LyrUgTu;
        xaheaz.f6rOkeW();
        String str3 = xaheaz.ezDzCv6.whjgU;
        int iRDKpR1 = wUzRf.rDKpR1(context2, "com.google.firebase.crashlytics.mapping_file_id", "string");
        if (iRDKpR1 == 0) {
            iRDKpR1 = wUzRf.rDKpR1(context2, "com.crashlytics.android.build_id", "string");
        }
        String string2 = iRDKpR1 != 0 ? context2.getResources().getString(iRDKpR1) : null;
        ArrayList arrayList = new ArrayList();
        int iRDKpR2 = wUzRf.rDKpR1(context2, "com.google.firebase.crashlytics.build_ids_lib", "array");
        int iRDKpR3 = wUzRf.rDKpR1(context2, "com.google.firebase.crashlytics.build_ids_arch", "array");
        int iRDKpR4 = wUzRf.rDKpR1(context2, "com.google.firebase.crashlytics.build_ids_build_id", "array");
        if (iRDKpR2 == 0 || iRDKpR3 == 0 || iRDKpR4 == 0) {
            str = str3;
            vtccslk = vtccslk3;
            i = 3;
            String.format("Could not find resources: %d %d %d", Integer.valueOf(iRDKpR2), Integer.valueOf(iRDKpR3), Integer.valueOf(iRDKpR4));
            Log.isLoggable("FirebaseCrashlytics", 3);
        } else {
            String[] stringArray = context2.getResources().getStringArray(iRDKpR2);
            String[] stringArray2 = context2.getResources().getStringArray(iRDKpR3);
            String[] stringArray3 = context2.getResources().getStringArray(iRDKpR4);
            if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                int i3 = 0;
                while (i3 < stringArray3.length) {
                    int i4 = i3;
                    arrayList.add(new TGjiI(stringArray[i3], stringArray2[i3], stringArray3[i4]));
                    i3 = i4 + 1;
                    vtccslk3 = vtccslk3;
                    str3 = str3;
                }
                str = str3;
                vtccslk = vtccslk3;
                i = 3;
            } else {
                str = str3;
                vtccslk = vtccslk3;
                String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length));
                i = 3;
                Log.isLoggable("FirebaseCrashlytics", 3);
            }
        }
        Log.isLoggable("FirebaseCrashlytics", i);
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            String str4 = ((TGjiI) obj).f6rOkeW;
            Log.isLoggable("FirebaseCrashlytics", i);
        }
        C1138xm c1138xm = new C1138xm(context2);
        try {
            String packageName2 = context2.getPackageName();
            String strUl9uLJUM = vtccslk.ul9uLJUM();
            PackageInfo packageInfo = context2.getPackageManager().getPackageInfo(packageName2, 0);
            String string3 = Build.VERSION.SDK_INT >= 28 ? Long.toString(packageInfo.getLongVersionCode()) : Integer.toString(packageInfo.versionCode);
            String str5 = packageInfo.versionName;
            if (str5 == null) {
                str5 = "0.0";
            }
            String str6 = str5;
            bTOPMZH btopmzh = new bTOPMZH(str, string2, arrayList, strUl9uLJUM, packageName2, string3, str6, c1138xm);
            String str7 = str;
            Log.isLoggable("FirebaseCrashlytics", 2);
            as1 as1Var = new as1(25);
            String strUl9uLJUM2 = vtccslk.ul9uLJUM();
            QU1NFV qu1nfv = new QU1NFV(12);
            gUgBW1mY gugbw1my = new gUgBW1mY(9, qu1nfv);
            qv0 qv0Var = new qv0(vXsn68o);
            Locale locale = Locale.US;
            z81 z81Var = new z81(H6OWkXZ5h.VqSO4Lt("https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/", str7, "/settings"), as1Var);
            String str8 = Build.MANUFACTURER;
            String str9 = VTCCSLK.pCMOplmOO;
            String strETXmI = v9PYFr2V.ETXmI(str8.replaceAll(str9, ""), "/", Build.MODEL.replaceAll(str9, ""));
            String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str9, "");
            String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str9, "");
            int iRDKpR5 = wUzRf.rDKpR1(context2, "com.google.firebase.crashlytics.mapping_file_id", "string");
            if (iRDKpR5 == 0) {
                iRDKpR5 = wUzRf.rDKpR1(context2, "com.crashlytics.android.build_id", "string");
            }
            String[] strArr = {iRDKpR5 != 0 ? context2.getResources().getString(iRDKpR5) : null, str7, str6, string3};
            ArrayList arrayList2 = new ArrayList();
            int i6 = 0;
            while (i6 < 4) {
                String str10 = strArr[i6];
                Context context3 = context2;
                if (str10 != null) {
                    arrayList2.add(str10.replace("-", "").toLowerCase(Locale.US));
                }
                i6++;
                context2 = context3;
            }
            Context context4 = context2;
            Collections.sort(arrayList2);
            StringBuilder sb2 = new StringBuilder();
            int size2 = arrayList2.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList2.get(i7);
                i7++;
                sb2.append((String) obj2);
            }
            String string4 = sb2.toString();
            String strJe7HgT = string4.length() > 0 ? wUzRf.Je7HgT(string4) : null;
            final int i8 = 1;
            final uJAF4F ujaf4f = new uJAF4F(context4, new zMijNvmXN(str7, strETXmI, strReplaceAll, strReplaceAll2, vtccslk, strJe7HgT, str6, string3, H6OWkXZ5h.f6rOkeW(strUl9uLJUM2 != null ? 4 : 1)), qu1nfv, gugbw1my, qv0Var, z81Var, vfGLH9F);
            AtomicReference atomicReference = (AtomicReference) ujaf4f.qLct9R1Ik;
            AtomicReference atomicReference2 = (AtomicReference) ujaf4f.VqSO4Lt;
            if (!((Context) ujaf4f.AAWjF6fH).getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(((zMijNvmXN) ujaf4f.QVd7WzeM).UgSSdblux) || (y8gazslL844Z = ujaf4f.l844Z(1)) == null) {
                y8Gazsl y8gazslL844Z2 = ujaf4f.l844Z(3);
                if (y8gazslL844Z2 != null) {
                    atomicReference2.set(y8gazslL844Z2);
                    ((pvwaZB) atomicReference.get()).ezDzCv6(y8gazslL844Z2);
                }
                VfGLH9F vfGLH9F2 = (VfGLH9F) ujaf4f.K9OlLG;
                w42 w42Var2 = ((pvwaZB) vfGLH9F2.yzolvGg).f6rOkeW;
                synchronized (vfGLH9F2.QVd7WzeM) {
                    w42Var = ((pvwaZB) vfGLH9F2.ETXmI).f6rOkeW;
                }
                w42VarQVd7WzeM = vOY1MgJ.vnhhF08tq(w42Var2, w42Var).QVd7WzeM((oTeQW) un0Var.AAWjF6fH, new C1138xm(ujaf4f, un0Var, false, 11));
            } else {
                atomicReference2.set(y8gazslL844Z);
                ((pvwaZB) atomicReference.get()).ezDzCv6(y8gazslL844Z);
                w42VarQVd7WzeM = RG1xsfDXV.wZgCypW(null);
            }
            w42VarQVd7WzeM.ezDzCv6(executorService3, new hLre3N(8));
            TimeUnit timeUnit = TimeUnit.SECONDS;
            VXsn68o vXsn68o2 = (VXsn68o) xppwbp.pCMOplmOO;
            Context context5 = (Context) xppwbp.f6rOkeW;
            boolean zEfpUr = wUzRf.efpUr(context5, "com.google.firebase.crashlytics.RequireBuildId", wUzRf.efpUr(context5, "com.crashlytics.RequireBuildId", true));
            String str11 = (String) btopmzh.AAWjF6fH;
            if (!zEfpUr) {
                Log.isLoggable("FirebaseCrashlytics", 2);
            } else if (TextUtils.isEmpty(str11)) {
                xd5R7wH.UgSSdblux("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                return null;
            }
            String str12 = new p6viW().f6rOkeW;
            try {
                xppwbp.l844Z = new kKz4q("crash_marker", 3, vXsn68o2);
                xppwbp.ul9uLJUM = new kKz4q("initialization_marker", 3, vXsn68o2);
                VXsn68o vXsn68o3 = new VXsn68o(str12, vXsn68o2, un0Var2);
                kKz4q kkz4q = new kKz4q(vXsn68o2);
                kKz4q kkz4q2 = new kKz4q(new hZLQl867K[]{new eUIIUBuip(6)});
                uv0 uv0Var = (uv0) xppwbp.yzolvGg;
                uv0Var.getClass();
                ((llfS79duH) uv0Var.AAWjF6fH).f6rOkeW(new UkNN4wF(11, new DsgP5lr(vXsn68o3)));
                xppwbp.UgSSdblux = new TUrrQLH((Context) xppwbp.f6rOkeW, (VTCCSLK) xppwbp.HFMOOd6dn, (VfGLH9F) xppwbp.whjgU, (VXsn68o) xppwbp.pCMOplmOO, (kKz4q) xppwbp.l844Z, btopmzh, vXsn68o3, kkz4q, vIPEtc6.yzolvGg((Context) xppwbp.f6rOkeW, (VTCCSLK) xppwbp.HFMOOd6dn, (VXsn68o) xppwbp.pCMOplmOO, btopmzh, kkz4q, vXsn68o3, kkz4q2, ujaf4f, (v01) xppwbp.ezDzCv6, (fcNDybMR) xppwbp.QVd7WzeM, (un0) xppwbp.LyrUgTu), (QbB3Yj) xppwbp.ETXmI, (HT7MoQF2W) xppwbp.AAWjF6fH, (fcNDybMR) xppwbp.QVd7WzeM, (un0) xppwbp.LyrUgTu);
                kKz4q kkz4q3 = (kKz4q) xppwbp.ul9uLJUM;
                VXsn68o vXsn68o4 = (VXsn68o) kkz4q3.QVd7WzeM;
                String str13 = (String) kkz4q3.AAWjF6fH;
                vXsn68o4.getClass();
                boolean zExists = new File((File) vXsn68o4.QVd7WzeM, str13).exists();
                try {
                    Boolean.TRUE.equals((Boolean) ((ExecutorService) ((oTeQW) un0Var2.AAWjF6fH).AAWjF6fH).submit(new qeJE77ACV(1, xppwbp)).get(3L, timeUnit));
                } catch (Exception unused) {
                }
                TUrrQLH tUrrQLH = (TUrrQLH) xppwbp.UgSSdblux;
                Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                ((oTeQW) tUrrQLH.l844Z.AAWjF6fH).f6rOkeW(new gSRIzyH7(tUrrQLH, 7, str12));
                Waw5eRKpW waw5eRKpW = new Waw5eRKpW(new C0434g6(5, tUrrQLH), ujaf4f, defaultUncaughtExceptionHandler, tUrrQLH.AAWjF6fH);
                tUrrQLH.LyrUgTu = waw5eRKpW;
                Thread.setDefaultUncaughtExceptionHandler(waw5eRKpW);
                if (Build.VERSION.SDK_INT >= 37) {
                    ((TUrrQLH) xppwbp.UgSSdblux).ul9uLJUM(str12);
                }
                if (!zExists || (context5.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 && ((activeNetworkInfo = ((ConnectivityManager) context5.getSystemService("connectivity")).getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnectedOrConnecting()))) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    final int i9 = 0;
                    ((oTeQW) un0Var2.AAWjF6fH).f6rOkeW(new Runnable() { // from class: RegW8tuU
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10 = i9;
                            uJAF4F ujaf4f2 = ujaf4f;
                            xPpWBp xppwbp2 = xppwbp;
                            switch (i10) {
                                case 0:
                                    xppwbp2.ul9uLJUM(ujaf4f2);
                                    break;
                                default:
                                    xppwbp2.ul9uLJUM(ujaf4f2);
                                    break;
                            }
                        }
                    });
                } else {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    Future<?> futureSubmit = ((ExecutorService) ((oTeQW) un0Var2.AAWjF6fH).AAWjF6fH).submit(new Runnable() { // from class: RegW8tuU
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10 = i8;
                            uJAF4F ujaf4f2 = ujaf4f;
                            xPpWBp xppwbp2 = xppwbp;
                            switch (i10) {
                                case 0:
                                    xppwbp2.ul9uLJUM(ujaf4f2);
                                    break;
                                default:
                                    xppwbp2.ul9uLJUM(ujaf4f2);
                                    break;
                            }
                        }
                    });
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    try {
                        futureSubmit.get(3L, timeUnit);
                    } catch (InterruptedException unused2) {
                        Thread.currentThread().interrupt();
                    } catch (ExecutionException | TimeoutException unused3) {
                    }
                }
            } catch (Exception unused4) {
                xppwbp.UgSSdblux = null;
            }
            p2r7xi = new p2R7XI(xppwbp);
        } catch (PackageManager.NameNotFoundException unused5) {
            p2r7xi = null;
        }
        if (System.currentTimeMillis() - jCurrentTimeMillis > 16) {
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
        return p2r7xi;
    }

    @Override // core.Iq5AhYq
    public WM98S7JRC f6rOkeW(String str) {
        kAN64NTt kan64ntt = (kAN64NTt) this.AAWjF6fH;
        WM98S7JRC wm98s7jrcF6rOkeW = yMqw7iJI.ADIKda.f6rOkeW(str);
        if (wm98s7jrcF6rOkeW != null) {
            return wm98s7jrcF6rOkeW;
        }
        yMqw7iJI.ul9uLJUM(kan64ntt.whjgU, str);
        return null;
    }

    @Override // core.JMynTU3J
    public Object l844Z() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 13:
                pcD6QGD1 pcd6qgd1 = (pcD6QGD1) ((uJAF4F) obj).qLct9R1Ik;
                SQLiteDatabase sQLiteDatabaseF6rOkeW = pcd6qgd1.f6rOkeW();
                sQLiteDatabaseF6rOkeW.beginTransaction();
                try {
                    sQLiteDatabaseF6rOkeW.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseF6rOkeW.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + pcd6qgd1.AAWjF6fH.QVd7WzeM()).execute();
                    sQLiteDatabaseF6rOkeW.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseF6rOkeW.endTransaction();
                }
            default:
                C0490hp c0490hp = (C0490hp) obj;
                SQLiteDatabase sQLiteDatabaseF6rOkeW2 = ((pcD6QGD1) c0490hp.QVd7WzeM).f6rOkeW();
                sQLiteDatabaseF6rOkeW2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseF6rOkeW2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            lv1 lv1VarF6rOkeW = nq7dCf.f6rOkeW();
                            lv1VarF6rOkeW.Nz1TwXGk(cursorRawQuery.getString(1));
                            lv1VarF6rOkeW.ETXmI = qiHTQ.whjgU(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            lv1VarF6rOkeW.QVd7WzeM = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(lv1VarF6rOkeW.pCMOplmOO());
                            break;
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseF6rOkeW2.setTransactionSuccessful();
                        sQLiteDatabaseF6rOkeW2.endTransaction();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((un0) c0490hp.ETXmI).wG8XtF((nq7dCf) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteDatabaseF6rOkeW2.endTransaction();
                    throw th2;
                }
        }
    }

    public dVNAZ1rfE pCMOplmOO(lv1 lv1Var) {
        QWwQGN qWwQGN = (QWwQGN) this.AAWjF6fH;
        URL url = (URL) lv1Var.AAWjF6fH;
        if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 4)) {
            String.format("Making request to: %s", url);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(qWwQGN.HFMOOd6dn);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.3.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) lv1Var.ETXmI;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    C0434g6 c0434g6 = qWwQGN.f6rOkeW;
                    Vzlkr vzlkr = (Vzlkr) lv1Var.QVd7WzeM;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    Slu6Pq35 slu6Pq35 = (Slu6Pq35) c0434g6.AAWjF6fH;
                    jtlpowkv jtlpowkvVar = new jtlpowkv(bufferedWriter, slu6Pq35.f6rOkeW, slu6Pq35.whjgU, slu6Pq35.ezDzCv6, slu6Pq35.ul9uLJUM);
                    jtlpowkvVar.pCMOplmOO(vzlkr);
                    jtlpowkvVar.AAWjF6fH();
                    jtlpowkvVar.whjgU.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    Vc02bE4.yzolvGg("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    Vc02bE4.yzolvGg("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new dVNAZ1rfE(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new dVNAZ1rfE(responseCode, (URL) null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            dVNAZ1rfE dvnaz1rfe = new dVNAZ1rfE(responseCode, (URL) null, se0XOqyB.f6rOkeW(new BufferedReader(new InputStreamReader(gZIPInputStream))).f6rOkeW);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return dvnaz1rfe;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ATHxjl | IOException unused) {
            Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
            return new dVNAZ1rfE(400, (URL) null, 0L);
        } catch (ConnectException | UnknownHostException unused2) {
            Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
            return new dVNAZ1rfE(500, (URL) null, 0L);
        }
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(org.mozilla.javascript.Context context) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 9:
                ((Global) obj).init(context);
                return null;
            default:
                return JavaAdapter.lambda$runScript$1((Script) obj, context);
        }
    }

    @Override // core.ZNNyVyLl
    public void ul9uLJUM(LBGuNyY lBGuNyY) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 3:
                Log.isLoggable("FirebaseCrashlytics", 3);
                ((QbB3Yj) obj).whjgU.set((QbB3Yj) lBGuNyY.get());
                break;
            default:
                DsgP5lr dsgP5lr = (DsgP5lr) obj;
                ktUO5n5xH ktuo5n5xh = ((viSpF) ((fUJkroJoT) lBGuNyY.get())).f6rOkeW().QVd7WzeM;
                ((Set) ktuo5n5xh.yzolvGg).add(dsgP5lr);
                w42 w42VarWhjgU = ((Ynvd67L) ktuo5n5xh.AAWjF6fH).whjgU();
                w42VarWhjgU.ul9uLJUM((Executor) ktuo5n5xh.ETXmI, new RFYrcIjg(4, ktuo5n5xh, w42VarWhjgU, dsgP5lr));
                Log.isLoggable("FirebaseCrashlytics", 3);
                break;
        }
    }

    @Override // core.Rkbbp
    public void whjgU(Object obj) {
        ((dLG4I) ((bcOBOeMNL) this.AAWjF6fH).getValue()).invoke(obj);
    }
}
