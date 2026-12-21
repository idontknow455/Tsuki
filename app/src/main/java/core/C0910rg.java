package core;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.IBinder;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import java.io.File;
import java.io.IOException;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Parser;

public final class C0910rg implements InterfaceC1169yg {
    public final /* synthetic */ int f6rOkeW;
    public static final /* synthetic */ C0910rg whjgU = new C0910rg(20);
    public static final /* synthetic */ C0910rg ezDzCv6 = new C0910rg(21);
    public static final /* synthetic */ C0910rg ul9uLJUM = new C0910rg(22);
    public static final /* synthetic */ C0910rg l844Z = new C0910rg(23);
    public static final /* synthetic */ C0910rg UgSSdblux = new C0910rg(24);
    public static final /* synthetic */ C0910rg HFMOOd6dn = new C0910rg(27);

    public /* synthetic */ C0910rg(int i) {
        this.f6rOkeW = i;
    }

    public static final Integer ezDzCv6(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt((String) map.get(str)));
        } catch (NumberFormatException unused) {
            String str2 = (String) map.get(str);
            String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(str.length() + 39 + String.valueOf(str2).length()), "Precache invalid numeric parameter '", str, "': ", str2);
            int i = s90.whjgU;
            s90.HFMOOd6dn(strWZgCypW);
            return null;
        }
    }

    private final void whjgU(Object obj, Map map) {
        AbstractC0309cs abstractC0309cs;
        C1032ur c1032ur;
        AbstractC0309cs c0419fs;
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
        if (s90.AAWjF6fH(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            s90.ezDzCv6("Precache GMSG: ".concat(jSONObject.toString()));
        }
        C1069vr c1069vr = h32.YjE2wtb2.efpUr;
        if (map.containsKey("abort")) {
            if (c1069vr.l844Z(interfaceC1218zs)) {
                return;
            }
            s90.HFMOOd6dn("Precache abort but no precache task running.");
            return;
        }
        String str = (String) map.get("src");
        Integer numEzDzCv6 = ezDzCv6("periodicReportIntervalMs", map);
        ezDzCv6("exoPlayerRenderingIntervalMs", map);
        ezDzCv6("exoPlayerIdleIntervalMs", map);
        C0492hr c0492hr = new C0492hr((String) map.get("flags"));
        C1032ur c1032ur2 = null;
        int i = 0;
        if (str != null) {
            String[] strArr = {str};
            String str2 = (String) map.get("demuxed");
            if (str2 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str2);
                    String[] strArr2 = new String[jSONArray.length()];
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        strArr2[i2] = jSONArray.getString(i2);
                    }
                    strArr = strArr2;
                } catch (JSONException unused) {
                    s90.HFMOOd6dn("Malformed demuxed URL list for precache: ".concat(str2));
                    strArr = null;
                }
            }
            if (strArr == null) {
                strArr = new String[]{str};
            }
            if (c0492hr.QVd7WzeM) {
                ArrayList arrayList = c1069vr.ADIKda;
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        c1032ur = null;
                        break;
                    }
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    c1032ur = (C1032ur) obj2;
                    if (c1032ur.AAWjF6fH == interfaceC1218zs && str.equals(c1032ur.ETXmI)) {
                        break;
                    }
                }
            } else {
                ArrayList arrayList2 = c1069vr.ADIKda;
                int size2 = arrayList2.size();
                int i4 = 0;
                do {
                    if (i4 >= size2) {
                        c1032ur = null;
                        break;
                    } else {
                        Object obj3 = arrayList2.get(i4);
                        i4++;
                        c1032ur = (C1032ur) obj3;
                    }
                } while (c1032ur.AAWjF6fH != interfaceC1218zs);
            }
            if (c1032ur != null) {
                s90.HFMOOd6dn("Precache task is already running.");
                return;
            }
            if (interfaceC1218zs.ADIKda() == null) {
                s90.HFMOOd6dn("Precache requires a dependency provider.");
                return;
            }
            Integer numEzDzCv7 = ezDzCv6("player", map);
            if (numEzDzCv7 == null) {
                numEzDzCv7 = 0;
            }
            if (numEzDzCv6 != null) {
                interfaceC1218zs.y5Wb1RRUB(numEzDzCv6.intValue());
            }
            int iIntValue = numEzDzCv7.intValue();
            Object obj4 = interfaceC1218zs.ADIKda().QVd7WzeM;
            if (iIntValue > 0) {
                int i5 = C0922rs.wDcZsq.get();
                if (i5 < c0492hr.HFMOOd6dn) {
                    C0456gs c0456gs = new C0456gs(interfaceC1218zs);
                    C0922rs c0922rs = new C0922rs(interfaceC1218zs.getContext(), c0492hr, (InterfaceC1218zs) c0456gs.QVd7WzeM.get(), null);
                    int i6 = s90.whjgU;
                    s90.UgSSdblux("ExoPlayerAdapter initialized.");
                    c0456gs.ETXmI = c0922rs;
                    c0922rs.qLct9R1Ik = c0456gs;
                    c0419fs = c0456gs;
                } else {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.rj2oTU)).booleanValue()) {
                        i5 = C0419fs.LjzdkTaiR.get();
                    }
                    c0419fs = i5 < c0492hr.whjgU ? new C0419fs(interfaceC1218zs, c0492hr) : new C0382es(interfaceC1218zs);
                }
            } else {
                C0345ds c0345ds = new C0345ds(interfaceC1218zs);
                File cacheDir = c0345ds.ADIKda.getCacheDir();
                if (cacheDir == null) {
                    int i7 = s90.whjgU;
                    s90.HFMOOd6dn("Context.getCacheDir() returned null");
                    c0419fs = c0345ds;
                } else {
                    File file = new File(new File(cacheDir, "admobVideoStreams").getPath());
                    c0345ds.ETXmI = file;
                    if (!file.isDirectory() && !file.mkdirs()) {
                        String strValueOf = String.valueOf(file.getAbsolutePath());
                        int i8 = s90.whjgU;
                        s90.HFMOOd6dn("Could not create preload cache directory at ".concat(strValueOf));
                        c0345ds.ETXmI = null;
                        c0419fs = c0345ds;
                    } else if (file.setReadable(true, false)) {
                        c0419fs = c0345ds;
                        if (!file.setExecutable(true, false)) {
                            String strValueOf2 = String.valueOf(file.getAbsolutePath());
                            int i9 = s90.whjgU;
                            s90.HFMOOd6dn("Could not set cache file permissions at ".concat(strValueOf2));
                            c0345ds.ETXmI = null;
                            c0419fs = c0345ds;
                        }
                    } else {
                        String strValueOf3 = String.valueOf(file.getAbsolutePath());
                        int i10 = s90.whjgU;
                        s90.HFMOOd6dn("Could not set cache file permissions at ".concat(strValueOf3));
                        c0345ds.ETXmI = null;
                        c0419fs = c0345ds;
                    }
                }
            }
            new C1032ur(interfaceC1218zs, c0419fs, str, strArr).UJwlhs();
            abstractC0309cs = c0419fs;
        } else {
            ArrayList arrayList3 = c1069vr.ADIKda;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj5 = arrayList3.get(i);
                i++;
                C1032ur c1032ur3 = (C1032ur) obj5;
                if (c1032ur3.AAWjF6fH == interfaceC1218zs) {
                    c1032ur2 = c1032ur3;
                    break;
                }
            }
            if (c1032ur2 == null) {
                s90.HFMOOd6dn("Precache must specify a source.");
                return;
            }
            abstractC0309cs = c1032ur2.QVd7WzeM;
        }
        Integer numEzDzCv8 = ezDzCv6("minBufferMs", map);
        if (numEzDzCv8 != null) {
            abstractC0309cs.LyrUgTu(numEzDzCv8.intValue());
        }
        Integer numEzDzCv9 = ezDzCv6("maxBufferMs", map);
        if (numEzDzCv9 != null) {
            abstractC0309cs.yzolvGg(numEzDzCv9.intValue());
        }
        Integer numEzDzCv10 = ezDzCv6("bufferForPlaybackMs", map);
        if (numEzDzCv10 != null) {
            abstractC0309cs.wZgCypW(numEzDzCv10.intValue());
        }
        Integer numEzDzCv11 = ezDzCv6("bufferForPlaybackAfterRebufferMs", map);
        if (numEzDzCv11 != null) {
            abstractC0309cs.K9OlLG(numEzDzCv11.intValue());
        }
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        JSONObject jSONObjectUgSSdblux;
        JSONObject jSONObjectETXmI;
        yc0 yc0Var;
        yc0 yc0Var2;
        yc0 yc0Var3;
        String str;
        String str2;
        m11 m11Var;
        C0559jm c0559jm;
        v11 v11Var;
        zlwsdO zlwsdo;
        char c;
        char c2;
        Intent uri;
        ResolveInfo resolveInfoResolveActivity;
        char c3 = 0;
        i = 0;
        int i = 0;
        char c4 = 1;
        switch (this.f6rOkeW) {
            case 0:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                WindowManager windowManager = (WindowManager) interfaceC1218zs.getContext().getSystemService("window");
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                DisplayMetrics displayMetrics = new DisplayMetrics();
                windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                int i2 = displayMetrics.widthPixels;
                int i3 = displayMetrics.heightPixels;
                int[] iArr = new int[2];
                HashMap map2 = new HashMap();
                ((View) interfaceC1218zs).getLocationInWindow(iArr);
                map2.put("xInPixels", Integer.valueOf(iArr[0]));
                cJndfciT.v1apS(iArr[1], map2, "yInPixels", i2, "windowWidthInPixels");
                map2.put("windowHeightInPixels", Integer.valueOf(i3));
                interfaceC1218zs.ezDzCv6("locationReady", map2);
                int i4 = s90.whjgU;
                s90.HFMOOd6dn("GET LOCATION COMPILED");
                return;
            case 1:
                InterfaceC1218zs interfaceC1218zs2 = (InterfaceC1218zs) obj;
                InterfaceC1130xe interfaceC1130xeTDwmhV29 = interfaceC1218zs2.tDwmhV29();
                if (interfaceC1130xeTDwmhV29 == null || (jSONObjectUgSSdblux = interfaceC1130xeTDwmhV29.UgSSdblux()) == null) {
                    interfaceC1218zs2.ul9uLJUM("nativeAdViewSignalsReady", new JSONObject());
                    return;
                } else {
                    interfaceC1218zs2.ul9uLJUM("nativeAdViewSignalsReady", jSONObjectUgSSdblux);
                    return;
                }
            case 2:
                InterfaceC1218zs interfaceC1218zs3 = (InterfaceC1218zs) obj;
                InterfaceC1130xe interfaceC1130xeTDwmhV210 = interfaceC1218zs3.tDwmhV29();
                if (interfaceC1130xeTDwmhV210 == null || (jSONObjectETXmI = interfaceC1130xeTDwmhV210.ETXmI()) == null) {
                    interfaceC1218zs3.ul9uLJUM("nativeClickMetaReady", new JSONObject());
                    return;
                } else {
                    interfaceC1218zs3.ul9uLJUM("nativeClickMetaReady", jSONObjectETXmI);
                    return;
                }
            case 3:
                InterfaceC1218zs interfaceC1218zs4 = (InterfaceC1218zs) obj;
                CoGiQC coGiQC = h32.YjE2wtb2.rj2oTU;
                Context context = interfaceC1218zs4.getContext();
                synchronized (coGiQC) {
                    coGiQC.ETXmI = interfaceC1218zs4;
                    if (!coGiQC.ezDzCv6(context)) {
                        coGiQC.l844Z("Unable to bind", "on_play_store_bind");
                        return;
                    }
                    HashMap map3 = new HashMap();
                    map3.put("action", "fetch_completed");
                    coGiQC.UgSSdblux("on_play_store_bind", map3);
                    return;
                }
            case 4:
                InterfaceC1218zs interfaceC1218zs5 = (InterfaceC1218zs) obj;
                if (TextUtils.isEmpty((CharSequence) map.get("appId"))) {
                    s90.f6rOkeW("Missing App Id, cannot show LMD Overlay without it");
                    return;
                }
                n11 n11Var = new n11();
                n11Var.ezDzCv6 = 8388691;
                byte b = (byte) (n11Var.HFMOOd6dn | 1);
                n11Var.ul9uLJUM = -1.0f;
                n11Var.HFMOOd6dn = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16);
                n11Var.whjgU = (String) map.get("appId");
                n11Var.l844Z = interfaceC1218zs5.getWidth();
                n11Var.HFMOOd6dn = (byte) (n11Var.HFMOOd6dn | 32);
                IBinder windowToken = interfaceC1218zs5.EdgpIq().getWindowToken();
                if (windowToken == null) {
                    hLre3N.HFMOOd6dn("Null windowToken");
                    return;
                }
                n11Var.f6rOkeW = windowToken;
                if (map.containsKey("gravityX") && map.containsKey("gravityY")) {
                    n11Var.ezDzCv6 = Integer.parseInt((String) map.get("gravityY")) | Integer.parseInt((String) map.get("gravityX"));
                    n11Var.HFMOOd6dn = (byte) (n11Var.HFMOOd6dn | 1);
                } else {
                    n11Var.ezDzCv6 = 81;
                    n11Var.HFMOOd6dn = (byte) (n11Var.HFMOOd6dn | 1);
                }
                if (map.containsKey("verticalMargin")) {
                    n11Var.ul9uLJUM = Float.parseFloat((String) map.get("verticalMargin"));
                    n11Var.HFMOOd6dn = (byte) (n11Var.HFMOOd6dn | 2);
                } else {
                    n11Var.ul9uLJUM = 0.02f;
                    n11Var.HFMOOd6dn = (byte) (n11Var.HFMOOd6dn | 2);
                }
                if (map.containsKey("enifd")) {
                    n11Var.UgSSdblux = (String) map.get("enifd");
                }
                try {
                    h32.YjE2wtb2.rj2oTU.ul9uLJUM(interfaceC1218zs5, n11Var.f6rOkeW());
                    return;
                } catch (NullPointerException e) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("DefaultGmsgHandlers.ShowLMDOverlay", e);
                    s90.f6rOkeW("Missing parameters for LMD Overlay show request");
                    return;
                }
            case 5:
                CoGiQC coGiQC2 = h32.YjE2wtb2.rj2oTU;
                if (!coGiQC2.ADIKda || (yc0Var = (yc0) coGiQC2.yzolvGg) == null) {
                    s90.f6rOkeW("LastMileDelivery not connected");
                    return;
                } else {
                    ((v11) yc0Var.AAWjF6fH).f6rOkeW(coGiQC2.HFMOOd6dn(), (C0559jm) coGiQC2.LyrUgTu, 1);
                    coGiQC2.UgSSdblux("onLMDOverlayExpand", new HashMap());
                    return;
                }
            case 6:
                CoGiQC coGiQC3 = h32.YjE2wtb2.rj2oTU;
                if (!coGiQC3.ADIKda || (yc0Var2 = (yc0) coGiQC3.yzolvGg) == null) {
                    s90.f6rOkeW("LastMileDelivery not connected");
                    return;
                } else {
                    ((v11) yc0Var2.AAWjF6fH).f6rOkeW(coGiQC3.HFMOOd6dn(), (C0559jm) coGiQC3.LyrUgTu, 2);
                    coGiQC3.UgSSdblux("onLMDOverlayCollapse", new HashMap());
                    return;
                }
            case 7:
                CoGiQC coGiQC4 = h32.YjE2wtb2.rj2oTU;
                if (!coGiQC4.ADIKda || (yc0Var3 = (yc0) coGiQC4.yzolvGg) == null) {
                    s90.f6rOkeW("LastMileDelivery not connected");
                    return;
                }
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BoG8w)).booleanValue() || TextUtils.isEmpty((String) coGiQC4.QVd7WzeM)) {
                    String str3 = (String) coGiQC4.AAWjF6fH;
                    if (str3 != null) {
                        str2 = str3;
                        str = null;
                    } else {
                        coGiQC4.l844Z("Missing session token and/or appId", "onLMDupdate");
                        str = null;
                    }
                    m11Var = new m11(str2, str);
                    c0559jm = (C0559jm) coGiQC4.LyrUgTu;
                    v11Var = (v11) yc0Var3.AAWjF6fH;
                    zlwsdo = v11Var.f6rOkeW;
                    if (zlwsdo == null) {
                        v11.ezDzCv6.ezDzCv6("error: %s", "Play Store not found.");
                        return;
                    } else {
                        if (v11.ezDzCv6(c0559jm, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                            zlwsdo.QVd7WzeM(new RunnableC0885qs(zlwsdo, 29, new Kbtp3P(23, v11Var, m11Var, c0559jm)));
                            return;
                        }
                        return;
                    }
                }
                str = (String) coGiQC4.QVd7WzeM;
                str2 = null;
                m11Var = new m11(str2, str);
                c0559jm = (C0559jm) coGiQC4.LyrUgTu;
                v11Var = (v11) yc0Var3.AAWjF6fH;
                zlwsdo = v11Var.f6rOkeW;
                if (zlwsdo == null) {
                    v11.ezDzCv6.ezDzCv6("error: %s", "Play Store not found.");
                    return;
                } else {
                    if (v11.ezDzCv6(c0559jm, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                        return;
                    }
                    zlwsdo.QVd7WzeM(new RunnableC0885qs(zlwsdo, 29, new Kbtp3P(23, v11Var, m11Var, c0559jm)));
                    return;
                }
            case 8:
                InterfaceC1218zs interfaceC1218zs6 = (InterfaceC1218zs) obj;
                try {
                    sv0 sv0VarUgSSdblux = sv0.UgSSdblux(interfaceC1218zs6.getContext());
                    sv0VarUgSSdblux.getClass();
                    synchronized (sv0.class) {
                        sv0VarUgSSdblux.ezDzCv6(false);
                        break;
                    }
                    tv0.UgSSdblux(interfaceC1218zs6.getContext()).HFMOOd6dn();
                    uv0.ADIKda(interfaceC1218zs6.getContext()).yzolvGg();
                    return;
                } catch (IOException e2) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("DefaultGmsgHandlers.ResetPaid", e2);
                    return;
                }
            case 9:
                InterfaceC1218zs interfaceC1218zs7 = (InterfaceC1218zs) obj;
                try {
                    String str4 = (String) map.get("enabled");
                    C0910rg c0910rg = AbstractC1132xg.f6rOkeW;
                    if (p54LN8d.y5Wb1RRUB(str4, "true") || p54LN8d.y5Wb1RRUB(str4, "false")) {
                        qv0 qv0VarO6GpiiET = qv0.O6GpiiET(interfaceC1218zs7.getContext());
                        boolean z = Boolean.parseBoolean(str4);
                        qv0VarO6GpiiET.getClass();
                        synchronized (qv0.class) {
                            ((UtE8I3HR0) qv0VarO6GpiiET.ADIKda).v1apS(Boolean.valueOf(z), "paidv2_user_option");
                            break;
                        }
                        return;
                    }
                    return;
                } catch (IOException e3) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled", e3);
                    return;
                }
            case 10:
                InterfaceC1218zs interfaceC1218zs8 = (InterfaceC1218zs) obj;
                try {
                    JSONObject jSONObject = new JSONObject((String) map.get("args"));
                    Iterator<String> itKeys = jSONObject.keys();
                    SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(interfaceC1218zs8.getContext()).edit();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj2 = jSONObject.get(next);
                        if (obj2 instanceof Integer) {
                            editorEdit.putInt(next, ((Integer) obj2).intValue());
                        } else if (obj2 instanceof Long) {
                            editorEdit.putLong(next, ((Long) obj2).longValue());
                        } else if (obj2 instanceof Double) {
                            editorEdit.putFloat(next, ((Double) obj2).floatValue());
                        } else if (obj2 instanceof Float) {
                            editorEdit.putFloat(next, ((Float) obj2).floatValue());
                        } else if (obj2 instanceof Boolean) {
                            editorEdit.putBoolean(next, ((Boolean) obj2).booleanValue());
                        } else if (obj2 instanceof String) {
                            editorEdit.putString(next, (String) obj2);
                        }
                    }
                    editorEdit.apply();
                    return;
                } catch (JSONException e4) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("GMSG write local storage KV pairs handler", e4);
                    return;
                }
            case 11:
                InterfaceC1218zs interfaceC1218zs9 = (InterfaceC1218zs) obj;
                try {
                    JSONArray jSONArray = new JSONArray((String) map.get("args"));
                    SharedPreferences.Editor editorEdit2 = PreferenceManager.getDefaultSharedPreferences(interfaceC1218zs9.getContext()).edit();
                    for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                        editorEdit2.remove(jSONArray.getString(i5));
                    }
                    editorEdit2.apply();
                    return;
                } catch (JSONException e5) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("GMSG clear local storage keys handler", e5);
                    return;
                }
            case 12:
                InterfaceC1218zs interfaceC1218zs10 = (InterfaceC1218zs) obj;
                if (interfaceC1218zs10.NypfFTf() != null) {
                    interfaceC1218zs10.NypfFTf().kwUGX(3);
                }
                qPOQV9uC qpoqv9ucNRQYckxJL = interfaceC1218zs10.nRQYckxJL();
                if (qpoqv9ucNRQYckxJL != null) {
                    qpoqv9ucNRQYckxJL.wZgCypW();
                    return;
                }
                qPOQV9uC qpoqv9ucJYycKj = interfaceC1218zs10.JYycKj();
                if (qpoqv9ucJYycKj != null) {
                    qpoqv9ucJYycKj.wZgCypW();
                    return;
                } else {
                    int i6 = s90.whjgU;
                    s90.HFMOOd6dn("A GMSG tried to close something that wasn't an overlay.");
                    return;
                }
            case 13:
                ((InterfaceC1218zs) obj).VIhQS3("1".equals(map.get("custom_close")));
                return;
            case 14:
                String strValueOf = String.valueOf((String) map.get("string"));
                int i7 = s90.whjgU;
                s90.UgSSdblux("Received log message: ".concat(strValueOf));
                return;
            case 15:
                InterfaceC1130xe interfaceC1130xeTDwmhV211 = ((InterfaceC1218zs) obj).tDwmhV29();
                if (interfaceC1130xeTDwmhV211 != null) {
                    interfaceC1130xeTDwmhV211.mo105f6rOkeW();
                    return;
                }
                return;
            case 16:
                ((InterfaceC1218zs) obj).eV98xC0(!Boolean.parseBoolean((String) map.get("disabled")));
                return;
            case 17:
                InterfaceC1218zs interfaceC1218zs11 = (InterfaceC1218zs) obj;
                String str5 = (String) map.get("action");
                if ("pause".equals(str5)) {
                    interfaceC1218zs11.JDp16();
                    return;
                } else {
                    if ("resume".equals(str5)) {
                        interfaceC1218zs11.lfEweIeJ();
                        return;
                    }
                    return;
                }
            case 18:
                InterfaceC1218zs interfaceC1218zs12 = (InterfaceC1218zs) obj;
                if (map.containsKey("start")) {
                    C1145xt c1145xtWfEYtijf = interfaceC1218zs12.WfEYtijf();
                    synchronized (c1145xtWfEYtijf.ETXmI) {
                        break;
                    }
                    c1145xtWfEYtijf.jFnKp++;
                    c1145xtWfEYtijf.A05T2PMh();
                    return;
                }
                if (map.containsKey("stop")) {
                    C1145xt c1145xtWfEYtijf2 = interfaceC1218zs12.WfEYtijf();
                    c1145xtWfEYtijf2.jFnKp--;
                    c1145xtWfEYtijf2.A05T2PMh();
                    return;
                } else {
                    if (map.containsKey("cancel")) {
                        C1145xt c1145xtWfEYtijf3 = interfaceC1218zs12.WfEYtijf();
                        C0547ja c0547ja = c1145xtWfEYtijf3.AAWjF6fH;
                        if (c0547ja != null) {
                            c0547ja.whjgU(10005);
                        }
                        c1145xtWfEYtijf3.BeCsUfuE = true;
                        c1145xtWfEYtijf3.v1apS = 10004;
                        c1145xtWfEYtijf3.LjzdkTaiR = "Page loaded delay cancel.";
                        c1145xtWfEYtijf3.A05T2PMh();
                        c1145xtWfEYtijf3.ADIKda.destroy();
                        return;
                    }
                    return;
                }
            case 19:
                InterfaceC1218zs interfaceC1218zs13 = (InterfaceC1218zs) obj;
                if (map.containsKey("start")) {
                    interfaceC1218zs13.K54fJgGL(true);
                }
                if (map.containsKey("stop")) {
                    interfaceC1218zs13.K54fJgGL(false);
                    return;
                }
                return;
            case 20:
                InterfaceC1218zs interfaceC1218zs14 = (InterfaceC1218zs) obj;
                C0910rg c0910rg2 = AbstractC1132xg.f6rOkeW;
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.It3EpOWBz)).booleanValue()) {
                    int i8 = s90.whjgU;
                    s90.HFMOOd6dn("canOpenAppGmsgHandler disabled.");
                    return;
                }
                String str6 = (String) map.get("package_name");
                if (TextUtils.isEmpty(str6)) {
                    int i9 = s90.whjgU;
                    s90.HFMOOd6dn("Package name missing in canOpenApp GMSG.");
                    return;
                }
                HashMap map4 = new HashMap();
                Boolean boolValueOf = Boolean.valueOf(interfaceC1218zs14.getContext().getPackageManager().getLaunchIntentForPackage(str6) != null);
                map4.put(str6, boolValueOf);
                StringBuilder sb = new StringBuilder(String.valueOf(str6).length() + 13 + boolValueOf.toString().length());
                sb.append("/canOpenApp;");
                sb.append(str6);
                sb.append(";");
                sb.append(boolValueOf);
                s90.f6rOkeW(sb.toString());
                interfaceC1218zs14.ezDzCv6("openableApp", map4);
                return;
            case 21:
                InterfaceC1218zs interfaceC1218zs15 = (InterfaceC1218zs) obj;
                C0910rg c0910rg3 = AbstractC1132xg.f6rOkeW;
                PackageManager packageManager = interfaceC1218zs15.getContext().getPackageManager();
                try {
                    try {
                        JSONArray jSONArray2 = new JSONObject((String) map.get("data")).getJSONArray("intents");
                        JSONObject jSONObject2 = new JSONObject();
                        int i10 = 0;
                        while (i10 < jSONArray2.length()) {
                            try {
                                JSONObject jSONObject3 = jSONArray2.getJSONObject(i10);
                                String strOptString = jSONObject3.optString("id");
                                String strOptString2 = jSONObject3.optString("u");
                                String strOptString3 = jSONObject3.optString("i");
                                String strOptString4 = jSONObject3.optString("m");
                                String strOptString5 = jSONObject3.optString("p");
                                c2 = c4;
                                String strOptString6 = jSONObject3.optString("c");
                                String strOptString7 = jSONObject3.optString("intent_url");
                                if (TextUtils.isEmpty(strOptString7)) {
                                    uri = null;
                                } else {
                                    try {
                                        uri = Intent.parseUri(strOptString7, 0);
                                    } catch (URISyntaxException unused) {
                                        String strValueOf2 = String.valueOf(strOptString7);
                                        int i11 = s90.whjgU;
                                        "Error parsing the url: ".concat(strValueOf2);
                                        s90.l844Z();
                                        uri = null;
                                    }
                                }
                                if (uri == null) {
                                    uri = new Intent();
                                    if (!TextUtils.isEmpty(strOptString2)) {
                                        uri.setData(Uri.parse(strOptString2));
                                    }
                                    if (!TextUtils.isEmpty(strOptString3)) {
                                        uri.setAction(strOptString3);
                                    }
                                    if (!TextUtils.isEmpty(strOptString4)) {
                                        uri.setType(strOptString4);
                                    }
                                    if (!TextUtils.isEmpty(strOptString5)) {
                                        uri.setPackage(strOptString5);
                                    }
                                    if (!TextUtils.isEmpty(strOptString6)) {
                                        String[] strArrSplit = strOptString6.split("/", 2);
                                        if (strArrSplit.length == 2) {
                                            uri.setComponent(new ComponentName(strArrSplit[0], strArrSplit[c2]));
                                        }
                                    }
                                }
                                Intent intent = uri;
                                c = 0;
                                try {
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intent, Parser.ARGC_LIMIT);
                                } catch (NullPointerException e6) {
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM(intent.toString(), e6);
                                    resolveInfoResolveActivity = null;
                                }
                                try {
                                    jSONObject2.put(strOptString, resolveInfoResolveActivity != null ? c2 : 0);
                                } catch (JSONException unused2) {
                                    int i12 = s90.whjgU;
                                    s90.l844Z();
                                }
                            } catch (JSONException unused3) {
                                c = c3;
                                c2 = c4;
                                int i13 = s90.whjgU;
                                s90.l844Z();
                            }
                            i10++;
                            c3 = c;
                            c4 = c2;
                            break;
                        }
                        interfaceC1218zs15.ul9uLJUM("openableIntents", jSONObject2);
                        return;
                    } catch (JSONException unused4) {
                        interfaceC1218zs15.ul9uLJUM("openableIntents", new JSONObject());
                        return;
                    }
                } catch (JSONException unused5) {
                    interfaceC1218zs15.ul9uLJUM("openableIntents", new JSONObject());
                    return;
                }
            case 22:
                InterfaceC1218zs interfaceC1218zs16 = (InterfaceC1218zs) obj;
                C0910rg c0910rg4 = AbstractC1132xg.f6rOkeW;
                String str7 = (String) map.get("u");
                if (str7 == null) {
                    int i14 = s90.whjgU;
                    s90.HFMOOd6dn("URL missing from httpTrack GMSG.");
                    return;
                } else if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HFMOOd6dn)).booleanValue() || !str7.isEmpty()) {
                    new C1207zh(interfaceC1218zs16.getContext(), interfaceC1218zs16.nccOKIk2y().ADIKda, str7, interfaceC1218zs16.IexGxNR() != null ? interfaceC1218zs16.IexGxNR().qKXwb9 : null).UJwlhs();
                    return;
                } else {
                    int i15 = s90.whjgU;
                    s90.HFMOOd6dn("URL is empty from httpTrack GMSG.");
                    return;
                }
            case 23:
                InterfaceC1218zs interfaceC1218zs17 = (InterfaceC1218zs) obj;
                C0910rg c0910rg5 = AbstractC1132xg.f6rOkeW;
                String str8 = (String) map.get("tx");
                String str9 = (String) map.get("ty");
                String str10 = (String) map.get("td");
                try {
                    int i16 = Integer.parseInt(str8);
                    int i17 = Integer.parseInt(str9);
                    int i18 = Integer.parseInt(str10);
                    C0085c6 c0085c6HRCPsn = interfaceC1218zs17.hRCPsn();
                    if (c0085c6HRCPsn != null) {
                        c0085c6HRCPsn.whjgU.f6rOkeW(i16, i17, i18);
                        return;
                    }
                    return;
                } catch (NumberFormatException unused6) {
                    int i19 = s90.whjgU;
                    s90.HFMOOd6dn("Could not parse touch parameters from gmsg.");
                    return;
                }
            case 24:
                InterfaceC1218zs interfaceC1218zs18 = (InterfaceC1218zs) obj;
                C0910rg c0910rg6 = AbstractC1132xg.f6rOkeW;
                String str11 = (String) map.get("urls");
                if (TextUtils.isEmpty(str11)) {
                    int i20 = s90.whjgU;
                    s90.HFMOOd6dn("URLs missing in canOpenURLs GMSG.");
                    return;
                }
                String[] strArrSplit2 = str11.split(",");
                HashMap map5 = new HashMap();
                PackageManager packageManager2 = interfaceC1218zs18.getContext().getPackageManager();
                for (String str12 : strArrSplit2) {
                    String[] strArrSplit3 = str12.split(";", 2);
                    Boolean boolValueOf2 = Boolean.valueOf(packageManager2.resolveActivity(new Intent(strArrSplit3.length > 1 ? strArrSplit3[1].trim() : "android.intent.action.VIEW", Uri.parse(strArrSplit3[0].trim())), Parser.ARGC_LIMIT) != null);
                    map5.put(str12, boolValueOf2);
                    StringBuilder sb2 = new StringBuilder(str12.length() + 14 + boolValueOf2.toString().length());
                    sb2.append("/canOpenURLs;");
                    sb2.append(str12);
                    sb2.append(";");
                    sb2.append(boolValueOf2);
                    s90.f6rOkeW(sb2.toString());
                }
                interfaceC1218zs18.ezDzCv6("openableURLs", map5);
                return;
            case 25:
                InterfaceC1218zs interfaceC1218zs19 = (InterfaceC1218zs) obj;
                BinderC1071vt binderC1071vtHFMOOd6dn = interfaceC1218zs19.HFMOOd6dn();
                if (binderC1071vtHFMOOd6dn == null) {
                    try {
                        BinderC1071vt binderC1071vt = new BinderC1071vt(interfaceC1218zs19, Float.parseFloat((String) map.get("duration")), "1".equals(map.get("customControlsAllowed")), "1".equals(map.get("clickToExpandAllowed")));
                        interfaceC1218zs19.w1oFEcp8(binderC1071vt);
                        binderC1071vtHFMOOd6dn = binderC1071vt;
                    } catch (NullPointerException | NumberFormatException e7) {
                        int i21 = s90.whjgU;
                        s90.l844Z();
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("VideoMetaGmsgHandler.onGmsg", e7);
                        return;
                    }
                }
                float f = Float.parseFloat((String) map.get("duration"));
                boolean zEquals = "1".equals(map.get("muted"));
                float f2 = Float.parseFloat((String) map.get("currentTime"));
                int i22 = Integer.parseInt((String) map.get("playbackState"));
                if (i22 >= 0 && i22 <= 3) {
                    i = i22;
                }
                String str13 = (String) map.get("aspectRatio");
                float f3 = TextUtils.isEmpty(str13) ? 0.0f : Float.parseFloat(str13);
                if (s90.AAWjF6fH(3)) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(f2).length() + 45 + String.valueOf(f).length() + 13 + String.valueOf(zEquals).length() + 19 + String.valueOf(i).length() + 17 + String.valueOf(str13).length());
                    sb3.append("Video Meta GMSG: currentTime : ");
                    sb3.append(f2);
                    sb3.append(" , duration : ");
                    sb3.append(f);
                    sb3.append(" , isMuted : ");
                    sb3.append(zEquals);
                    sb3.append(" , playbackState : ");
                    sb3.append(i);
                    sb3.append(" , aspectRatio : ");
                    sb3.append(str13);
                    s90.ezDzCv6(sb3.toString());
                }
                binderC1071vtHFMOOd6dn.hO8gI(f2, f, f3, i, zEquals);
                return;
            case 26:
                whjgU(obj, map);
                return;
            default:
                int i23 = s90.whjgU;
                s90.ezDzCv6("Show native ad policy validator overlay.");
                ((InterfaceC1218zs) obj).EdgpIq().setVisibility(0);
                return;
        }
    }
}
