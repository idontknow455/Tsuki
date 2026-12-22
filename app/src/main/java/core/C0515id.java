package core;

import android.content.Context;
import android.os.Bundle;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0515id {
    public long AAWjF6fH;
    public long ADIKda = 0;
    public Context ETXmI;
    public BwRocq HFMOOd6dn;
    public JSONArray QVd7WzeM;
    public C0478hd UgSSdblux;
    public final NlXgJi ezDzCv6;
    public final ScheduledExecutorService f6rOkeW;
    public RunnableC1017uc l844Z;
    public String pCMOplmOO;
    public final ja0 ul9uLJUM;
    public final ns1 whjgU;

    public C0515id(ScheduledExecutorService scheduledExecutorService, ns1 ns1Var, NlXgJi nlXgJi, ja0 ja0Var) {
        this.f6rOkeW = scheduledExecutorService;
        this.whjgU = ns1Var;
        this.ezDzCv6 = nlXgJi;
        this.ul9uLJUM = ja0Var;
    }

    public final JSONObject ezDzCv6(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("signal", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue() ? ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() : 0L);
        l844Z(jSONObject);
        if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
            jSONObject.put("as", this.ezDzCv6.whjgU());
        }
        return jSONObject;
    }

    public final void f6rOkeW(String str) {
        try {
            BwRocq bwRocq = this.HFMOOd6dn;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gsppack", true);
            jSONObject.put("fpt", new Date(this.AAWjF6fH).toString());
            l844Z(jSONObject);
            if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
                jSONObject.put("as", this.ezDzCv6.whjgU());
            }
            bwRocq.AAWjF6fH(jSONObject.toString());
            C0399f8 c0399f8 = new C0399f8(this, str);
            if (((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue()) {
                this.whjgU.f6rOkeW(this.HFMOOd6dn, c0399f8);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            ODfsaj.QVd7WzeM(this.ETXmI, new EOjDpU((kvO9QgP) new kvO9QgP(1).x54gS(bundle)), c0399f8);
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    public final void l844Z(JSONObject jSONObject) {
        try {
            if (this.QVd7WzeM == null) {
                this.QVd7WzeM = new JSONArray((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TFGZk));
            }
            jSONObject.put("eids", this.QVd7WzeM);
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    
//         if (((java.lang.Boolean) core.C0433g5.l844Z.ezDzCv6.f6rOkeW(core.AbstractC0980tc.Kl9Om7Ysr)).booleanValue() != false) goto L23;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final void ul9uLJUM() {
        throw new UnsupportedOperationException("Not implemented: core.C0515id.ul9uLJUM():void");
    }

    public final JSONObject whjgU(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("error", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue() ? ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() : 0L);
        l844Z(jSONObject);
        if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
            jSONObject.put("as", this.ezDzCv6.whjgU());
        }
        return jSONObject;
    }
}
