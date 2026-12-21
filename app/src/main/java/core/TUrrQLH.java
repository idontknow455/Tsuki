package core;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.ProfilingManager;
import android.os.ProfilingResult;
import android.os.StatFs;
import android.system.OsConstants;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.stream.Collectors;

public final class TUrrQLH {
    public static final RuaAP qLct9R1Ik = new RuaAP(1);
    public static final Charset rj2oTU = Charset.forName("UTF-8");
    public final QbB3Yj AAWjF6fH;
    public final kKz4q ADIKda;
    public final fcNDybMR ETXmI;
    public final VXsn68o HFMOOd6dn;
    public Waw5eRKpW LyrUgTu;
    public final Ia6ML QVd7WzeM;
    public final VTCCSLK UgSSdblux;
    public final kKz4q ezDzCv6;
    public final Context f6rOkeW;
    public final un0 l844Z;
    public final bTOPMZH pCMOplmOO;
    public final VXsn68o ul9uLJUM;
    public final VfGLH9F whjgU;
    public final vIPEtc6 yzolvGg;
    public final pvwaZB wZgCypW = new pvwaZB();
    public final pvwaZB K9OlLG = new pvwaZB();
    public final pvwaZB VqSO4Lt = new pvwaZB();

    public TUrrQLH(Context context, VTCCSLK vtccslk, VfGLH9F vfGLH9F, VXsn68o vXsn68o, kKz4q kkz4q, bTOPMZH btopmzh, VXsn68o vXsn68o2, kKz4q kkz4q2, vIPEtc6 vipetc6, QbB3Yj qbB3Yj, Ia6ML ia6ML, fcNDybMR fcndybmr, un0 un0Var) {
        new AtomicBoolean(false);
        this.f6rOkeW = context;
        this.UgSSdblux = vtccslk;
        this.whjgU = vfGLH9F;
        this.HFMOOd6dn = vXsn68o;
        this.ezDzCv6 = kkz4q;
        this.pCMOplmOO = btopmzh;
        this.ul9uLJUM = vXsn68o2;
        this.ADIKda = kkz4q2;
        this.AAWjF6fH = qbB3Yj;
        this.QVd7WzeM = ia6ML;
        this.ETXmI = fcndybmr;
        this.yzolvGg = vipetc6;
        this.l844Z = un0Var;
    }

    public static w42 f6rOkeW(TUrrQLH tUrrQLH) {
        w42 w42VarQVd7WzeM;
        tUrrQLH.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : VXsn68o.HFMOOd6dn(((File) tUrrQLH.HFMOOd6dn.QVd7WzeM).listFiles(qLct9R1Ik))) {
            try {
                long j = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    w42VarQVd7WzeM = RG1xsfDXV.wZgCypW(null);
                } catch (ClassNotFoundException unused) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    w42VarQVd7WzeM = RG1xsfDXV.QVd7WzeM(new ceo5Uc(tUrrQLH, j), new ScheduledThreadPoolExecutor(1));
                }
                arrayList.add(w42VarQVd7WzeM);
            } catch (NumberFormatException unused2) {
                file.getName();
            }
            file.delete();
        }
        return RG1xsfDXV.O6GpiiET(arrayList);
    }

    public final void HFMOOd6dn() {
        try {
            String strUgSSdblux = UgSSdblux();
            if (strUgSSdblux != null) {
                try {
                    ((dFMsijD) this.ul9uLJUM.yzolvGg).pCMOplmOO("com.crashlytics.version-control-info", strUgSSdblux);
                } catch (IllegalArgumentException e) {
                    Context context = this.f6rOkeW;
                    if (context != null) {
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            throw e;
                        }
                    }
                }
            }
        } catch (IOException unused) {
        }
    }

    public final String UgSSdblux() throws IOException {
        Context context = this.f6rOkeW;
        int iRDKpR1 = wUzRf.rDKpR1(context, "com.google.firebase.crashlytics.version_control_info", "string");
        String string = iRDKpR1 == 0 ? null : context.getResources().getString(iRDKpR1);
        if (string != null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            return Base64.encodeToString(string.getBytes(rj2oTU), 0);
        }
        ClassLoader classLoader = TUrrQLH.class.getClassLoader();
        InputStream resourceAsStream = classLoader == null ? null : classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
        if (resourceAsStream == null) {
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
            return null;
        }
        try {
            Log.isLoggable("FirebaseCrashlytics", 3);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = resourceAsStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        String strEncodeToString = Base64.encodeToString(byteArray, 0);
                        resourceAsStream.close();
                        return strEncodeToString;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        resourceAsStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            resourceAsStream.close();
            throw th4;
        }
    }

    public final void ezDzCv6(String str, Boolean bool) {
        String str2;
        String str3;
        int i;
        Integer num;
        Map mapUnmodifiableMap;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        Log.isLoggable("FirebaseCrashlytics", 3);
        Locale locale = Locale.US;
        VTCCSLK vtccslk = this.UgSSdblux;
        bTOPMZH btopmzh = this.pCMOplmOO;
        zVoOaR zvooar = new zVoOaR(vtccslk.ezDzCv6, (String) btopmzh.LyrUgTu, (String) btopmzh.wZgCypW, vtccslk.ezDzCv6().f6rOkeW, H6OWkXZ5h.f6rOkeW(((String) btopmzh.ETXmI) != null ? 4 : 1), (C1138xm) btopmzh.K9OlLG);
        String str4 = Build.VERSION.RELEASE;
        String str5 = Build.VERSION.CODENAME;
        Bxt0u bxt0u = new Bxt0u(wUzRf.jFnKp());
        Context context = this.f6rOkeW;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        mS2YSoj1h ms2ysoj1h = mS2YSoj1h.ADIKda;
        String str6 = Build.CPU_ABI;
        if (TextUtils.isEmpty(str6)) {
            Log.isLoggable("FirebaseCrashlytics", 2);
        } else {
            mS2YSoj1h ms2ysoj1h2 = (mS2YSoj1h) mS2YSoj1h.AAWjF6fH.get(str6.toLowerCase(locale));
            if (ms2ysoj1h2 != null) {
                ms2ysoj1h = ms2ysoj1h2;
            }
        }
        int iOrdinal = ms2ysoj1h.ordinal();
        String str7 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jLyrUgTu = wUzRf.LyrUgTu(context);
        boolean zBeCsUfuE = wUzRf.BeCsUfuE();
        int iWG8XtF = wUzRf.wG8XtF();
        String str8 = Build.MANUFACTURER;
        String str9 = Build.PRODUCT;
        jtl937Zg2 jtl937zg2 = new jtl937Zg2(iOrdinal, iAvailableProcessors, jLyrUgTu, blockCount, zBeCsUfuE, iWG8XtF);
        QbB3Yj qbB3Yj = this.AAWjF6fH;
        VAqjX vAqjX = new VAqjX(zvooar, bxt0u, jtl937zg2);
        qbB3Yj.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        qbB3Yj.f6rOkeW.f6rOkeW(new C8L3r(str, jCurrentTimeMillis, vAqjX));
        if (!bool.booleanValue() || str == null) {
            str2 = str8;
            str3 = str9;
            i = 4;
        } else {
            VXsn68o vXsn68o = this.ul9uLJUM;
            synchronized (((String) vXsn68o.ADIKda)) {
                vXsn68o.ADIKda = str;
                EGfFHTl eGfFHTl = (EGfFHTl) ((AtomicMarkableReference) ((dFMsijD) vXsn68o.ETXmI).AAWjF6fH).getReference();
                synchronized (eGfFHTl) {
                    mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(eGfFHTl.f6rOkeW));
                }
                str2 = str8;
                str3 = str9;
                i = 4;
                ((oTeQW) ((un0) vXsn68o.QVd7WzeM).QVd7WzeM).f6rOkeW(new XfxWtpDvZ(vXsn68o, str, mapUnmodifiableMap, ((bz8BEpgZV) vXsn68o.LyrUgTu).f6rOkeW(), 2));
            }
        }
        kKz4q kkz4q = this.ADIKda;
        ((XoJ7yTU9t) kkz4q.QVd7WzeM).whjgU();
        kkz4q.QVd7WzeM = kKz4q.ETXmI;
        if (str != null) {
            kkz4q.QVd7WzeM = new DTZ75S(((VXsn68o) kkz4q.AAWjF6fH).ezDzCv6(str, "userlog"));
        }
        this.ETXmI.f6rOkeW(str);
        vIPEtc6 vipetc6 = this.yzolvGg;
        dNXb2UIQd dnxb2uiqd = (dNXb2UIQd) vipetc6.ADIKda;
        Charset charset = HMR9uBz.f6rOkeW;
        yOTtfOg9 yottfog9 = new yOTtfOg9();
        yottfog9.f6rOkeW = "20.1.0";
        bTOPMZH btopmzh2 = dnxb2uiqd.ezDzCv6;
        String str10 = (String) btopmzh2.ADIKda;
        if (str10 == null) {
            hLre3N.HFMOOd6dn("Null gmpAppId");
            return;
        }
        yottfog9.whjgU = str10;
        VTCCSLK vtccslk2 = dnxb2uiqd.whjgU;
        String str11 = vtccslk2.ezDzCv6().f6rOkeW;
        if (str11 == null) {
            hLre3N.HFMOOd6dn("Null installationUuid");
            return;
        }
        yottfog9.ul9uLJUM = str11;
        yottfog9.l844Z = vtccslk2.ezDzCv6().whjgU;
        yottfog9.UgSSdblux = vtccslk2.ezDzCv6().ezDzCv6;
        String str12 = (String) btopmzh2.LyrUgTu;
        if (str12 == null) {
            hLre3N.HFMOOd6dn("Null buildVersion");
            return;
        }
        yottfog9.pCMOplmOO = str12;
        String str13 = (String) btopmzh2.wZgCypW;
        if (str13 == null) {
            hLre3N.HFMOOd6dn("Null displayVersion");
            return;
        }
        yottfog9.ADIKda = str13;
        yottfog9.ezDzCv6 = i;
        yottfog9.yzolvGg = (byte) (yottfog9.yzolvGg | 1);
        CVBR7HuT7 cVBR7HuT7 = new CVBR7HuT7();
        cVBR7HuT7.UgSSdblux = false;
        byte b = (byte) (cVBR7HuT7.yzolvGg | 2);
        cVBR7HuT7.ul9uLJUM = jCurrentTimeMillis;
        cVBR7HuT7.yzolvGg = (byte) (b | 1);
        if (str == null) {
            hLre3N.HFMOOd6dn("Null identifier");
            return;
        }
        cVBR7HuT7.whjgU = str;
        String str14 = dNXb2UIQd.HFMOOd6dn;
        if (str14 == null) {
            hLre3N.HFMOOd6dn("Null generator");
            return;
        }
        cVBR7HuT7.f6rOkeW = str14;
        String str15 = vtccslk2.ezDzCv6;
        if (str15 == null) {
            hLre3N.HFMOOd6dn("Null identifier");
            return;
        }
        String str16 = vtccslk2.ezDzCv6().f6rOkeW;
        C1138xm c1138xm = (C1138xm) btopmzh2.K9OlLG;
        if (((rZXh6A5) c1138xm.QVd7WzeM) == null) {
            c1138xm.QVd7WzeM = new rZXh6A5(c1138xm);
        }
        rZXh6A5 rzxh6a5 = (rZXh6A5) c1138xm.QVd7WzeM;
        String str17 = (String) rzxh6a5.ADIKda;
        if (rzxh6a5 == null) {
            c1138xm.QVd7WzeM = new rZXh6A5(c1138xm);
        }
        cVBR7HuT7.HFMOOd6dn = new yJB7jtL(str15, str12, str13, str16, str17, (String) ((rZXh6A5) c1138xm.QVd7WzeM).AAWjF6fH);
        ASMwgA0Mi aSMwgA0Mi = new ASMwgA0Mi();
        aSMwgA0Mi.f6rOkeW = 3;
        aSMwgA0Mi.l844Z = (byte) (aSMwgA0Mi.l844Z | 1);
        if (str4 == null) {
            hLre3N.HFMOOd6dn("Null version");
            return;
        }
        aSMwgA0Mi.whjgU = str4;
        if (str5 == null) {
            hLre3N.HFMOOd6dn("Null buildVersion");
            return;
        }
        aSMwgA0Mi.ezDzCv6 = str5;
        aSMwgA0Mi.ul9uLJUM = wUzRf.jFnKp();
        aSMwgA0Mi.l844Z = (byte) (aSMwgA0Mi.l844Z | 2);
        cVBR7HuT7.ADIKda = aSMwgA0Mi.f6rOkeW();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str6) && (num = (Integer) dNXb2UIQd.UgSSdblux.get(str6.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long jLyrUgTu2 = wUzRf.LyrUgTu(dnxb2uiqd.f6rOkeW);
        long blockCount2 = ((long) statFs2.getBlockCount()) * ((long) statFs2.getBlockSize());
        boolean zBeCsUfuE2 = wUzRf.BeCsUfuE();
        int iWG8XtF2 = wUzRf.wG8XtF();
        inQDhbToG inqdhbtog = new inQDhbToG();
        inqdhbtog.f6rOkeW = iIntValue;
        byte b2 = (byte) (inqdhbtog.AAWjF6fH | 1);
        inqdhbtog.AAWjF6fH = b2;
        if (str7 == 0) {
            hLre3N.HFMOOd6dn("Null model");
            return;
        }
        inqdhbtog.whjgU = str7;
        inqdhbtog.ezDzCv6 = iAvailableProcessors2;
        inqdhbtog.ul9uLJUM = jLyrUgTu2;
        inqdhbtog.l844Z = blockCount2;
        inqdhbtog.UgSSdblux = zBeCsUfuE2;
        inqdhbtog.HFMOOd6dn = iWG8XtF2;
        inqdhbtog.AAWjF6fH = (byte) (((byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16)) | 32);
        String str18 = str2;
        if (str18 == null) {
            hLre3N.HFMOOd6dn("Null manufacturer");
            return;
        }
        inqdhbtog.pCMOplmOO = str18;
        String str19 = str3;
        if (str19 == null) {
            hLre3N.HFMOOd6dn("Null modelClass");
            return;
        }
        inqdhbtog.ADIKda = str19;
        cVBR7HuT7.AAWjF6fH = inqdhbtog.f6rOkeW();
        cVBR7HuT7.ETXmI = 3;
        cVBR7HuT7.yzolvGg = (byte) (cVBR7HuT7.yzolvGg | 4);
        yottfog9.AAWjF6fH = cVBR7HuT7.f6rOkeW();
        fWQCqv fwqcqvF6rOkeW = yottfog9.f6rOkeW();
        VXsn68o vXsn68o2 = ((AekjZoDu) vipetc6.AAWjF6fH).whjgU;
        f36T7i3fl f36t7i3fl = fwqcqvF6rOkeW.QVd7WzeM;
        if (f36t7i3fl == null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            return;
        }
        String str20 = ((BOQiG8iC0) f36t7i3fl).whjgU;
        try {
            AekjZoDu.HFMOOd6dn.getClass();
            AekjZoDu.HFMOOd6dn(vXsn68o2.ezDzCv6(str20, "report"), UrjbLyl7b.f6rOkeW.ezDzCv6(fwqcqvF6rOkeW));
            File fileEzDzCv6 = vXsn68o2.ezDzCv6(str20, "start-time");
            long j = ((BOQiG8iC0) f36t7i3fl).ul9uLJUM;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileEzDzCv6), AekjZoDu.l844Z);
            try {
                outputStreamWriter.write("");
                fileEzDzCv6.setLastModified(j * 1000);
                outputStreamWriter.close();
            } catch (Throwable th) {
                try {
                    outputStreamWriter.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException unused) {
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
    }

    public final String l844Z() {
        NavigableSet navigableSetUl9uLJUM = ((AekjZoDu) this.yzolvGg.AAWjF6fH).ul9uLJUM();
        if (navigableSetUl9uLJUM.isEmpty()) {
            return null;
        }
        return (String) navigableSetUl9uLJUM.first();
    }

    public final void pCMOplmOO(w42 w42Var) {
        w42 w42Var2;
        w42 w42VarVnhhF08tq;
        pvwaZB pvwazb = this.wZgCypW;
        VXsn68o vXsn68o = ((AekjZoDu) this.yzolvGg.AAWjF6fH).whjgU;
        int i = 2;
        if (VXsn68o.HFMOOd6dn(((File) vXsn68o.yzolvGg).listFiles()).isEmpty() && VXsn68o.HFMOOd6dn(((File) vXsn68o.LyrUgTu).listFiles()).isEmpty() && VXsn68o.HFMOOd6dn(((File) vXsn68o.wZgCypW).listFiles()).isEmpty()) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            pvwazb.ezDzCv6(Boolean.FALSE);
            return;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        VfGLH9F vfGLH9F = this.whjgU;
        if (vfGLH9F.LyrUgTu()) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            pvwazb.ezDzCv6(Boolean.FALSE);
            w42VarVnhhF08tq = RG1xsfDXV.wZgCypW(Boolean.TRUE);
        } else {
            Log.isLoggable("FirebaseCrashlytics", 3);
            Log.isLoggable("FirebaseCrashlytics", 2);
            pvwazb.ezDzCv6(Boolean.TRUE);
            synchronized (vfGLH9F.QVd7WzeM) {
                w42Var2 = ((pvwaZB) vfGLH9F.ETXmI).f6rOkeW;
            }
            ss1 ss1Var = new ss1(17);
            w42Var2.getClass();
            LyJpA2v7m lyJpA2v7m = nOrPDso.f6rOkeW;
            w42 w42Var3 = new w42();
            w42Var2.whjgU.HFMOOd6dn(new y41(lyJpA2v7m, ss1Var, w42Var3));
            w42Var2.VqSO4Lt();
            Log.isLoggable("FirebaseCrashlytics", 3);
            w42VarVnhhF08tq = vOY1MgJ.vnhhF08tq(w42Var3, this.K9OlLG.f6rOkeW);
        }
        w42VarVnhhF08tq.QVd7WzeM((oTeQW) this.l844Z.AAWjF6fH, new v01(this, w42Var, false, i));
    }

    public final void ul9uLJUM(final String str) {
        ExecutorService executorService = (ExecutorService) ((oTeQW) this.l844Z.QVd7WzeM).AAWjF6fH;
        ProfilingManager profilingManagerWhjgU = ni0ZkjnhL.whjgU(this.f6rOkeW.getSystemService(ni0ZkjnhL.ezDzCv6()));
        Object[] objArr = {s31xavi.ul9uLJUM().build(), s31xavi.pCMOplmOO().build()};
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
        }
        profilingManagerWhjgU.addProfilingTriggers(Collections.unmodifiableList(arrayList));
        profilingManagerWhjgU.registerForAllProfilingResults(executorService, new Consumer() { // from class: LC87ENiK9
            @Override // java.util.function.Consumer
            public final void accept(Object obj2) {
                String str2;
                TUrrQLH tUrrQLH = this.f6rOkeW;
                String str3 = str;
                int triggerType = ((ProfilingResult) obj2).getTriggerType();
                if (triggerType == 8) {
                    str2 = "trigger-type-anomaly";
                } else {
                    str2 = triggerType == 7 ? "trigger-type-oom" : "trigger-type-unknown";
                }
                try {
                    if (tUrrQLH.HFMOOd6dn.ezDzCv6(str3, str2).createNewFile()) {
                        return;
                    }
                    Log.isLoggable("FirebaseCrashlytics", 3);
                } catch (IOException unused) {
                    "Unable to touch trigger file ".concat(str2);
                }
            }
        });
    }

    public final void whjgU(boolean z, uJAF4F ujaf4f, boolean z2) throws Throwable {
        QbB3Yj qbB3Yj;
        String str;
        int i;
        boolean z3;
        String str2;
        String strSubstring;
        boolean z4;
        String[] list;
        List listWhjgU;
        String strETXmI;
        List listUnmodifiableList;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        QbB3Yj qbB3Yj2 = this.AAWjF6fH;
        String str3 = "activity";
        Context context = this.f6rOkeW;
        VXsn68o vXsn68o = this.HFMOOd6dn;
        un0.ETXmI();
        vIPEtc6 vipetc6 = this.yzolvGg;
        ArrayList arrayList = new ArrayList(((AekjZoDu) vipetc6.AAWjF6fH).ul9uLJUM());
        if (arrayList.size() <= z) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            return;
        }
        String str4 = (String) arrayList.get(z == true ? 1 : 0);
        int i2 = 4;
        if (!z2 || !ujaf4f.HFMOOd6dn().whjgU.whjgU) {
            qbB3Yj = qbB3Yj2;
            str = "activity";
            vXsn68o = vXsn68o;
            arrayList = arrayList;
            i = 2;
            Log.isLoggable("FirebaseCrashlytics", 2);
        } else if (Build.VERSION.SDK_INT >= 30) {
            List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
            if (historicalProcessExitReasons.size() != 0) {
                kKz4q kkz4q = new kKz4q(vXsn68o);
                kkz4q.QVd7WzeM = kKz4q.ETXmI;
                if (str4 != null) {
                    kkz4q.QVd7WzeM = new DTZ75S(vXsn68o.ezDzCv6(str4, "userlog"));
                }
                un0 un0Var = this.l844Z;
                o2Sz4x o2sz4x = new o2Sz4x(vXsn68o);
                VXsn68o vXsn68o2 = new VXsn68o(str4, vXsn68o, un0Var);
                ((EGfFHTl) ((AtomicMarkableReference) ((dFMsijD) vXsn68o2.ETXmI).AAWjF6fH).getReference()).ezDzCv6(o2sz4x.ezDzCv6(str4, false));
                ((EGfFHTl) ((AtomicMarkableReference) ((dFMsijD) vXsn68o2.yzolvGg).AAWjF6fH).getReference()).ezDzCv6(o2sz4x.ezDzCv6(str4, true));
                ((AtomicMarkableReference) vXsn68o2.wZgCypW).set(o2sz4x.ul9uLJUM(str4), false);
                bz8BEpgZV bz8bepgzv = (bz8BEpgZV) vXsn68o2.LyrUgTu;
                File fileEzDzCv6 = vXsn68o.ezDzCv6(str4, "rollouts-state");
                if (!fileEzDzCv6.exists() || fileEzDzCv6.length() == 0) {
                    qbB3Yj = qbB3Yj2;
                    if (fileEzDzCv6.exists() && fileEzDzCv6.delete()) {
                        fileEzDzCv6.getAbsolutePath();
                    }
                    listWhjgU = Collections.EMPTY_LIST;
                } else {
                    try {
                        fileInputStream2 = new FileInputStream(fileEzDzCv6);
                        try {
                            try {
                                listWhjgU = o2Sz4x.whjgU(wUzRf.rinpGNjq6(fileInputStream2));
                                listWhjgU.toString();
                                qbB3Yj = qbB3Yj2;
                                try {
                                    Log.isLoggable("FirebaseCrashlytics", 3);
                                    wUzRf.qLct9R1Ik(fileInputStream2);
                                } catch (Exception unused) {
                                    o2Sz4x.UgSSdblux(fileEzDzCv6);
                                    wUzRf.qLct9R1Ik(fileInputStream2);
                                    listWhjgU = Collections.EMPTY_LIST;
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileInputStream = fileInputStream2;
                                wUzRf.qLct9R1Ik(fileInputStream);
                                throw th;
                            }
                        } catch (Exception unused2) {
                            qbB3Yj = qbB3Yj2;
                        }
                    } catch (Exception unused3) {
                        qbB3Yj = qbB3Yj2;
                        fileInputStream2 = null;
                    } catch (Throwable th2) {
                        th = th2;
                        fileInputStream = null;
                        wUzRf.qLct9R1Ik(fileInputStream);
                        throw th;
                    }
                }
                bz8bepgzv.whjgU(listWhjgU);
                final int i3 = 1;
                ApplicationExitInfo applicationExitInfoWZgCypW = vipetc6.wZgCypW(str4, historicalProcessExitReasons, new Predicate() { // from class: oct3Sj
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj;
                        switch (i3) {
                            case 0:
                                return (applicationExitInfo.getReason() == 3 && applicationExitInfo.getDescription() != null && applicationExitInfo.getDescription().contains("OOM")) || (applicationExitInfo.getReason() == 2 && applicationExitInfo.getStatus() == OsConstants.SIGKILL);
                            default:
                                return applicationExitInfo.getReason() == 6;
                        }
                    }
                });
                if (applicationExitInfoWZgCypW == null) {
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    str = "activity";
                    vXsn68o = vXsn68o;
                    arrayList = arrayList;
                } else {
                    dNXb2UIQd dnxb2uiqd = (dNXb2UIQd) vipetc6.ADIKda;
                    try {
                        InputStream traceInputStream = applicationExitInfoWZgCypW.getTraceInputStream();
                        strETXmI = traceInputStream != null ? vIPEtc6.ETXmI(traceInputStream) : null;
                    } catch (IOException e) {
                        applicationExitInfoWZgCypW.toString();
                        e.toString();
                    }
                    D5f8X5 d5f8X5 = new D5f8X5();
                    d5f8X5.ul9uLJUM = applicationExitInfoWZgCypW.getImportance();
                    d5f8X5.AAWjF6fH = (byte) (d5f8X5.AAWjF6fH | 4);
                    String processName = applicationExitInfoWZgCypW.getProcessName();
                    if (processName == null) {
                        hLre3N.HFMOOd6dn("Null processName");
                        return;
                    }
                    d5f8X5.whjgU = processName;
                    d5f8X5.ezDzCv6 = applicationExitInfoWZgCypW.getReason();
                    d5f8X5.AAWjF6fH = (byte) (d5f8X5.AAWjF6fH | 2);
                    d5f8X5.HFMOOd6dn = applicationExitInfoWZgCypW.getTimestamp();
                    d5f8X5.AAWjF6fH = (byte) (d5f8X5.AAWjF6fH | 32);
                    d5f8X5.f6rOkeW = applicationExitInfoWZgCypW.getPid();
                    d5f8X5.AAWjF6fH = (byte) (d5f8X5.AAWjF6fH | 1);
                    d5f8X5.l844Z = applicationExitInfoWZgCypW.getPss();
                    d5f8X5.AAWjF6fH = (byte) (d5f8X5.AAWjF6fH | 8);
                    d5f8X5.UgSSdblux = applicationExitInfoWZgCypW.getRss();
                    d5f8X5.AAWjF6fH = (byte) (d5f8X5.AAWjF6fH | 16);
                    d5f8X5.pCMOplmOO = strETXmI;
                    X5c7aE x5c7aEF6rOkeW = d5f8X5.f6rOkeW();
                    int i4 = dnxb2uiqd.f6rOkeW.getResources().getConfiguration().orientation;
                    fHKXuHB fhkxuhb = new fHKXuHB();
                    fhkxuhb.whjgU = "anr";
                    long j = x5c7aEF6rOkeW.HFMOOd6dn;
                    fhkxuhb.f6rOkeW = j;
                    fhkxuhb.HFMOOd6dn = (byte) (fhkxuhb.HFMOOd6dn | 1);
                    bTOPMZH btopmzh = dnxb2uiqd.ezDzCv6;
                    if (!dnxb2uiqd.l844Z.HFMOOd6dn().whjgU.ezDzCv6 || ((ArrayList) btopmzh.QVd7WzeM).size() <= 0) {
                        str = "activity";
                        listUnmodifiableList = null;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = (ArrayList) btopmzh.QVd7WzeM;
                        int size = arrayList3.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList3.get(i5);
                            int i6 = i5 + 1;
                            ArrayList arrayList4 = arrayList3;
                            TGjiI tGjiI = (TGjiI) obj;
                            String str5 = tGjiI.f6rOkeW;
                            if (str5 == null) {
                                hLre3N.HFMOOd6dn("Null libraryName");
                                return;
                            }
                            int i7 = size;
                            String str6 = tGjiI.whjgU;
                            if (str6 == null) {
                                hLre3N.HFMOOd6dn("Null arch");
                                return;
                            }
                            String str7 = tGjiI.ezDzCv6;
                            if (str7 == null) {
                                hLre3N.HFMOOd6dn("Null buildId");
                                return;
                            }
                            arrayList2.add(new MW7oT(str6, str5, str7));
                            arrayList3 = arrayList4;
                            i5 = i6;
                            size = i7;
                            str3 = str3;
                        }
                        str = str3;
                        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                    }
                    D5f8X5 d5f8X6 = new D5f8X5();
                    d5f8X6.ul9uLJUM = x5c7aEF6rOkeW.ul9uLJUM;
                    byte b = (byte) (d5f8X6.AAWjF6fH | 4);
                    d5f8X6.AAWjF6fH = b;
                    String str8 = x5c7aEF6rOkeW.whjgU;
                    if (str8 == null) {
                        hLre3N.HFMOOd6dn("Null processName");
                        return;
                    }
                    d5f8X6.whjgU = str8;
                    d5f8X6.ezDzCv6 = x5c7aEF6rOkeW.ezDzCv6;
                    d5f8X6.HFMOOd6dn = j;
                    d5f8X6.f6rOkeW = x5c7aEF6rOkeW.f6rOkeW;
                    d5f8X6.l844Z = x5c7aEF6rOkeW.l844Z;
                    d5f8X6.UgSSdblux = x5c7aEF6rOkeW.UgSSdblux;
                    d5f8X6.AAWjF6fH = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 32)) | 1)) | 8)) | 16);
                    d5f8X6.pCMOplmOO = x5c7aEF6rOkeW.pCMOplmOO;
                    d5f8X6.ADIKda = listUnmodifiableList;
                    X5c7aE x5c7aEF6rOkeW2 = d5f8X6.f6rOkeW();
                    int i8 = x5c7aEF6rOkeW2.ul9uLJUM;
                    Boolean boolValueOf = Boolean.valueOf(i8 != 100);
                    String str9 = x5c7aEF6rOkeW2.whjgU;
                    int i9 = x5c7aEF6rOkeW2.f6rOkeW;
                    str9.getClass();
                    xEp0Zl xep0zl = new xEp0Zl();
                    xep0zl.f6rOkeW = str9;
                    xep0zl.whjgU = i9;
                    byte b2 = (byte) (xep0zl.l844Z | 1);
                    xep0zl.ezDzCv6 = i8;
                    xep0zl.ul9uLJUM = false;
                    xep0zl.l844Z = (byte) (((byte) (b2 | 2)) | 4);
                    gHCoHol9H ghcohol9hF6rOkeW = xep0zl.f6rOkeW();
                    UcNYi51T ucNYi51TL844Z = dNXb2UIQd.l844Z();
                    List listF6rOkeW = dnxb2uiqd.f6rOkeW();
                    if (listF6rOkeW == null) {
                        hLre3N.HFMOOd6dn("Null binaries");
                        return;
                    }
                    fhkxuhb.ezDzCv6 = new SKnBT6R(new G8HCX73(null, null, x5c7aEF6rOkeW2, null, ucNYi51TL844Z, listF6rOkeW), null, null, boolValueOf, ghcohol9hF6rOkeW, null, i4);
                    fhkxuhb.ul9uLJUM = dnxb2uiqd.whjgU(i4);
                    NJ5EkSD nJ5EkSDF6rOkeW = fhkxuhb.f6rOkeW();
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    ((AekjZoDu) vipetc6.AAWjF6fH).l844Z(vIPEtc6.AAWjF6fH(vIPEtc6.ul9uLJUM(nJ5EkSDF6rOkeW, kkz4q, vXsn68o2, Collections.EMPTY_MAP), vXsn68o2), str4, true);
                }
                i = 2;
            } else {
                qbB3Yj = qbB3Yj2;
                str = "activity";
                vXsn68o = vXsn68o;
                arrayList = arrayList;
                i = 2;
                Log.isLoggable("FirebaseCrashlytics", 2);
            }
        } else {
            qbB3Yj = qbB3Yj2;
            str = "activity";
            vXsn68o = vXsn68o;
            arrayList = arrayList;
            i = 2;
            Log.isLoggable("FirebaseCrashlytics", 2);
        }
        if (z2 && qbB3Yj.ezDzCv6()) {
            Log.isLoggable("FirebaseCrashlytics", i);
            qbB3Yj.f6rOkeW().getClass();
        }
        if (Build.VERSION.SDK_INT >= 37) {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(str);
            RuaAP ruaAP = new RuaAP(2);
            vXsn68o.getClass();
            File file = new File((File) vXsn68o.ETXmI, str4);
            file.mkdirs();
            final int i10 = 0;
            List list2 = (List) VXsn68o.HFMOOd6dn(file.listFiles(ruaAP)).stream().map(new NHyKVyq6j(i10)).filter(new vJGe4u1(0)).collect(Collectors.toList());
            List historicalProcessExitReasons2 = activityManager.getHistoricalProcessExitReasons(null, 0, 0);
            Optional optionalFindFirst = list2.stream().findFirst();
            if (!optionalFindFirst.isPresent()) {
                optionalFindFirst = vipetc6.wZgCypW(str4, historicalProcessExitReasons2, new Predicate() { // from class: oct3Sj
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj2) {
                        ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj2;
                        switch (i10) {
                            case 0:
                                return (applicationExitInfo.getReason() == 3 && applicationExitInfo.getDescription() != null && applicationExitInfo.getDescription().contains("OOM")) || (applicationExitInfo.getReason() == 2 && applicationExitInfo.getStatus() == OsConstants.SIGKILL);
                            default:
                                return applicationExitInfo.getReason() == 6;
                        }
                    }
                }) != null ? Optional.of(7) : Optional.empty();
                Objects.requireNonNull(optionalFindFirst);
            }
            optionalFindFirst.ifPresent(new L9IenaSa(vipetc6, 2, str4));
        }
        if (z != 0) {
            z3 = false;
            str2 = (String) arrayList.get(0);
        } else {
            z3 = false;
            this.ETXmI.f6rOkeW(null);
            str2 = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        AekjZoDu aekjZoDu = (AekjZoDu) vipetc6.AAWjF6fH;
        VXsn68o vXsn68o3 = aekjZoDu.whjgU;
        vXsn68o3.f6rOkeW(".com.google.firebase.crashlytics");
        vXsn68o3.f6rOkeW(".com.google.firebase.crashlytics-ndk");
        if (!((String) vXsn68o3.ADIKda).isEmpty()) {
            vXsn68o3.f6rOkeW(".com.google.firebase.crashlytics.files.v1");
            final String str10 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            File file2 = (File) vXsn68o3.AAWjF6fH;
            if (file2.exists() && (list = file2.list(new FilenameFilter() { // from class: YXqYpXr
                @Override // java.io.FilenameFilter
                public final boolean accept(File file3, String str11) {
                    return str11.startsWith(str10);
                }
            })) != null) {
                int length = list.length;
                for (?? r9 = z3; r9 < length; r9++) {
                    vXsn68o3.f6rOkeW(list[r9]);
                }
            }
        }
        NavigableSet<String> navigableSetUl9uLJUM = aekjZoDu.ul9uLJUM();
        if (str2 != null) {
            navigableSetUl9uLJUM.remove(str2);
        }
        if (navigableSetUl9uLJUM.size() > 8) {
            while (navigableSetUl9uLJUM.size() > 8) {
                String str11 = (String) navigableSetUl9uLJUM.last();
                Log.isLoggable("FirebaseCrashlytics", 3);
                VXsn68o.UgSSdblux(new File((File) vXsn68o3.ETXmI, str11));
                navigableSetUl9uLJUM.remove(str11);
            }
        }
        for (String str12 : navigableSetUl9uLJUM) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            UrjbLyl7b urjbLyl7b = AekjZoDu.HFMOOd6dn;
            RuaAP ruaAP2 = AekjZoDu.ADIKda;
            File file3 = new File((File) vXsn68o3.ETXmI, str12);
            file3.mkdirs();
            List<File> listHFMOOd6dn = VXsn68o.HFMOOd6dn(file3.listFiles(ruaAP2));
            if (listHFMOOd6dn.isEmpty()) {
                Log.isLoggable("FirebaseCrashlytics", 2);
            } else {
                Collections.sort(listHFMOOd6dn);
                ArrayList arrayList5 = new ArrayList();
                boolean z5 = z3;
                for (File file4 : listHFMOOd6dn) {
                    try {
                        String strUgSSdblux = AekjZoDu.UgSSdblux(file4);
                        urjbLyl7b.getClass();
                        try {
                            JsonReader jsonReader = new JsonReader(new StringReader(strUgSSdblux));
                            try {
                                NJ5EkSD nJ5EkSDEzDzCv6 = UrjbLyl7b.ezDzCv6(jsonReader);
                                jsonReader.close();
                                arrayList5.add(aekjZoDu.f6rOkeW(str12, nJ5EkSDEzDzCv6));
                                if (z5) {
                                    z4 = true;
                                } else {
                                    String name = file4.getName();
                                    if (name.startsWith("event") && name.endsWith("_")) {
                                        z4 = true;
                                    } else {
                                        z4 = z3;
                                    }
                                }
                                z5 = z4;
                            } catch (Throwable th3) {
                                try {
                                    jsonReader.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                                throw th3;
                            }
                        } catch (IllegalStateException e2) {
                            throw new IOException(e2);
                        }
                    } catch (IOException unused4) {
                        Objects.toString(file4);
                    }
                }
                if (!arrayList5.isEmpty()) {
                    String strUl9uLJUM = new o2Sz4x(vXsn68o3).ul9uLJUM(str12);
                    lv1 lv1Var = aekjZoDu.ul9uLJUM.whjgU;
                    synchronized (lv1Var) {
                        if (Objects.equals((String) lv1Var.QVd7WzeM, str12)) {
                            strSubstring = (String) lv1Var.ETXmI;
                        } else {
                            VXsn68o vXsn68o4 = (VXsn68o) lv1Var.AAWjF6fH;
                            RuaAP ruaAP3 = lv1.LyrUgTu;
                            File file5 = new File((File) vXsn68o4.ETXmI, str12);
                            file5.mkdirs();
                            List listHFMOOd6dn2 = VXsn68o.HFMOOd6dn(file5.listFiles(ruaAP3));
                            strSubstring = listHFMOOd6dn2.isEmpty() ? null : ((File) Collections.min(listHFMOOd6dn2, lv1.wZgCypW)).getName().substring(i2);
                        }
                    }
                    File fileEzDzCv7 = vXsn68o3.ezDzCv6(str12, "report");
                    try {
                        String strUgSSdblux2 = AekjZoDu.UgSSdblux(fileEzDzCv7);
                        urjbLyl7b.getClass();
                        fWQCqv fwqcqvPCMOplmOO = UrjbLyl7b.pCMOplmOO(strUgSSdblux2);
                        yOTtfOg9 yottfog9F6rOkeW = fwqcqvPCMOplmOO.f6rOkeW();
                        f36T7i3fl f36t7i3fl = fwqcqvPCMOplmOO.QVd7WzeM;
                        if (f36t7i3fl != null) {
                            try {
                                CVBR7HuT7 cVBR7HuT7F6rOkeW = f36t7i3fl.f6rOkeW();
                                cVBR7HuT7F6rOkeW.l844Z = Long.valueOf(jCurrentTimeMillis);
                                cVBR7HuT7F6rOkeW.UgSSdblux = z5;
                                try {
                                    cVBR7HuT7F6rOkeW.yzolvGg = (byte) (cVBR7HuT7F6rOkeW.yzolvGg | 2);
                                    if (strUl9uLJUM != null) {
                                        cVBR7HuT7F6rOkeW.pCMOplmOO = new sCCzA1Xy(strUl9uLJUM);
                                    }
                                    yottfog9F6rOkeW.AAWjF6fH = cVBR7HuT7F6rOkeW.f6rOkeW();
                                } catch (IOException unused5) {
                                }
                            } catch (IOException unused6) {
                            }
                        }
                        fWQCqv fwqcqvF6rOkeW = yottfog9F6rOkeW.f6rOkeW();
                        yOTtfOg9 yottfog9F6rOkeW2 = fwqcqvF6rOkeW.f6rOkeW();
                        yottfog9F6rOkeW2.HFMOOd6dn = strSubstring;
                        f36T7i3fl f36t7i3fl2 = fwqcqvF6rOkeW.QVd7WzeM;
                        if (f36t7i3fl2 != null) {
                            CVBR7HuT7 cVBR7HuT7F6rOkeW2 = f36t7i3fl2.f6rOkeW();
                            cVBR7HuT7F6rOkeW2.ezDzCv6 = strSubstring;
                            yottfog9F6rOkeW2.AAWjF6fH = cVBR7HuT7F6rOkeW2.f6rOkeW();
                        }
                        fWQCqv fwqcqvF6rOkeW2 = yottfog9F6rOkeW2.f6rOkeW();
                        f36T7i3fl f36t7i3fl3 = fwqcqvF6rOkeW2.QVd7WzeM;
                        if (f36t7i3fl3 == null) {
                            throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                        }
                        yOTtfOg9 yottfog9F6rOkeW3 = fwqcqvF6rOkeW2.f6rOkeW();
                        CVBR7HuT7 cVBR7HuT7F6rOkeW3 = f36t7i3fl3.f6rOkeW();
                        cVBR7HuT7F6rOkeW3.QVd7WzeM = arrayList5;
                        yottfog9F6rOkeW3.AAWjF6fH = cVBR7HuT7F6rOkeW3.f6rOkeW();
                        fWQCqv fwqcqvF6rOkeW3 = yottfog9F6rOkeW3.f6rOkeW();
                        f36T7i3fl f36t7i3fl4 = fwqcqvF6rOkeW3.QVd7WzeM;
                        if (f36t7i3fl4 != null) {
                            try {
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                AekjZoDu.HFMOOd6dn(z5 ? new File((File) vXsn68o3.LyrUgTu, ((BOQiG8iC0) f36t7i3fl4).whjgU) : new File((File) vXsn68o3.yzolvGg, ((BOQiG8iC0) f36t7i3fl4).whjgU), UrjbLyl7b.f6rOkeW.ezDzCv6(fwqcqvF6rOkeW3));
                            } catch (IOException unused7) {
                                Objects.toString(fileEzDzCv7);
                            }
                        }
                    } catch (IOException unused8) {
                    }
                    Objects.toString(fileEzDzCv7);
                }
                VXsn68o.UgSSdblux(new File((File) vXsn68o3.ETXmI, str12));
                i2 = 4;
            }
            VXsn68o.UgSSdblux(new File((File) vXsn68o3.ETXmI, str12));
            i2 = 4;
        }
        yvIgG yvigg = aekjZoDu.ezDzCv6.HFMOOd6dn().f6rOkeW;
        ArrayList arrayListEzDzCv6 = aekjZoDu.ezDzCv6();
        int size2 = arrayListEzDzCv6.size();
        if (size2 <= 4) {
            return;
        }
        Iterator it = arrayListEzDzCv6.subList(4, size2).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }
}
