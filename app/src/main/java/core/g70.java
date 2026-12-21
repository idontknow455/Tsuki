package core;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class g70 {
    public final r80 AAWjF6fH;
    public final n70 ADIKda;
    public final e80 ETXmI;
    public final Executor HFMOOd6dn;
    public final he0 K9OlLG;
    public final rq0 LyrUgTu;
    public final ScheduledExecutorService QVd7WzeM;
    public final C0547ja UgSSdblux;
    public final nn0 VqSO4Lt;
    public final C0085c6 ezDzCv6;
    public final Context f6rOkeW;
    public final y40 l844Z;
    public final C1167ye pCMOplmOO;
    public final ba0 qLct9R1Ik;
    public final p00 rGxYDgGQl;
    public final pa0 rj2oTU;
    public final vQk05GH ul9uLJUM;
    public final be0 wZgCypW;
    public final x60 whjgU;
    public final da0 yzolvGg;

    public g70(Context context, x60 x60Var, C0085c6 c0085c6, vQk05GH vqk05gh, y40 y40Var, C0547ja c0547ja, ExecutorServiceC0563jq executorServiceC0563jq, mn0 mn0Var, n70 n70Var, r80 r80Var, ScheduledExecutorService scheduledExecutorService, da0 da0Var, rq0 rq0Var, be0 be0Var, e80 e80Var, he0 he0Var, nn0 nn0Var, ba0 ba0Var, pa0 pa0Var, p00 p00Var) {
        this.f6rOkeW = context;
        this.whjgU = x60Var;
        this.ezDzCv6 = c0085c6;
        this.ul9uLJUM = vqk05gh;
        this.l844Z = y40Var;
        this.UgSSdblux = c0547ja;
        this.HFMOOd6dn = executorServiceC0563jq;
        this.pCMOplmOO = mn0Var.AAWjF6fH;
        this.ADIKda = n70Var;
        this.AAWjF6fH = r80Var;
        this.QVd7WzeM = scheduledExecutorService;
        this.yzolvGg = da0Var;
        this.LyrUgTu = rq0Var;
        this.wZgCypW = be0Var;
        this.ETXmI = e80Var;
        this.K9OlLG = he0Var;
        this.VqSO4Lt = nn0Var;
        this.qLct9R1Ik = ba0Var;
        this.rj2oTU = pa0Var;
        this.rGxYDgGQl = p00Var;
    }

    public static final ei0 UgSSdblux(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("reason");
        String strOptString2 = jSONObject.optString("ping_url");
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            return null;
        }
        return new ei0(strOptString, strOptString2);
    }

    public static Integer ezDzCv6(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            return Integer.valueOf(Color.rgb(jSONObject2.getInt("r"), jSONObject2.getInt("g"), jSONObject2.getInt("b")));
        } catch (JSONException unused) {
            return null;
        }
    }

    public final h2YQEP f6rOkeW(JSONArray jSONArray, boolean z, boolean z2, int i) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return fr1.YjE2wtb2(Collections.EMPTY_LIST);
        }
        ArrayList arrayList = new ArrayList();
        int length = z2 ? jSONArray.length() : 1;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.iWnsRg)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, this.qLct9R1Ik, cJndfciT.l844Z(i));
        }
        for (int i2 = 0; i2 < length; i2++) {
            arrayList.add(whjgU(jSONArray.optJSONObject(i2), z, 0));
        }
        return fr1.vnhhF08tq(fr1.udFZ2CUi(arrayList), xUr1Qlpx.AAWjF6fH, this.HFMOOd6dn);
    }

    public final u71 l844Z(String str, boolean z, h2YQEP h2yqep) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.l8D8scy7d)).booleanValue()) {
            L2rF0s4.jFnKp(h2yqep, str, this.HFMOOd6dn);
        }
        return z ? fr1.nxY6Wnl(h2yqep, new C0520ij(1, h2yqep), AbstractC0600kq.pCMOplmOO) : fr1.HyZdy(h2yqep, Exception.class, new M5e2D(2), AbstractC0600kq.pCMOplmOO);
    }

    public final g71 ul9uLJUM(JSONObject jSONObject, zm0 zm0Var, bn0 bn0Var, C1157y4 c1157y4, C1214zo c1214zo) {
        c12 c12Var;
        n70 n70Var;
        String strOptString = jSONObject.optString("base_url");
        String strOptString2 = jSONObject.optString("html");
        int i = 0;
        int iOptInt = jSONObject.optInt("width", 0);
        int iOptInt2 = jSONObject.optInt("height", 0);
        if (iOptInt == 0) {
            if (iOptInt2 == 0) {
                c12Var = c12.f6rOkeW();
            }
            n70Var = this.ADIKda;
            n70Var.getClass();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.iWnsRg)).booleanValue()) {
                cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, n70Var.AAWjF6fH, "native-assets-loading-video-composition-start");
            }
            g71 g71VarNxY6Wnl = fr1.nxY6Wnl(c81.AAWjF6fH, new e70(n70Var, c12Var, zm0Var, bn0Var, c1157y4, c1214zo, strOptString, strOptString2, 1), n70Var.whjgU);
            return fr1.nxY6Wnl(g71VarNxY6Wnl, new f70(g71VarNxY6Wnl, 1), AbstractC0600kq.pCMOplmOO);
        }
        i = iOptInt;
        c12Var = new c12(this.f6rOkeW, new bbMhSW(i, iOptInt2));
        n70Var = this.ADIKda;
        n70Var.getClass();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.iWnsRg)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, n70Var.AAWjF6fH, "native-assets-loading-video-composition-start");
        }
        g71 g71VarNxY6Wnl2 = fr1.nxY6Wnl(c81.AAWjF6fH, new e70(n70Var, c12Var, zm0Var, bn0Var, c1157y4, c1214zo, strOptString, strOptString2, 1), n70Var.whjgU);
        return fr1.nxY6Wnl(g71VarNxY6Wnl2, new f70(g71VarNxY6Wnl2, 1), AbstractC0600kq.pCMOplmOO);
    }

    public final h2YQEP whjgU(JSONObject jSONObject, boolean z, int i) {
        h2YQEP h2yqepVnhhF08tq;
        if (jSONObject == null) {
            return c81.AAWjF6fH;
        }
        C0869qc c0869qc = AbstractC0980tc.gUDwEioZs;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue();
        HashMap map = null;
        if (zBooleanValue && jSONObject.has((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.bGaas))) {
            map = new HashMap();
            for (String str : ((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.vMqUwkAlT)).split(",")) {
                try {
                    map.put(str, jSONObject.getString(str));
                } catch (JSONException unused) {
                }
            }
        }
        HashMap map2 = map;
        final String strOptString = jSONObject.optString("url");
        if (TextUtils.isEmpty(strOptString) && map2 == null) {
            return c81.AAWjF6fH;
        }
        C0869qc c0869qc2 = AbstractC0980tc.iWnsRg;
        C0433g5 c0433g6 = C0433g5.l844Z;
        if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue() && i != 0) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, this.qLct9R1Ik, cJndfciT.l844Z(i));
        }
        final double dOptDouble = jSONObject.optDouble("scale", 1.0d);
        final boolean zOptBoolean = jSONObject.optBoolean("is_transparent", true);
        final int iOptInt = jSONObject.optInt("width", -1);
        final int iOptInt2 = jSONObject.optInt("height", -1);
        if (z || map2 != null) {
            double d = dOptDouble;
            return fr1.YjE2wtb2(new BinderC1093we(null, Uri.parse(strOptString), d, iOptInt, iOptInt2, map2));
        }
        final x60 x60Var = this.whjgU;
        Executor executor = x60Var.ezDzCv6;
        if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.fYUvDJ)).booleanValue() && strOptString != null && strOptString.startsWith("data:")) {
            h2yqepVnhhF08tq = fr1.IexGxNR(new Callable() { // from class: v60
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    x60 x60Var2 = x60Var;
                    x60Var2.getClass();
                    String str2 = strOptString;
                    int iIndexOf = str2.indexOf(",");
                    if (iIndexOf == -1) {
                        hLre3N.wZgCypW("Bad data URL: no ',' found for base64 data");
                        return null;
                    }
                    if (!str2.substring(0, iIndexOf).endsWith(";base64")) {
                        hLre3N.wZgCypW("Bad data URL: only base64 is supported");
                        return null;
                    }
                    int iIndexOf2 = str2.indexOf(":");
                    int iIndexOf3 = str2.indexOf(";");
                    if (iIndexOf2 != -1 && str2.substring(iIndexOf2 + 1, iIndexOf3).startsWith("image/")) {
                        return x60Var2.f6rOkeW(Base64.decode(str2.substring(iIndexOf + 1), 0), dOptDouble, zOptBoolean);
                    }
                    hLre3N.wZgCypW("Bad data URL: only image media is supported");
                    return null;
                }
            }, executor);
        } else {
            x60Var.f6rOkeW.getClass();
            C0846pq c0846pq = new C0846pq();
            C0624ld.f6rOkeW.ADIKda(new C1091wc(strOptString, c0846pq));
            h2yqepVnhhF08tq = fr1.vnhhF08tq(c0846pq, new h21() { // from class: w60
                @Override // core.h21
                public final /* synthetic */ Object apply(Object obj) {
                    x60 x60Var2 = x60Var;
                    x60Var2.getClass();
                    return x60Var2.f6rOkeW(((C0648m0) obj).whjgU, dOptDouble, zOptBoolean);
                }
            }, executor);
        }
        return l844Z("NativeAssetsLoader.loadImage", jSONObject.optBoolean("require"), fr1.vnhhF08tq(h2yqepVnhhF08tq, new h21() { // from class: d70
            @Override // core.h21
            public final /* synthetic */ Object apply(Object obj) {
                return new BinderC1093we(new BitmapDrawable(Resources.getSystem(), (Bitmap) obj), Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, null);
            }
        }, this.HFMOOd6dn));
    }
}
