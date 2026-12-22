package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.util.Log;
import android.util.LruCache;
import android.util.TypedValue;
import android.view.Surface;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.ssl.HttpsURLConnection;
import org.xmlpull.v1.XmlPullParserException;

public final class lv1 implements zrkgli9, hykPaUvU, aeJj2uU {
    public static lv1 yzolvGg;
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;
    public static final RuaAP LyrUgTu = new RuaAP(0);
    public static final TKHsI1 wZgCypW = new TKHsI1(2);
    public static final yCftPInf K9OlLG = new yCftPInf(-1, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f);

    public lv1(int i, byte b) {
        this.ADIKda = i;
        switch (i) {
            case 4:
                break;
            case 8:
                this.AAWjF6fH = new ld9AgrP2i(7);
                this.QVd7WzeM = new ld9AgrP2i(7);
                this.ETXmI = new ld9AgrP2i(7);
                break;
            case 18:
                this.AAWjF6fH = new LinkedHashSet();
                this.QVd7WzeM = new LinkedHashSet();
                break;
            case 24:
                this.AAWjF6fH = new AtomicReference(wMIEmhTEE.ul9uLJUM);
                this.QVd7WzeM = new Object();
                break;
            case 25:
                this.AAWjF6fH = new aTQs3(8);
                break;
            case 28:
                this.AAWjF6fH = new LruCache(96);
                Collections.synchronizedSet(new HashSet());
                this.QVd7WzeM = new HashMap();
                this.ETXmI = new HashMap();
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                Mw1GEbyG.QVd7WzeM.efpUr(1);
                break;
            default:
                this.ETXmI = new eUIIUBuip(11);
                break;
        }
    }

    public static void ADIKda(String str) {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        w0AmcI.QVd7WzeM(v9PYFr2V.ETXmI(str, ": EGL error 0x", Integer.toHexString(iEglGetError)));
    }

    public static final void HyZdy(Context context) throws cu1 {
        SharedPreferences sharedPreferencesJFnKp = jFnKp(context);
        if (sharedPreferencesJFnKp.edit().putLong("app_set_id_last_used_time", System.currentTimeMillis()).commit()) {
            return;
        }
        String strValueOf = String.valueOf(context.getPackageName());
        if (strValueOf.length() != 0) {
            "Failed to store app set ID last used time for App ".concat(strValueOf);
        }
        throw new cu1("Failed to store the app set ID last used time.");
    }

    public static void JDp16(hCqrQxGr hcqrqxgr) {
        gmEdy1 gmedy1 = hcqrqxgr.whjgU;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        hcqrqxgr.f6rOkeW.K9OlLG();
        int i = hcqrqxgr.ezDzCv6;
        if (i != 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
        }
        hcqrqxgr.ezDzCv6 = 0;
    }

    public static String LyrUgTu(String str, HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        sb.append(entry.getValue() != null ? URLEncoder.encode((String) entry.getValue(), "UTF-8") : "");
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            sb.append("&");
            sb.append((String) entry2.getKey());
            sb.append("=");
            sb.append(entry2.getValue() != null ? URLEncoder.encode((String) entry2.getValue(), "UTF-8") : "");
        }
        String string = sb.toString();
        if (string.isEmpty()) {
            return str;
        }
        if (!str.contains("?")) {
            return v9PYFr2V.ETXmI(str, "?", string);
        }
        if (!str.endsWith("&")) {
            string = "&".concat(string);
        }
        return str.concat(string);
    }

    public static final SharedPreferences jFnKp(Context context) {
        return context.getSharedPreferences("app_set_id_storage", 0);
    }

    public void AAWjF6fH(taJn3pNC3 tajn3pnc3, taJn3pNC3 tajn3pnc4, String str) throws GWv0u {
        taJn3pNC3 tajn3pnc3WG8XtF = wG8XtF();
        if (tajn3pnc3WG8XtF != tajn3pnc4 && tajn3pnc3WG8XtF != tajn3pnc3) {
            throw new GWv0u("Nesting problem", 6);
        }
        ArrayList arrayList = (ArrayList) this.QVd7WzeM;
        arrayList.remove(arrayList.size() - 1);
        if (tajn3pnc3WG8XtF == tajn3pnc4) {
            nccOKIk2y();
        }
        ((StringBuilder) this.AAWjF6fH).append(str);
    }

    public void BeCsUfuE(Object obj) throws GWv0u {
        String strValueOf;
        StringBuilder sb = (StringBuilder) this.AAWjF6fH;
        if (((ArrayList) this.QVd7WzeM).isEmpty()) {
            throw new GWv0u("Nesting problem", 6);
        }
        if (obj instanceof owCtUf) {
            ((owCtUf) obj).wZgCypW(this);
            return;
        }
        if (obj instanceof Gs0LuPN) {
            ((Gs0LuPN) obj).nccOKIk2y(this);
            return;
        }
        ezDzCv6();
        if (obj == null || (obj instanceof Boolean) || obj == Gs0LuPN.whjgU) {
            sb.append(String.valueOf(obj));
            return;
        }
        if (!(obj instanceof Number)) {
            IexGxNR(obj.toString());
            return;
        }
        Number number = (Number) obj;
        double dDoubleValue = number.doubleValue();
        if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
            hLre3N.ul9uLJUM(dDoubleValue);
            return;
        }
        if ((number instanceof Double) && Double.doubleToRawLongBits(number.doubleValue()) == Long.MIN_VALUE) {
            strValueOf = "-0";
        } else {
            long jLongValue = number.longValue();
            strValueOf = dDoubleValue == ((double) jLongValue) ? String.valueOf(jLongValue) : number.toString();
        }
        sb.append(strValueOf);
    }

    public boolean ETXmI(MKA2OqNGg mKA2OqNGg) {
        return !(mKA2OqNGg.wZgCypW == null) && (((FlDeH) ((ld9AgrP2i) this.AAWjF6fH).AAWjF6fH).contains(mKA2OqNGg) || ((FlDeH) ((ld9AgrP2i) this.QVd7WzeM).AAWjF6fH).contains(mKA2OqNGg));
    }

    @Override // core.hykPaUvU
    public Float HFMOOd6dn(String str, PiPCnBQ piPCnBQ) {
        CIEeezFy cIEeezFy = ((eCfmV) this.ETXmI).f6rOkeW;
        str.getClass();
        piPCnBQ.getClass();
        switch (uHbwAgqWP.f6rOkeW[piPCnBQ.ordinal()]) {
            case 1:
                Integer num = (Integer) cIEeezFy.whjgU.get(str);
                if (num != null) {
                    return Float.valueOf(num.intValue());
                }
                return null;
            case 2:
                Integer num2 = (Integer) cIEeezFy.ezDzCv6.get(str);
                if (num2 != null) {
                    return Float.valueOf(num2.intValue());
                }
                return null;
            case 3:
                Integer num3 = (Integer) cIEeezFy.l844Z.get(str);
                if (num3 != null) {
                    return Float.valueOf(num3.intValue());
                }
                return null;
            case 4:
                Integer num4 = (Integer) cIEeezFy.ul9uLJUM.get(str);
                if (num4 != null) {
                    return Float.valueOf(num4.intValue());
                }
                return null;
            case 5:
                Integer num5 = (Integer) cIEeezFy.pCMOplmOO.get(str);
                if (num5 != null) {
                    return Float.valueOf(num5.intValue());
                }
                return null;
            case 6:
                Integer num6 = (Integer) cIEeezFy.ADIKda.get(str);
                if (num6 != null) {
                    return Float.valueOf(num6.intValue());
                }
                return null;
            case 7:
                Integer num7 = (Integer) cIEeezFy.UgSSdblux.get(str);
                if (num7 != null) {
                    return Float.valueOf(num7.intValue());
                }
                return null;
            case 8:
                Integer num8 = (Integer) cIEeezFy.HFMOOd6dn.get(str);
                if (num8 != null) {
                    return Float.valueOf(num8.intValue());
                }
                return null;
            case 9:
                return (Float) cIEeezFy.ETXmI.get(str);
            case 10:
                return (Float) cIEeezFy.AAWjF6fH.get(str);
            case 11:
                return (Float) cIEeezFy.QVd7WzeM.get(str);
            default:
                hLre3N.ADIKda();
                return null;
        }
    }

    public void IexGxNR(String str) {
        StringBuilder sb = (StringBuilder) this.AAWjF6fH;
        sb.append('\"');
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\f') {
                sb.append("\\f");
            } else if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt != '\"' && cCharAt != '/' && cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        sb.append("\\b");
                        break;
                    case '\t':
                        sb.append("\\t");
                        break;
                    case '\n':
                        sb.append("\\n");
                        break;
                    default:
                        if (cCharAt <= 31) {
                            sb.append("\\u");
                            ahYTF0COw.u7AVZt5(16);
                            String string = Integer.toString(cCharAt, 16);
                            string.getClass();
                            sb.append(FrFCZD.RJNeFuOXC(4, string));
                        } else {
                            sb.append(cCharAt);
                        }
                        break;
                }
            } else {
                sb.append('\\');
                sb.append(cCharAt);
            }
        }
        sb.append('\"');
    }

    public void K9OlLG(TinHsmT tinHsmT, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.AAWjF6fH;
        d9qiD d9qid = new d9qiD(byteArrayOutputStream, map, (HashMap) this.QVd7WzeM, (L8xKr52) this.ETXmI);
        L8xKr52 l8xKr52 = (L8xKr52) map.get(TinHsmT.class);
        if (l8xKr52 != null) {
            l8xKr52.f6rOkeW(tinHsmT, d9qid);
        } else {
            throw new ATHxjl("No encoder for " + TinHsmT.class);
        }
    }

    public boolean LjzdkTaiR() {
        return !(((FlDeH) ((ld9AgrP2i) this.AAWjF6fH).AAWjF6fH).isEmpty() && ((FlDeH) ((ld9AgrP2i) this.ETXmI).AAWjF6fH).isEmpty() && ((FlDeH) ((ld9AgrP2i) this.QVd7WzeM).AAWjF6fH).isEmpty());
    }

    public void Nz1TwXGk(String str) {
        if (str != null) {
            this.AAWjF6fH = str;
        } else {
            hLre3N.HFMOOd6dn("Null backendName");
        }
    }

    public StackTraceElement O6GpiiET(int i, Throwable th) {
        try {
            return (StackTraceElement) ((Method) this.QVd7WzeM).invoke(this.AAWjF6fH, th, Integer.valueOf(i));
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        } catch (InvocationTargetException e2) {
            if (e2.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e2.getCause());
            }
            if (e2.getCause() instanceof Error) {
                throw ((Error) e2.getCause());
            }
            w0AmcI.wZgCypW(e2.getCause());
            return null;
        }
    }

    @Override // core.hykPaUvU
    public List QVd7WzeM(String str) {
        str.getClass();
        return ((hykPaUvU) this.AAWjF6fH).QVd7WzeM(str);
    }

    @Override // core.hykPaUvU
    public List UgSSdblux(String str, String str2) {
        str.getClass();
        str2.getClass();
        eCfmV ecfmv = (eCfmV) this.ETXmI;
        return str.equals(ecfmv.whjgU) ? ecfmv.DVehOvVpO(str2) : ((hykPaUvU) this.QVd7WzeM).UgSSdblux(str, str2);
    }

    public K6fzuJ VqSO4Lt() throws Throwable {
        HttpsURLConnection httpsURLConnection;
        un0.yzolvGg();
        InputStream inputStream = null;
        String string = null;
        inputStream = null;
        try {
            String strLyrUgTu = LyrUgTu((String) this.AAWjF6fH, (HashMap) this.QVd7WzeM);
            Log.isLoggable("FirebaseCrashlytics", 2);
            httpsURLConnection = (HttpsURLConnection) new URL(strLyrUgTu).openConnection();
            try {
                httpsURLConnection.setReadTimeout(10000);
                httpsURLConnection.setConnectTimeout(10000);
                httpsURLConnection.setRequestMethod("GET");
                for (Map.Entry entry : ((HashMap) this.ETXmI).entrySet()) {
                    httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                httpsURLConnection.connect();
                int responseCode = httpsURLConnection.getResponseCode();
                InputStream inputStream2 = httpsURLConnection.getInputStream();
                if (inputStream2 != null) {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                        char[] cArr = new char[8192];
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            int i = bufferedReader.read(cArr);
                            if (i == -1) {
                                break;
                            }
                            sb.append(cArr, 0, i);
                        }
                        string = sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStream2;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (httpsURLConnection != null) {
                            httpsURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                httpsURLConnection.disconnect();
                return new K6fzuJ(responseCode, string);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            httpsURLConnection = null;
        }
    }

    public void YjE2wtb2(uWFZd8 uwfzd8) {
        tGY8xWH tgy8xwh = (tGY8xWH) this.ETXmI;
        if (tgy8xwh != null) {
            tgy8xwh.run();
        }
        tGY8xWH tgy8xwh2 = new tGY8xWH((jS1gP9Y) this.AAWjF6fH, uwfzd8);
        this.ETXmI = tgy8xwh2;
        ((Handler) this.QVd7WzeM).postAtFrontOfQueue(tgy8xwh2);
    }

    public void efpUr(taJn3pNC3 tajn3pnc3, String str) throws GWv0u {
        StringBuilder sb = (StringBuilder) this.AAWjF6fH;
        ArrayList arrayList = (ArrayList) this.QVd7WzeM;
        if (arrayList.isEmpty() && sb.length() > 0) {
            throw new GWv0u("Nesting problem: multiple top-level roots", 6);
        }
        ezDzCv6();
        arrayList.add(tajn3pnc3);
        sb.append(str);
    }

    public void ezDzCv6() throws GWv0u {
        StringBuilder sb = (StringBuilder) this.AAWjF6fH;
        ArrayList arrayList = (ArrayList) this.QVd7WzeM;
        if (arrayList.isEmpty()) {
            return;
        }
        int iOrdinal = wG8XtF().ordinal();
        if (iOrdinal == 0) {
            arrayList.set(arrayList.size() - 1, taJn3pNC3.AAWjF6fH);
            nccOKIk2y();
        } else if (iOrdinal == 1) {
            sb.append(',');
            nccOKIk2y();
        } else if (iOrdinal != 3) {
            if (iOrdinal != 5) {
                throw new GWv0u("Nesting problem", 6);
            }
        } else {
            sb.append(((String) this.ETXmI) == null ? ":" : ": ");
            arrayList.set(arrayList.size() - 1, taJn3pNC3.yzolvGg);
        }
    }

    @Override // core.hykPaUvU
    public Float f6rOkeW(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return ((hykPaUvU) this.AAWjF6fH).f6rOkeW(str, str2, str3);
    }

    @Override // core.fEPHY8l
    public Object get() {
        switch (this.ADIKda) {
            case 22:
                return new un0(13, (Context) ((fEPHY8l) this.AAWjF6fH).get(), (pcD6QGD1) ((fEPHY8l) this.QVd7WzeM).get(), (B3etKRo4Q) ((QU1NFV) this.ETXmI).get());
            default:
                long jAAWjF6fH = Ws70Ncn.AAWjF6fH();
                if (jAAWjF6fH == gjPy5.f6rOkeW) {
                    return this.ETXmI;
                }
                ii4P44R ii4p44r = (ii4P44R) ((AtomicReference) this.AAWjF6fH).get();
                int iF6rOkeW = ii4p44r.f6rOkeW(jAAWjF6fH);
                if (iF6rOkeW >= 0) {
                    return ii4p44r.ezDzCv6[iF6rOkeW];
                }
                return null;
        }
    }

    public void j8bBm6Bc(Object obj) {
        long jAAWjF6fH = Ws70Ncn.AAWjF6fH();
        if (jAAWjF6fH == gjPy5.f6rOkeW) {
            this.ETXmI = obj;
            return;
        }
        synchronized (this.QVd7WzeM) {
            ii4P44R ii4p44r = (ii4P44R) ((AtomicReference) this.AAWjF6fH).get();
            int iF6rOkeW = ii4p44r.f6rOkeW(jAAWjF6fH);
            if (iF6rOkeW < 0) {
                ((AtomicReference) this.AAWjF6fH).set(ii4p44r.whjgU(jAAWjF6fH, obj));
            } else {
                ii4p44r.ezDzCv6[iF6rOkeW] = obj;
            }
        }
    }

    public boolean kYyJL6z() {
        if (((de0C1i) this.AAWjF6fH).getValue() != this.ETXmI) {
            return true;
        }
        lv1 lv1Var = (lv1) this.QVd7WzeM;
        return lv1Var != null && lv1Var.kYyJL6z();
    }

    @Override // core.hykPaUvU
    public List l844Z(String str, hdYbi hdybi) {
        str.getClass();
        hdybi.getClass();
        return UgSSdblux(str, hdybi.ADIKda);
    }

    public void lfEweIeJ(Set set) {
        HashMap map = (HashMap) this.ETXmI;
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (!set.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Object objRemove = map.remove((String) obj2);
            objRemove.getClass();
            JDp16((hCqrQxGr) objRemove);
        }
    }

    public void nccOKIk2y() {
        StringBuilder sb = (StringBuilder) this.AAWjF6fH;
        String str = (String) this.ETXmI;
        if (str == null) {
            return;
        }
        sb.append('\n');
        int size = ((ArrayList) this.QVd7WzeM).size();
        for (int i = 0; i < size; i++) {
            sb.append(str);
        }
    }

    public nq7dCf pCMOplmOO() {
        String strConcat = ((String) this.AAWjF6fH) == null ? " backendName" : "";
        if (((lQsc9bML5) this.ETXmI) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new nq7dCf((String) this.AAWjF6fH, (byte[]) this.QVd7WzeM, (lQsc9bML5) this.ETXmI);
        }
        xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
        return null;
    }

    public A92Mc qLct9R1Ik() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((eUIIUBuip) this.ETXmI)) {
            try {
                A92Mc a92Mc = (A92Mc) this.QVd7WzeM;
                if (a92Mc != null && localeList == ((LocaleList) this.AAWjF6fH)) {
                    return a92Mc;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new eW4MH2i(localeList.get(i)));
                }
                A92Mc a92Mc2 = new A92Mc(arrayList);
                this.AAWjF6fH = localeList;
                this.QVd7WzeM = a92Mc2;
                return a92Mc2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void rDKpR1(boolean z) {
        if (!kpF3wsvz.efpUr((EGLDisplay) this.AAWjF6fH, EGL14.EGL_NO_DISPLAY)) {
            EGLDisplay eGLDisplay = (EGLDisplay) this.AAWjF6fH;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            EGL14.eglDestroyContext((EGLDisplay) this.AAWjF6fH, (EGLContext) this.QVd7WzeM);
            EGL14.eglReleaseThread();
            if (z) {
                EGL14.eglTerminate((EGLDisplay) this.AAWjF6fH);
            }
        }
        EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
        eGLDisplay2.getClass();
        this.AAWjF6fH = eGLDisplay2;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.QVd7WzeM = eGLContext;
        this.ETXmI = null;
    }

    public Typeface rGxYDgGQl(int i, int i2, gvdXcGa4 gvdxcga4) {
//         ?? r9;
//         ?? r14;
        int resourceId = ((TypedArray) this.QVd7WzeM).getResourceId(i, 0);
        Typeface typefaceF6rOkeW = null;
        if (resourceId != 0) {
            if (((TypedValue) this.ETXmI) == null) {
                this.ETXmI = new TypedValue();
            }
            Context context = (Context) this.AAWjF6fH;
            TypedValue typedValue = (TypedValue) this.ETXmI;
            ThreadLocal threadLocal = PierVUA2.f6rOkeW;
            if (!context.isRestricted()) {
                Resources resources = context.getResources();
                resources.getValue(resourceId, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null) {
                    throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
                }
                String string = charSequence.toString();
                if (!string.startsWith("res/")) {
                    gvdxcga4.f6rOkeW(-3);
                    return null;
                }
                int i3 = typedValue.assetCookie;
                aTQs3 atqs3 = cog5hp36.whjgU;
                Typeface typeface = (Typeface) atqs3.f6rOkeW(cog5hp36.whjgU(resources, resourceId, string, i3, i2));
                if (typeface != null) {
                    new Handler(Looper.getMainLooper()).post(new gSRIzyH7((Object) gvdxcga4, 23, typeface));
                    return typeface;
                }
                try {
                    try {
                        if (string.toLowerCase().endsWith(".xml")) {
                            PO8ff pO8ffJFnKp = r20.jFnKp(resources.getXml(resourceId), resources);
                            if (pO8ffJFnKp == null) {
                                gvdxcga4.f6rOkeW(-3);
                                gvdxcga4 = gvdxcga4;
                            } else {
                                typefaceF6rOkeW = cog5hp36.f6rOkeW(context, pO8ffJFnKp, resources, resourceId, string, typedValue.assetCookie, i2, gvdxcga4, true);
                                gvdxcga4 = gvdxcga4;
                            }
                        } else {
                            int i4 = typedValue.assetCookie;
                            Typeface typefaceLyrUgTu = cog5hp36.f6rOkeW.LyrUgTu(context, resources, resourceId, string);
                            if (typefaceLyrUgTu != null) {
                                atqs3.whjgU(cog5hp36.whjgU(resources, resourceId, string, i4, i2), typefaceLyrUgTu);
                            }
                            if (typefaceLyrUgTu != null) {
                                Handler handler = new Handler(Looper.getMainLooper());
                                gSRIzyH7 gsrizyh7 = new gSRIzyH7((Object) gvdxcga4, 23, typefaceLyrUgTu);
                                handler.post(gsrizyh7);
//                                 r14 = gsrizyh7;
                            } else {
                                gvdxcga4.f6rOkeW(-3);
//                                 r14 = gvdxcga4;
                            }
                            typefaceF6rOkeW = typefaceLyrUgTu;
                            gvdxcga4 = r14;
                        }
                        return typefaceF6rOkeW;
                    } catch (IOException | XmlPullParserException unused) {
//                         r9.f6rOkeW(-3);
                        return typefaceF6rOkeW;
                    }
                } catch (IOException | XmlPullParserException unused2) {
//                     r9 = gvdxcga4;
                }
            }
        }
        return null;
    }

    public Drawable rj2oTU(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.QVd7WzeM;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : an1.lfEweIeJ((Context) this.AAWjF6fH, resourceId);
    }

    public String toString() {
        switch (this.ADIKda) {
            case 13:
                StringBuilder sb = (StringBuilder) this.AAWjF6fH;
                return sb.length() == 0 ? "" : sb.toString();
            default:
                return super.toString();
        }
    }

    public void u7AVZt5(EGLSurface eGLSurface) {
        eGLSurface.getClass();
        if (EGL14.eglMakeCurrent((EGLDisplay) this.AAWjF6fH, eGLSurface, eGLSurface, (EGLContext) this.QVd7WzeM)) {
            return;
        }
        w0AmcI.QVd7WzeM("eglMakeCurrent failed");
    }

    @Override // core.zrkgli9
    public w42 ul9uLJUM() {
        pvwaZB pvwazb = new pvwaZB();
        ((ExecutorService) this.ETXmI).execute(new c51(this, 0, pvwazb));
        return pvwazb.f6rOkeW;
    }

    public void v1apS(String str, String str2) {
        ((HashMap) this.ETXmI).put(str, str2);
    }

    public void wDcZsq() {
        ((TypedArray) this.QVd7WzeM).recycle();
    }

    public taJn3pNC3 wG8XtF() throws GWv0u {
        ArrayList arrayList = (ArrayList) this.QVd7WzeM;
        if (arrayList.isEmpty()) {
            throw new GWv0u("Nesting problem", 6);
        }
        Object obj = arrayList.get(arrayList.size() - 1);
        obj.getClass();
        return (taJn3pNC3) obj;
    }

    public EGLSurface wZgCypW(Surface surface) {
        surface.getClass();
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface((EGLDisplay) this.AAWjF6fH, (EGLConfig) this.ETXmI, surface, new int[]{12344}, 0);
        ADIKda("eglCreateWindowSurface");
        if (eGLSurfaceEglCreateWindowSurface != null) {
            return eGLSurfaceEglCreateWindowSurface;
        }
        xd5R7wH.UgSSdblux("eglCreateWindowSurface returned null");
        return null;
    }

    public void whjgU(MKA2OqNGg mKA2OqNGg, bWIIBM bwiibm) {
        ld9AgrP2i ld9agrp2i = (ld9AgrP2i) this.AAWjF6fH;
        ld9AgrP2i ld9agrp2i2 = (ld9AgrP2i) this.QVd7WzeM;
        ld9AgrP2i ld9agrp2i3 = (ld9AgrP2i) this.ETXmI;
        int iOrdinal = bwiibm.ordinal();
        if (iOrdinal == 0) {
            ld9agrp2i.HFMOOd6dn(mKA2OqNGg);
            ld9agrp2i3.HFMOOd6dn(mKA2OqNGg);
            return;
        }
        if (iOrdinal == 1) {
            ld9agrp2i2.HFMOOd6dn(mKA2OqNGg);
            ld9agrp2i3.HFMOOd6dn(mKA2OqNGg);
            return;
        }
        if (iOrdinal == 2) {
            if (mKA2OqNGg.wZgCypW != null) {
                ld9agrp2i3.HFMOOd6dn(mKA2OqNGg);
                return;
            } else {
                ld9agrp2i.HFMOOd6dn(mKA2OqNGg);
                return;
            }
        }
        if (iOrdinal != 3) {
            hLre3N.ADIKda();
        } else if (mKA2OqNGg.wZgCypW != null) {
            ld9agrp2i3.HFMOOd6dn(mKA2OqNGg);
        } else {
            ld9agrp2i2.HFMOOd6dn(mKA2OqNGg);
        }
    }

    public EGLSurface yzolvGg(int i, int i2) {
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface((EGLDisplay) this.AAWjF6fH, (EGLConfig) this.ETXmI, new int[]{12375, i, 12374, i2, 12344}, 0);
        ADIKda("eglCreatePbufferSurface");
        if (eGLSurfaceEglCreatePbufferSurface != null) {
            return eGLSurfaceEglCreatePbufferSurface;
        }
        xd5R7wH.UgSSdblux("eglCreatePbufferSurface returned null");
        return null;
    }

    public lv1(Context context) {
        this.ADIKda = 0;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        this.QVd7WzeM = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.ETXmI = Executors.newSingleThreadExecutor();
        this.AAWjF6fH = context;
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleAtFixedRate(new rs0(13, this), 0L, 86400L, TimeUnit.SECONDS);
    }

    public lv1(int i) {
        this.ADIKda = 13;
        this.AAWjF6fH = new StringBuilder();
        this.QVd7WzeM = new ArrayList();
        this.ETXmI = i > 0 ? T2AXuk0.nxY6Wnl(i, " ") : null;
    }

    public lv1(AW1fgN aW1fgN, OeH2scV0n oeH2scV0n) {
        this.ADIKda = 2;
        this.AAWjF6fH = aW1fgN;
        this.QVd7WzeM = oeH2scV0n;
        this.ETXmI = new HashMap();
    }

    public lv1(boolean z) {
        int[] iArr;
        this.ADIKda = 10;
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        eGLDisplay.getClass();
        this.AAWjF6fH = eGLDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.QVd7WzeM = eGLContext;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        eGLDisplayEglGetDisplay.getClass();
        this.AAWjF6fH = eGLDisplayEglGetDisplay;
        if (!eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            int[] iArr2 = new int[2];
            if (EGL14.eglInitialize((EGLDisplay) this.AAWjF6fH, iArr2, 0, iArr2, 1)) {
                if (z) {
                    iArr = new int[]{12610, 1};
                } else {
                    iArr = new int[]{12339, 1};
                }
                FloatBuffer floatBuffer = yePm35I.f6rOkeW;
                khwFzL khwfzlWhjgU = yePm35I.whjgU((EGLDisplay) this.AAWjF6fH, iArr);
                if (khwfzlWhjgU != null) {
                    this.ETXmI = (EGLConfig) khwfzlWhjgU.AAWjF6fH;
                    this.QVd7WzeM = (EGLContext) khwfzlWhjgU.QVd7WzeM;
                    ADIKda("eglCreateContext");
                    return;
                }
                w0AmcI.QVd7WzeM("unable to find a suitable EGL config/context");
                throw null;
            }
            EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
            eGLDisplay2.getClass();
            this.AAWjF6fH = eGLDisplay2;
            w0AmcI.QVd7WzeM("unable to initialize EGL14");
            throw null;
        }
        xd5R7wH.UgSSdblux("unable to get EGL14 display");
        throw null;
    }

    public lv1(zSahf zsahf) {
        this.ADIKda = 23;
        this.AAWjF6fH = new jS1gP9Y(zsahf, true);
        this.QVd7WzeM = new Handler(Looper.getMainLooper());
    }

    public lv1(String str, HashMap map) {
        this.ADIKda = 12;
        this.AAWjF6fH = str;
        this.QVd7WzeM = map;
        this.ETXmI = new HashMap();
    }

    public /* synthetic */ lv1(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    public lv1(VXsn68o vXsn68o) {
        this.ADIKda = 1;
        this.QVd7WzeM = null;
        this.ETXmI = null;
        this.AAWjF6fH = vXsn68o;
    }

    public lv1(Context context, TypedArray typedArray) {
        this.ADIKda = 26;
        this.AAWjF6fH = context;
        this.QVd7WzeM = typedArray;
    }

    public lv1(float[] fArr, boolean[] zArr, HxsXtpw4 hxsXtpw4, BwRocq bwRocq) {
        this.ADIKda = 21;
        this.AAWjF6fH = fArr;
        this.QVd7WzeM = zArr;
        this.ETXmI = bwRocq;
    }

    public lv1(QgHYEH qgHYEH, lv1 lv1Var) {
        this.ADIKda = 27;
        this.AAWjF6fH = qgHYEH;
        this.QVd7WzeM = lv1Var;
        this.ETXmI = qgHYEH.getValue();
    }

    public lv1(hykPaUvU hykpauvu, eCfmV ecfmv) {
        this.ADIKda = 9;
        this.QVd7WzeM = hykpauvu;
        this.ETXmI = ecfmv;
        this.AAWjF6fH = hykpauvu;
    }
}
