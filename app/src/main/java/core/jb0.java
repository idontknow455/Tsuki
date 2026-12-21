package core;

import android.os.IBinder;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class jb0 implements j10, p20, a20 {
    public final String AAWjF6fH;
    public final sb0 ADIKda;
    public boolean LjzdkTaiR;
    public c10 LyrUgTu;
    public boolean O6GpiiET;
    public final String QVd7WzeM;
    public JSONObject rGxYDgGQl;
    public JSONObject rj2oTU;
    public boolean v1apS;
    public q90 wZgCypW;
    public String K9OlLG = "";
    public String VqSO4Lt = "";
    public String qLct9R1Ik = "";
    public int ETXmI = 0;
    public ib0 yzolvGg = ib0.ADIKda;

    public jb0(sb0 sb0Var, mn0 mn0Var, String str) {
        this.ADIKda = sb0Var;
        this.QVd7WzeM = str;
        this.AAWjF6fH = mn0Var.HFMOOd6dn;
    }

    public static JSONObject ezDzCv6(q90 q90Var) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorDomain", q90Var.QVd7WzeM);
        jSONObject.put("errorCode", q90Var.ADIKda);
        jSONObject.put("errorDescription", q90Var.AAWjF6fH);
        q90 q90Var2 = q90Var.ETXmI;
        jSONObject.put("underlyingError", q90Var2 == null ? null : ezDzCv6(q90Var2));
        return jSONObject;
    }

    @Override // core.p20
    public final void DVehOvVpO(in0 in0Var) {
        sb0 sb0Var = this.ADIKda;
        if (sb0Var.UgSSdblux()) {
            BwRocq bwRocq = in0Var.whjgU;
            List list = (List) bwRocq.ADIKda;
            if (!list.isEmpty()) {
                this.ETXmI = ((zm0) list.get(0)).whjgU;
            }
            bn0 bn0Var = (bn0) bwRocq.AAWjF6fH;
            String str = bn0Var.ETXmI;
            if (!TextUtils.isEmpty(str)) {
                this.K9OlLG = str;
            }
            String str2 = bn0Var.yzolvGg;
            if (!TextUtils.isEmpty(str2)) {
                this.VqSO4Lt = str2;
            }
            JSONObject jSONObject = bn0Var.K9OlLG;
            if (jSONObject.length() > 0) {
                this.rGxYDgGQl = jSONObject;
            }
            C0869qc c0869qc = AbstractC0980tc.igWi8J;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                if (sb0Var.LjzdkTaiR >= ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.qLCGT)).longValue()) {
                    this.LjzdkTaiR = true;
                    return;
                }
                String str3 = bn0Var.LyrUgTu;
                if (!TextUtils.isEmpty(str3)) {
                    this.qLct9R1Ik = str3;
                }
                JSONObject jSONObject2 = bn0Var.wZgCypW;
                if (jSONObject2.length() > 0) {
                    this.rj2oTU = jSONObject2;
                }
                JSONObject jSONObject3 = this.rj2oTU;
                int length = jSONObject3 != null ? jSONObject3.toString().length() : 0;
                if (!TextUtils.isEmpty(this.qLct9R1Ik)) {
                    length += this.qLct9R1Ik.length();
                }
                long j = length;
                synchronized (sb0Var) {
                    sb0Var.LjzdkTaiR += j;
                }
            }
        }
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        sb0 sb0Var = this.ADIKda;
        if (sb0Var.UgSSdblux()) {
            this.yzolvGg = ib0.QVd7WzeM;
            this.wZgCypW = q90Var;
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MJccBRGxk)).booleanValue()) {
                sb0Var.ezDzCv6(this.AAWjF6fH, this);
            }
        }
    }

    @Override // core.a20
    public final void Jtx7w0m(AbstractC1150xy abstractC1150xy) {
        sb0 sb0Var = this.ADIKda;
        if (sb0Var.UgSSdblux()) {
            this.LyrUgTu = abstractC1150xy.UgSSdblux;
            this.yzolvGg = ib0.AAWjF6fH;
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MJccBRGxk)).booleanValue()) {
                sb0Var.ezDzCv6(this.AAWjF6fH, this);
            }
        }
    }

    public final JSONObject f6rOkeW() throws JSONException {
        JSONObject jSONObjectWhjgU;
        IBinder iBinder;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("state", this.yzolvGg);
        jSONObject.put("format", zm0.f6rOkeW(this.ETXmI));
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MJccBRGxk)).booleanValue()) {
            jSONObject.put("isOutOfContext", this.O6GpiiET);
            if (this.O6GpiiET) {
                jSONObject.put("shown", this.v1apS);
            }
        }
        c10 c10Var = this.LyrUgTu;
        if (c10Var != null) {
            jSONObjectWhjgU = whjgU(c10Var);
        } else {
            q90 q90Var = this.wZgCypW;
            JSONObject jSONObjectWhjgU2 = null;
            if (q90Var != null && (iBinder = q90Var.yzolvGg) != null) {
                c10 c10Var2 = (c10) iBinder;
                jSONObjectWhjgU2 = whjgU(c10Var2);
                if (c10Var2.yzolvGg.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(ezDzCv6(this.wZgCypW));
                    jSONObjectWhjgU2.put("errors", jSONArray);
                }
            }
            jSONObjectWhjgU = jSONObjectWhjgU2;
        }
        jSONObject.put("responseInfo", jSONObjectWhjgU);
        return jSONObject;
    }

    @Override // core.p20
    public final void fOimT(C0843pn c0843pn) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MJccBRGxk)).booleanValue()) {
            return;
        }
        sb0 sb0Var = this.ADIKda;
        if (sb0Var.UgSSdblux()) {
            sb0Var.ezDzCv6(this.AAWjF6fH, this);
        }
    }

    public final JSONObject whjgU(c10 c10Var) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("winningAdapterClassName", c10Var.ADIKda);
        jSONObject.put("responseSecsSinceEpoch", c10Var.LyrUgTu);
        jSONObject.put("responseId", c10Var.AAWjF6fH);
        C0869qc c0869qc = AbstractC0980tc.ykdJZaf9L;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            String str = c10Var.wZgCypW;
            if (!TextUtils.isEmpty(str)) {
                String strValueOf = String.valueOf(str);
                int i = s90.whjgU;
                s90.ezDzCv6("Bidding data: ".concat(strValueOf));
                jSONObject.put("biddingData", new JSONObject(str));
            }
        }
        if (!TextUtils.isEmpty(this.K9OlLG)) {
            jSONObject.put("adRequestUrl", this.K9OlLG);
        }
        if (!TextUtils.isEmpty(this.VqSO4Lt)) {
            jSONObject.put("postBody", this.VqSO4Lt);
        }
        if (!TextUtils.isEmpty(this.qLct9R1Ik)) {
            jSONObject.put("adResponseBody", this.qLct9R1Ik);
        }
        Object obj = this.rj2oTU;
        if (obj != null) {
            jSONObject.put("adResponseHeaders", obj);
        }
        Object obj2 = this.rGxYDgGQl;
        if (obj2 != null) {
            jSONObject.put("transactionExtras", obj2);
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.igWi8J)).booleanValue()) {
            jSONObject.put("hasExceededMemoryLimit", this.LjzdkTaiR);
        }
        JSONArray jSONArray = new JSONArray();
        for (k42 k42Var : c10Var.yzolvGg) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("adapterClassName", k42Var.ADIKda);
            jSONObject2.put("latencyMillis", k42Var.AAWjF6fH);
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BAutgQ1)).booleanValue()) {
                jSONObject2.put("credentials", C0577k3.HFMOOd6dn.f6rOkeW.yzolvGg(k42Var.ETXmI));
            }
            q90 q90Var = k42Var.QVd7WzeM;
            jSONObject2.put("error", q90Var == null ? null : ezDzCv6(q90Var));
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("adNetworks", jSONArray);
        return jSONObject;
    }
}
