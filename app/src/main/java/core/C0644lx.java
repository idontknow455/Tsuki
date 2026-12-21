package core;

import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0644lx implements InterfaceC0337dj {
    public final C1050v8 AAWjF6fH;
    public final Context ADIKda;
    public final PowerManager QVd7WzeM;

    public C0644lx(Context context, C1050v8 c1050v8) {
        this.ADIKda = context;
        this.AAWjF6fH = c1050v8;
        this.QVd7WzeM = (PowerManager) context.getSystemService("power");
    }

    @Override // core.InterfaceC0337dj
    public final JSONObject rGxYDgGQl(C0718nx c0718nx) throws JSONException {
        boolean z;
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        C1087w8 c1087w8 = c0718nx.l844Z;
        if (c1087w8 == null) {
            jSONObject = new JSONObject();
        } else {
            C1050v8 c1050v8 = this.AAWjF6fH;
            if (c1050v8.whjgU == null) {
                throw new JSONException("Active view Info cannot be null.");
            }
            boolean z2 = c1087w8.f6rOkeW;
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObjectPut = jSONObject3.put("afmaVersion", c1050v8.ul9uLJUM).put("activeViewJSON", c1050v8.whjgU).put("timestamp", c0718nx.ezDzCv6).put("adFormat", c1050v8.f6rOkeW).put("hashCode", c1050v8.ezDzCv6).put("isMraid", false).put("isStopped", false).put("isPaused", c0718nx.whjgU).put("isNative", c1050v8.l844Z).put("isScreenOn", this.QVd7WzeM.isInteractive());
            h32 h32Var = h32.YjE2wtb2;
            ojGSIEdkY ojgsiedky = h32Var.ADIKda;
            synchronized (ojgsiedky) {
                z = ojgsiedky.f6rOkeW;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("appMuted", z).put("appVolume", h32Var.ADIKda.f6rOkeW());
            Context context = this.ADIKda;
            jSONObjectPut2.put("deviceVolume", ojGSIEdkY.whjgU(context.getApplicationContext()));
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            JSONObject jSONObjectPut3 = jSONObject3.put("windowVisibility", c1087w8.whjgU).put("isAttachedToWindow", z2);
            JSONObject jSONObject4 = new JSONObject();
            Rect rect = c1087w8.ezDzCv6;
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("viewBox", jSONObject4.put("top", rect.top).put("bottom", rect.bottom).put("left", rect.left).put("right", rect.right));
            JSONObject jSONObject5 = new JSONObject();
            Rect rect2 = c1087w8.ul9uLJUM;
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("adBox", jSONObject5.put("top", rect2.top).put("bottom", rect2.bottom).put("left", rect2.left).put("right", rect2.right));
            JSONObject jSONObject6 = new JSONObject();
            Rect rect3 = c1087w8.l844Z;
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("globalVisibleBox", jSONObject6.put("top", rect3.top).put("bottom", rect3.bottom).put("left", rect3.left).put("right", rect3.right)).put("globalVisibleBoxVisible", c1087w8.UgSSdblux);
            JSONObject jSONObject7 = new JSONObject();
            Rect rect4 = c1087w8.HFMOOd6dn;
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("localVisibleBox", jSONObject7.put("top", rect4.top).put("bottom", rect4.bottom).put("left", rect4.left).put("right", rect4.right)).put("localVisibleBoxVisible", c1087w8.pCMOplmOO);
            JSONObject jSONObject8 = new JSONObject();
            Rect rect5 = c1087w8.ADIKda;
            jSONObjectPut7.put("hitBox", jSONObject8.put("top", rect5.top).put("bottom", rect5.bottom).put("left", rect5.left).put("right", rect5.right)).put("screenDensity", displayMetrics.density);
            jSONObject3.put("isVisible", c0718nx.f6rOkeW);
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.rryIyb)).booleanValue()) {
                JSONArray jSONArray2 = new JSONArray();
                List<Rect> list = c1087w8.QVd7WzeM;
                if (list != null) {
                    for (Rect rect6 : list) {
                        jSONArray2.put(new JSONObject().put("top", rect6.top).put("bottom", rect6.bottom).put("left", rect6.left).put("right", rect6.right));
                    }
                }
                jSONObject3.put("scrollableContainerBoxes", jSONArray2);
            }
            if (!TextUtils.isEmpty(c0718nx.ul9uLJUM)) {
                jSONObject3.put("doneReasonCode", "u");
            }
            jSONObject = jSONObject3;
        }
        jSONArray.put(jSONObject);
        jSONObject2.put("units", jSONArray);
        return jSONObject2;
    }
}
