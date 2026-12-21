package core;

import android.os.Bundle;
import android.util.Base64;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class ek0 implements qk0 {
    public final /* synthetic */ int f6rOkeW;
    public final HashMap whjgU;

    public /* synthetic */ ek0(HashMap map, int i) {
        this.f6rOkeW = i;
        this.whjgU = map;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        HashMap map = this.whjgU;
        switch (i) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (!map.isEmpty()) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.jHOMB)).booleanValue()) {
                        r81 r81VarEfpUr = u81.efpUr();
                        for (Map.Entry entry : map.entrySet()) {
                            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
                            if (!arrayDeque.isEmpty()) {
                                oa0 oa0Var = (oa0) entry.getKey();
                                int i2 = oa0Var.whjgU;
                                int i3 = 1;
                                if (i2 != 0) {
                                    if (i2 != 1) {
                                        i3 = 3;
                                        if (i2 != 2) {
                                            i3 = i2 != 3 ? 0 : 4;
                                        }
                                    } else {
                                        i3 = 2;
                                    }
                                }
                                if (i3 != 0) {
                                    p81 p81VarNccOKIk2y = q81.nccOKIk2y();
                                    long j = oa0Var.f6rOkeW;
                                    p81VarNccOKIk2y.whjgU();
                                    ((q81) p81VarNccOKIk2y.AAWjF6fH).efpUr(j);
                                    p81VarNccOKIk2y.whjgU();
                                    ((q81) p81VarNccOKIk2y.AAWjF6fH).wG8XtF(i3);
                                    q81 q81Var = (q81) p81VarNccOKIk2y.ezDzCv6();
                                    s81 s81VarNccOKIk2y = t81.nccOKIk2y();
                                    s81VarNccOKIk2y.whjgU();
                                    ((t81) s81VarNccOKIk2y.AAWjF6fH).efpUr(q81Var);
                                    s81VarNccOKIk2y.whjgU();
                                    ((t81) s81VarNccOKIk2y.AAWjF6fH).wG8XtF(arrayDeque);
                                    r81VarEfpUr.whjgU();
                                    ((u81) r81VarEfpUr.AAWjF6fH).wG8XtF((t81) s81VarNccOKIk2y.ezDzCv6());
                                }
                            }
                        }
                        u81 u81Var = (u81) r81VarEfpUr.ezDzCv6();
                        if (u81Var.nccOKIk2y() > 0) {
                            bundle.putString("ods", Base64.encodeToString(u81Var.whjgU(), 11));
                        }
                    } else {
                        JSONArray jSONArray = new JSONArray();
                        for (Map.Entry entry2 : map.entrySet()) {
                            ArrayDeque arrayDeque2 = (ArrayDeque) entry2.getValue();
                            if (!arrayDeque2.isEmpty()) {
                                oa0 oa0Var2 = (oa0) entry2.getKey();
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("id", oa0Var2.f6rOkeW);
                                    jSONObject.put("event_type", oa0Var2.whjgU);
                                    JSONArray jSONArray2 = new JSONArray();
                                    Iterator it = arrayDeque2.iterator();
                                    while (it.hasNext()) {
                                        jSONArray2.put((Long) it.next());
                                    }
                                    jSONObject.put("timestamps", jSONArray2);
                                    jSONArray.put(jSONObject);
                                } catch (JSONException unused) {
                                    s90.whjgU();
                                }
                            }
                        }
                        if (jSONArray.length() > 0) {
                            bundle.putString("on_device_storage_records", jSONArray.toString());
                        }
                    }
                    break;
                }
                break;
            default:
                try {
                    ((JSONObject) obj).put("video_decoders", C0577k3.HFMOOd6dn.f6rOkeW.QVd7WzeM(map));
                } catch (JSONException e) {
                    s90.f6rOkeW("Could not encode video decoder properties: ".concat(String.valueOf(e.getMessage())));
                }
                break;
        }
    }
}
