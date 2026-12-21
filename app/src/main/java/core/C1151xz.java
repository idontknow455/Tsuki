package core;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

public final class C1151xz {
    public final Executor AAWjF6fH;
    public final zMKNSE0bB ADIKda;
    public final te0 ETXmI;
    public in0 HFMOOd6dn;
    public final zc0 QVd7WzeM;
    public final d30 UgSSdblux;
    public final yo0 ezDzCv6;
    public final pc0 f6rOkeW;
    public final eg0 l844Z;
    public final SfPYoFu pCMOplmOO;
    public final v01 ul9uLJUM;
    public final mn0 whjgU;

    public C1151xz(pc0 pc0Var, mn0 mn0Var, yo0 yo0Var, v01 v01Var, eg0 eg0Var, d30 d30Var, in0 in0Var, SfPYoFu sfPYoFu, zMKNSE0bB zmknse0bb, ExecutorServiceC0563jq executorServiceC0563jq, zc0 zc0Var, te0 te0Var) {
        this.f6rOkeW = pc0Var;
        this.whjgU = mn0Var;
        this.ezDzCv6 = yo0Var;
        this.ul9uLJUM = v01Var;
        this.l844Z = eg0Var;
        this.UgSSdblux = d30Var;
        this.HFMOOd6dn = in0Var;
        this.pCMOplmOO = sfPYoFu;
        this.ADIKda = zmknse0bb;
        this.AAWjF6fH = executorServiceC0563jq;
        this.QVd7WzeM = zc0Var;
        this.ETXmI = te0Var;
    }

    public final vo0 ezDzCv6(h2YQEP h2yqep) {
        C0969t1 c0969t1QLct9R1Ik = this.ezDzCv6.f6rOkeW(h2yqep, wo0.RENDERER).VqSO4Lt(new qv0(this)).qLct9R1Ik(this.l844Z);
        C0869qc c0869qc = AbstractC0980tc.LyM2S;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            c0969t1QLct9R1Ik = c0969t1QLct9R1Ik.rj2oTU(((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.rpGjxz)).intValue());
        }
        return c0969t1QLct9R1Ik.rGxYDgGQl();
    }

    public final vo0 f6rOkeW(h2YQEP h2yqep) {
        if (this.HFMOOd6dn != null) {
            yo0 yo0Var = this.ezDzCv6;
            wo0 wo0Var = wo0.SERVER_TRANSACTION;
            Objects.requireNonNull(yo0Var);
            return new C0969t1(yo0Var, (Object) wo0Var, (String) null, (h2YQEP) yo0.ul9uLJUM, Collections.EMPTY_LIST, (h2YQEP) fr1.YjE2wtb2(this.HFMOOd6dn)).rGxYDgGQl();
        }
        OJUnVTXYQ oJUnVTXYQ = h32.YjE2wtb2.AAWjF6fH;
        oJUnVTXYQ.getClass();
        C0869qc c0869qc = AbstractC0980tc.HdAmwxkXH;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            synchronized (oJUnVTXYQ.QVd7WzeM) {
                try {
                    oJUnVTXYQ.LjzdkTaiR();
                    ScheduledFuture scheduledFuture = (ScheduledFuture) oJUnVTXYQ.ADIKda;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    oJUnVTXYQ.ADIKda = AbstractC0600kq.ul9uLJUM.schedule((Q0IZm) oJUnVTXYQ.AAWjF6fH, ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Qk1PpbYtY)).longValue(), TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.ezDzCv6.f6rOkeW(h2yqep, wo0.SERVER_TRANSACTION).qLct9R1Ik(new C0985th(4, this.QVd7WzeM)).rGxYDgGQl();
    }

    public final vo0 whjgU() {
        C0065bm c0065bm;
        z61 z61VarJ8bBm6Bc;
        String strOptString;
        String strOptString2;
        String strOptString3;
        int i;
        String str;
        Pair pair;
        String str2;
        List listAsList;
        String string;
        mn0 mn0Var = this.whjgU;
        if (!mn0Var.v1apS) {
            sw1 sw1Var = mn0Var.ul9uLJUM;
            if (sw1Var.rDKpR1 != null || sw1Var.efpUr != null) {
                yo0 yo0Var = this.ezDzCv6;
                wo0 wo0Var = wo0.PRELOADED_LOADER;
                Objects.requireNonNull(yo0Var);
                pc0 pc0Var = this.f6rOkeW;
                C0869qc c0869qc = AbstractC0980tc.IeSHm;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    pc0Var.wZgCypW = pc0Var.ul9uLJUM.rGxYDgGQl;
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, pc0Var.ADIKda, "scar-preloader-ready");
                }
                String strF6rOkeW = pc0Var.ul9uLJUM.ul9uLJUM.rDKpR1;
                if (TextUtils.isEmpty(strF6rOkeW)) {
                    c0065bm = pc0Var.ul9uLJUM.ul9uLJUM.efpUr;
                    if (c0065bm != null) {
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RGOVY85)).booleanValue()) {
                            String str3 = c0065bm.ADIKda;
                            String str4 = c0065bm.AAWjF6fH;
                            strOptString = "";
                            strOptString = new JSONObject(str3).optString("request_id", "");
                            strOptString2 = "";
                            strOptString2 = new JSONObject(str4).optString("request_id", "");
                            if (TextUtils.isEmpty(strOptString2)) {
                            }
                            pc0Var.ADIKda.f6rOkeW.put("ridmm", "true");
                            z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                        }
                        z61VarJ8bBm6Bc = pc0Var.f6rOkeW(c0065bm.ADIKda, pc0Var.ezDzCv6(c0065bm.AAWjF6fH));
                    } else {
                        z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                    }
                } else {
                    String strSubstring = "";
                    try {
                        strSubstring = new JSONObject(strF6rOkeW).optString("request_id", "");
                    } catch (JSONException unused) {
                    }
                    C0869qc c0869qc2 = AbstractC0980tc.X3skV1y;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue() && strSubstring.isEmpty()) {
                        int iLastIndexOf = strF6rOkeW.lastIndexOf("&request_id=");
                        strSubstring = iLastIndexOf != -1 ? strF6rOkeW.substring(iLastIndexOf + 12) : "";
                    }
                    String str5 = strSubstring;
                    if (TextUtils.isEmpty(str5)) {
                        z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(15, "Invalid ad string."));
                    } else {
                        synchronized (pc0Var.ETXmI) {
                            try {
                                d02 d02Var = (d02) pc0Var.f6rOkeW.EdgpIq.ul9uLJUM();
                                ba0 ba0Var = pc0Var.ADIKda;
                                String strF6rOkeW2 = d02Var.f6rOkeW(str5, ba0Var);
                                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue() && !TextUtils.isEmpty(strF6rOkeW2)) {
                                    try {
                                        JSONObject jSONObjectOptJSONObject = new JSONObject(strF6rOkeW2).optJSONObject("extras");
                                        if (jSONObjectOptJSONObject != null) {
                                            String strOptString4 = jSONObjectOptJSONObject.optString("query_info_type", "");
                                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.eLrjA)).booleanValue()) {
                                                listAsList = Arrays.asList(((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Br5F9bqv)).split(","));
                                            } else {
                                                listAsList = Arrays.asList(((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.XjrT0j)).split(","));
                                            }
                                            if (listAsList.contains(swMCD5Wa.Nz1TwXGk(strOptString4))) {
                                                int iLastIndexOf2 = strF6rOkeW.lastIndexOf("&");
                                                String strSubstring2 = iLastIndexOf2 != -1 ? strF6rOkeW.substring(0, iLastIndexOf2) : null;
                                                if (!TextUtils.isEmpty(strSubstring2)) {
                                                    try {
                                                        byte[] bArrDecode = Base64.decode(strSubstring2, 11);
                                                        byte[] bytes = str5.getBytes(StandardCharsets.UTF_8);
                                                        if (TextUtils.isEmpty(strF6rOkeW2)) {
                                                            string = null;
                                                        } else {
                                                            try {
                                                                string = new JSONObject(strF6rOkeW2).getString("arek");
                                                            } catch (JSONException e) {
                                                                s90.f6rOkeW("Failed to get key from QueryJSONMap".concat(e.toString()));
                                                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CryptoUtils.getKeyFromQueryJsonMap", e);
                                                                string = null;
                                                            }
                                                        }
                                                        strF6rOkeW = qn0.f6rOkeW(bArrDecode, bytes, string, ba0Var);
                                                    } catch (IllegalArgumentException e2) {
                                                        s90.f6rOkeW("Failed to decode the adResponse. ".concat(e2.toString()));
                                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PreloadedLoader.decryptAdResponseIfNecessary", e2);
                                                    }
                                                }
                                            }
                                        }
                                    } catch (JSONException unused2) {
                                    }
                                }
                                if (TextUtils.isEmpty(strF6rOkeW)) {
                                    strOptString3 = "";
                                } else {
                                    try {
                                        strOptString3 = new JSONObject(strF6rOkeW).optString("render_id", "");
                                    } catch (JSONException unused3) {
                                        strOptString3 = "";
                                    }
                                }
                                String str6 = strOptString3;
                                if (TextUtils.isEmpty(str6)) {
                                    i = 0;
                                    str = null;
                                    if (str != null) {
                                        pair = new Pair(str, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str2 = (String) pair.first;
                                    int iIntValue = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str2)) {
                                        synchronized (d02Var) {
                                            d02Var.l844Z.remove(str5);
                                            if (TextUtils.isEmpty(strF6rOkeW2)) {
                                                c0065bm = pc0Var.ul9uLJUM.ul9uLJUM.efpUr;
                                                if (c0065bm != null) {
                                                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RGOVY85)).booleanValue()) {
                                                        String str7 = c0065bm.ADIKda;
                                                        String str8 = c0065bm.AAWjF6fH;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str7).optString("request_id", "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str8).optString("request_id", "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        pc0Var.ADIKda.f6rOkeW.put("ridmm", "true");
                                                        z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                                                    }
                                                    z61VarJ8bBm6Bc = pc0Var.f6rOkeW(c0065bm.ADIKda, pc0Var.ezDzCv6(c0065bm.AAWjF6fH));
                                                } else {
                                                    z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                                                }
                                            } else {
                                                z61VarJ8bBm6Bc = pc0Var.f6rOkeW(strF6rOkeW, pc0Var.ezDzCv6(strF6rOkeW2));
                                            }
                                        }
                                    } else {
                                        synchronized (d02Var) {
                                            d02Var.l844Z.remove(str5);
                                            if (TextUtils.isEmpty(strF6rOkeW2)) {
                                                z61VarJ8bBm6Bc = pc0Var.f6rOkeW(strF6rOkeW, pc0Var.ezDzCv6(strF6rOkeW2));
                                            } else {
                                                c0065bm = pc0Var.ul9uLJUM.ul9uLJUM.efpUr;
                                                if (c0065bm != null) {
                                                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RGOVY85)).booleanValue()) {
                                                        String str9 = c0065bm.ADIKda;
                                                        String str10 = c0065bm.AAWjF6fH;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str9).optString("request_id", "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str10).optString("request_id", "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        pc0Var.ADIKda.f6rOkeW.put("ridmm", "true");
                                                        z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                                                    }
                                                    z61VarJ8bBm6Bc = pc0Var.f6rOkeW(c0065bm.ADIKda, pc0Var.ezDzCv6(c0065bm.AAWjF6fH));
                                                } else {
                                                    z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    String str11 = "";
                                    try {
                                        str11 = new String(Base64.decode(str6, 0), StandardCharsets.UTF_8);
                                    } catch (IllegalArgumentException e3) {
                                        s90.f6rOkeW("Ad grouping: Has render_id, but not base64 encoded: ".concat(String.valueOf(str6)));
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PreloadedLoader.decodeRenderId", e3);
                                    }
                                    List listVqSO4Lt = JFQRMx.l844Z(new d21(':')).VqSO4Lt(str11);
                                    if (listVqSO4Lt.size() == 2) {
                                        str = (String) listVqSO4Lt.get(0);
                                        i = Integer.parseInt((String) listVqSO4Lt.get(1));
                                    } else {
                                        s90.f6rOkeW("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str6)));
                                        i = 0;
                                        str = null;
                                    }
                                    if (str != null) {
                                        pair = new Pair(str, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str2 = (String) pair.first;
                                    int iIntValue2 = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str2) || iIntValue2 <= 0) {
                                        synchronized (d02Var) {
                                            d02Var.l844Z.remove(str5);
                                        }
                                        if (TextUtils.isEmpty(strF6rOkeW2)) {
                                            z61VarJ8bBm6Bc = pc0Var.f6rOkeW(strF6rOkeW, pc0Var.ezDzCv6(strF6rOkeW2));
                                        } else {
                                            c0065bm = pc0Var.ul9uLJUM.ul9uLJUM.efpUr;
                                            if (c0065bm != null) {
                                                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RGOVY85)).booleanValue()) {
                                                    String str12 = c0065bm.ADIKda;
                                                    String str13 = c0065bm.AAWjF6fH;
                                                    strOptString = "";
                                                    try {
                                                        strOptString = new JSONObject(str12).optString("request_id", "");
                                                    } catch (JSONException unused4) {
                                                    }
                                                    strOptString2 = "";
                                                    try {
                                                        strOptString2 = new JSONObject(str13).optString("request_id", "");
                                                    } catch (JSONException unused5) {
                                                    }
                                                    if (TextUtils.isEmpty(strOptString2) && strOptString.equals(strOptString2)) {
                                                        d02 d02Var2 = (d02) pc0Var.f6rOkeW.EdgpIq.ul9uLJUM();
                                                        synchronized (d02Var2) {
                                                            d02Var2.l844Z.remove(strOptString);
                                                        }
                                                        pc0Var.ADIKda.f6rOkeW.put("request_id", strOptString);
                                                    } else {
                                                        pc0Var.ADIKda.f6rOkeW.put("ridmm", "true");
                                                        z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                                                    }
                                                }
                                                z61VarJ8bBm6Bc = pc0Var.f6rOkeW(c0065bm.ADIKda, pc0Var.ezDzCv6(c0065bm.AAWjF6fH));
                                            } else {
                                                z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                                            }
                                        }
                                    } else {
                                        synchronized (d02Var) {
                                            try {
                                                yy1 yy1Var = (yy1) d02Var.l844Z.get(str5);
                                                if (yy1Var == null || !yy1Var.ezDzCv6.contains(str2)) {
                                                    synchronized (d02Var) {
                                                        try {
                                                            yy1 yy1Var2 = (yy1) d02Var.l844Z.get(str5);
                                                            if (yy1Var2 != null) {
                                                                HashSet hashSet = yy1Var2.ezDzCv6;
                                                                hashSet.add(str2);
                                                                if (hashSet.size() < iIntValue2) {
                                                                }
                                                            }
                                                            synchronized (d02Var) {
                                                                d02Var.l844Z.remove(str5);
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    }
                                                    if (TextUtils.isEmpty(strF6rOkeW2)) {
                                                        z61VarJ8bBm6Bc = pc0Var.f6rOkeW(strF6rOkeW, pc0Var.ezDzCv6(strF6rOkeW2));
                                                    } else {
                                                        c0065bm = pc0Var.ul9uLJUM.ul9uLJUM.efpUr;
                                                        if (c0065bm != null) {
                                                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RGOVY85)).booleanValue()) {
                                                                String str14 = c0065bm.ADIKda;
                                                                String str15 = c0065bm.AAWjF6fH;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str14).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str15).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                pc0Var.ADIKda.f6rOkeW.put("ridmm", "true");
                                                                z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                                                            }
                                                            z61VarJ8bBm6Bc = pc0Var.f6rOkeW(c0065bm.ADIKda, pc0Var.ezDzCv6(c0065bm.AAWjF6fH));
                                                        } else {
                                                            z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                } else {
                                                    z61VarJ8bBm6Bc = fr1.j8bBm6Bc(new dg0(10, "The ad has already been shown."));
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
                return new C0969t1(yo0Var, (Object) wo0Var, (String) null, (h2YQEP) yo0.ul9uLJUM, Collections.EMPTY_LIST, (h2YQEP) z61VarJ8bBm6Bc).rGxYDgGQl();
            }
        }
        return f6rOkeW(this.ADIKda.UgSSdblux());
    }
}
