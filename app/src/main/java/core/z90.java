package core;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

public final class z90 implements p20, y10, j10, g40 {
    public final ja0 AAWjF6fH;
    public final ba0 ADIKda;
    public final Context QVd7WzeM;

    public z90(ba0 ba0Var, ja0 ja0Var, Context context) {
        this.ADIKda = ba0Var;
        this.AAWjF6fH = ja0Var;
        this.QVd7WzeM = context;
    }

    @Override // core.p20
    public final void DVehOvVpO(in0 in0Var) {
        ba0 ba0Var = this.ADIKda;
        ba0Var.getClass();
        BwRocq bwRocq = in0Var.whjgU;
        List list = (List) bwRocq.ADIKda;
        if (!list.isEmpty()) {
            int i = ((zm0) list.get(0)).whjgU;
            ba0Var.whjgU("ad_format", zm0.f6rOkeW(i));
            if (i == 6) {
                ba0Var.f6rOkeW.put("as", true != ba0Var.whjgU.wZgCypW ? "0" : "1");
            }
        }
        C0869qc c0869qc = AbstractC0980tc.IeSHm;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            ba0Var.whjgU("mwl", Integer.toString(list.size()));
        }
        ba0Var.whjgU("gqi", ((bn0) bwRocq.AAWjF6fH).whjgU);
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.YUYLup)).booleanValue()) {
            UgSSdblux();
        }
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        ba0 ba0Var = this.ADIKda;
        ba0Var.f6rOkeW.put("action", "ftl");
        ba0Var.whjgU("ftl", String.valueOf(q90Var.ADIKda));
        ba0Var.whjgU("ed", q90Var.QVd7WzeM);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RkoK7W2Xg)).booleanValue()) {
            ba0Var.whjgU("emsg", q90Var.AAWjF6fH);
        }
        ba0Var.ul9uLJUM();
        this.AAWjF6fH.whjgU(ba0Var.f6rOkeW);
    }

    public final void UgSSdblux() {
        List historicalProcessExitReasons;
        if (((Boolean) AbstractC0442ge.ul9uLJUM.udFZ2CUi()).booleanValue() || h32.YjE2wtb2.pCMOplmOO.VqSO4Lt.getAndSet(true) || !AbstractC0972t4.K9OlLG()) {
            return;
        }
        String str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HgK5Vl6);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            Context context = this.QVd7WzeM;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1)) == null || historicalProcessExitReasons.isEmpty()) {
                return;
            }
            int reason = saBwNACiN.ADIKda(historicalProcessExitReasons.get(0)).getReason();
            try {
                JFQRMx jFQRMxLyrUgTu = JFQRMx.l844Z(new d21(',')).LyrUgTu(g21.QVd7WzeM);
                JFQRMx jFQRMx = new JFQRMx((s21) jFQRMxLyrUgTu.ETXmI, true, (c21) jFQRMxLyrUgTu.QVd7WzeM);
                str.getClass();
                Iterator itQVd7WzeM = ((s21) jFQRMx.ETXmI).QVd7WzeM(jFQRMx, str);
                while (true) {
                    r21 r21Var = (r21) itQVd7WzeM;
                    if (!r21Var.hasNext()) {
                        return;
                    }
                    String str2 = (String) r21Var.next();
                    try {
                        if (Integer.parseInt(str2) == reason) {
                            ja0 ja0Var = this.AAWjF6fH;
                            ja0Var.getClass();
                            HashMap map = new HashMap(ja0Var.f6rOkeW);
                            map.put("action", "aei");
                            map.put("aeir", String.valueOf(reason));
                            ja0Var.ezDzCv6(map);
                            return;
                        }
                    } catch (NumberFormatException unused) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 53);
                        sb.append("Invalid number format in appExitInfoReasonAllowlist: ");
                        sb.append(str2);
                        s90.f6rOkeW(sb.toString());
                    }
                }
            } catch (NoClassDefFoundError e) {
                e = e;
            } catch (RuntimeException e2) {
                e = e2;
            }
        } catch (NoClassDefFoundError | NoSuchMethodError | RuntimeException e3) {
            e = e3;
        }
        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CsiAdLoadListener.maybeLogAppExitInfo", e);
    }

    @Override // core.g40
    public final void ezDzCv6(String str) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B7MRo)).booleanValue()) {
            ba0 ba0Var = this.ADIKda;
            ba0Var.f6rOkeW.put("action", "sgf");
            ba0Var.whjgU("sgf_reason", str);
            ba0Var.ul9uLJUM();
            this.AAWjF6fH.whjgU(ba0Var.f6rOkeW);
        }
    }

    public final void f6rOkeW(Bundle bundle, h41 h41Var) {
        C0869qc c0869qc = AbstractC0980tc.oBrRiE0vj;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() || bundle == null) {
            return;
        }
        h32.YjE2wtb2.QVd7WzeM.getClass();
        bundle.putLong("public-api-callback", System.currentTimeMillis());
        ba0 ba0Var = this.ADIKda;
        ba0Var.getClass();
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.CXeYg)).booleanValue()) {
            ba0Var.whjgU("brr", true != ba0Var.ezDzCv6.VqSO4Lt ? "0" : "1");
        }
        if (bundle.containsKey("ls")) {
            ba0Var.whjgU("ls", true != bundle.getBoolean("ls") ? "0" : "1");
        }
        int size = h41Var.size();
        for (int i = 0; i < size; i++) {
            aa0 aa0Var = (aa0) h41Var.get(i);
            long j = bundle.getLong(cJndfciT.l844Z(aa0Var.whjgU), -1L);
            long j2 = bundle.getLong(cJndfciT.l844Z(aa0Var.ezDzCv6), -1L);
            if (j > 0 && j2 > 0) {
                ba0Var.whjgU(aa0Var.f6rOkeW, String.valueOf(j2 - j));
            }
        }
        whjgU(bundle.getBundle("client_sig_latency_key"));
        whjgU(bundle.getBundle("gms_sig_latency_key"));
    }

    @Override // core.p20
    public final void fOimT(C0843pn c0843pn) {
        this.ADIKda.f6rOkeW(c0843pn.ADIKda);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wcOHhm)).booleanValue()) {
            UgSSdblux();
        }
    }

    @Override // core.y10
    public final void l844Z() {
        Bundle bundle;
        ba0 ba0Var = this.ADIKda;
        ba0Var.f6rOkeW.put("action", "loaded");
        synchronized (ba0Var) {
            bundle = ba0Var.l844Z;
        }
        f6rOkeW(bundle, aa0.l844Z);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.roKxPZAdt)).booleanValue()) {
            ba0Var.f6rOkeW.put("mafe", true != m6rBuRHqC.rj2oTU("MUTE_AUDIO") ? "0" : "1");
        }
        ba0Var.ul9uLJUM();
        this.AAWjF6fH.whjgU(ba0Var.f6rOkeW);
    }

    @Override // core.g40
    public final void ul9uLJUM(C0580k6 c0580k6) {
        String str;
        C0869qc c0869qc = AbstractC0980tc.B7MRo;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            ja0 ja0Var = this.AAWjF6fH;
            ba0 ba0Var = this.ADIKda;
            if (c0580k6 == null) {
                ConcurrentHashMap concurrentHashMap = ba0Var.f6rOkeW;
                concurrentHashMap.put("action", "sgs");
                concurrentHashMap.put("request_id", "-1");
                ja0Var.whjgU(concurrentHashMap);
                return;
            }
            C0843pn c0843pn = c0580k6.ezDzCv6;
            if (c0843pn != null) {
                f6rOkeW(c0843pn.O6GpiiET, aa0.ul9uLJUM);
            }
            try {
                JSONObject jSONObject = new JSONObject(c0580k6.whjgU);
                ConcurrentHashMap concurrentHashMap2 = ba0Var.f6rOkeW;
                ConcurrentHashMap concurrentHashMap3 = ba0Var.f6rOkeW;
                concurrentHashMap2.put("action", "sgs");
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.iAExh)).booleanValue()) {
                    try {
                        str = jSONObject.getJSONObject("extras").getBoolean("accept_3p_cookie") ? "1" : "0";
                    } catch (JSONException unused) {
                        int i = s90.whjgU;
                        s90.l844Z();
                        str = "na";
                    }
                } else {
                    str = "na";
                }
                concurrentHashMap3.put("tpc", str);
                if (c0843pn != null) {
                    ba0Var.f6rOkeW(c0843pn.ADIKda);
                }
                ba0Var.ul9uLJUM();
                ja0Var.whjgU(concurrentHashMap3);
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xnEwz9hVh)).booleanValue()) {
                    UgSSdblux();
                }
            } catch (JSONException unused2) {
                ConcurrentHashMap concurrentHashMap4 = ba0Var.f6rOkeW;
                concurrentHashMap4.put("action", "sgf");
                concurrentHashMap4.put("sgf_reason", "request_invalid");
                ja0Var.whjgU(concurrentHashMap4);
            }
        }
    }

    public final void whjgU(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (String str : bundle.keySet()) {
            long j = bundle.getLong(str);
            if (j >= 0) {
                this.ADIKda.whjgU(str, String.valueOf(j));
            }
        }
    }
}
