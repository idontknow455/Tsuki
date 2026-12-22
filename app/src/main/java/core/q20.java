package core;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class q20 implements InterfaceC1219zt, y71, dd0, jt0, n71, rh0, s21, t21, ga0, m32, s42 {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public q20(int i) {
        this.ADIKda = i;
        switch (i) {
            case 11:
                this.AAWjF6fH = new AtomicBoolean(false);
                break;
        }
    }

    private final void K9OlLG(Throwable th) {
    }

    private final void VqSO4Lt() {
    }

    public static q20 qLct9R1Ik(int i) {
        return new q20(12, ol1.f6rOkeW(td1.f6rOkeW(i)));
    }

    @Override // core.rh0
    public void AAWjF6fH(AbstractC1150xy abstractC1150xy) {
        xm0 xm0Var = (xm0) this.AAWjF6fH;
        h80 h80Var = (h80) abstractC1150xy;
        synchronized (xm0Var) {
            try {
                xm0Var.ETXmI = h80Var;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.g190Ew0u)).booleanValue()) {
                    h80Var.O6GpiiET.f6rOkeW = xm0Var.QVd7WzeM;
                }
                xm0Var.ETXmI.f6rOkeW();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.s42
    public void ADIKda(Bundle bundle) {
        ((MediaCodec) this.AAWjF6fH).setParameters(bundle);
    }

    @Override // core.s42
    public void ETXmI(int i, int i2, int i3, long j) {
        ((MediaCodec) this.AAWjF6fH).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // core.dd0
    public h2YQEP HFMOOd6dn(C0843pn c0843pn) {
        wc0 wc0Var = (wc0) ((SfPYoFu) this.AAWjF6fH).QVd7WzeM;
        String str = c0843pn.K9OlLG;
        synchronized (wc0Var.AAWjF6fH) {
            try {
                int i = wc0Var.K9OlLG;
                if (i != 1 && i != 3) {
                    return fr1.j8bBm6Bc(new bd0(2));
                }
                if (wc0Var.QVd7WzeM) {
                    return wc0Var.ADIKda;
                }
                wc0Var.K9OlLG = 3;
                wc0Var.QVd7WzeM = true;
                wc0Var.wZgCypW = str;
                wc0Var.LyrUgTu.yzolvGg();
                C0846pq c0846pq = wc0Var.ADIKda;
                c0846pq.ADIKda.l844Z(new vc0(wc0Var, 0), AbstractC0600kq.pCMOplmOO);
                return c0846pq;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.s42
    public void LyrUgTu(int i, ks1 ks1Var, long j, int i2) {
        ((MediaCodec) this.AAWjF6fH).queueSecureInputBuffer(i, 0, ks1Var.ADIKda, j, i2);
    }

    @Override // core.s21
    public Iterator QVd7WzeM(JFQRMx jFQRMx, CharSequence charSequence) {
        return new p21(jFQRMx, charSequence, new C0603kt(((i21) this.AAWjF6fH).AAWjF6fH.matcher(charSequence)), 1);
    }

    @Override // core.jt0
    public synchronized void mo104UgSSdblux() {
        jt0 jt0Var = (jt0) this.AAWjF6fH;
        if (jt0Var != null) {
            jt0Var.mo104UgSSdblux();
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        switch (this.ADIKda) {
            case 2:
                synchronized (this) {
                    eb0 eb0Var = (eb0) this.AAWjF6fH;
                    eb0Var.ezDzCv6 = true;
                    h32.YjE2wtb2.QVd7WzeM.getClass();
                    eb0Var.ul9uLJUM((int) (SystemClock.elapsedRealtime() - eb0Var.ul9uLJUM), "com.google.android.gms.ads.MobileAds", "Internal Error.", false);
                    eb0Var.l844Z.whjgU(new Exception());
                    break;
                }
                return;
            case 3:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nCCX3NG)).booleanValue()) {
                    Matcher matcher = mc0.pCMOplmOO.matcher(th.getMessage());
                    if (matcher.matches()) {
                        String strGroup = matcher.group(1);
                        mc0 mc0Var = (mc0) this.AAWjF6fH;
                        int i = Integer.parseInt(strGroup);
                        td0 td0Var = mc0Var.l844Z;
                        synchronized (td0Var.HFMOOd6dn) {
                            td0Var.whjgU = i;
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // core.s42
    public void ezDzCv6() {
    }

    @Override // core.n71
    public h2YQEP f6rOkeW() {
        Bundle bundle;
        String str;
        HashMap map;
        r51 r51VarF6rOkeW;
        lk0 lk0Var = (lk0) this.AAWjF6fH;
        C0869qc c0869qc = AbstractC0980tc.CCFXPF0;
        C0433g5 c0433g5 = C0433g5.l844Z;
        boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
        String lowerCase = lk0Var.l844Z.HFMOOd6dn;
        if (zBooleanValue) {
            lowerCase = lowerCase.toLowerCase(Locale.ROOT);
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ywkS2)).booleanValue()) {
            gb0 gb0Var = lk0Var.pCMOplmOO;
            synchronized (gb0Var) {
                bundle = new Bundle(gb0Var.ADIKda);
            }
        } else {
            bundle = new Bundle();
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.V6BxoNN8m)).booleanValue()) {
            C0307cq c0307cqLyrUgTu = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu();
            str = (TextUtils.isEmpty(c0307cqLyrUgTu.l844Z) || c0307cqLyrUgTu.HFMOOd6dn == null) ? "EMPTY" : c0307cqLyrUgTu.whjgU() ? "VALID" : "INVALID";
        } else {
            str = "";
        }
        String str2 = str;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = lk0Var.l844Z.LjzdkTaiR;
        if (jSONArray != null) {
            HashMap map2 = new HashMap();
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                    String string = "";
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                        string = jSONArrayOptJSONArray.getString(0);
                    }
                    String str3 = string;
                    if (!TextUtils.isEmpty(str3)) {
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                        Bundle bundle2 = new Bundle();
                        if (jSONObjectOptJSONObject != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                bundle2.putString(next, jSONObjectOptJSONObject.optString(next, ""));
                            }
                        }
                        map2.put(str3, new bh0(str3, true, true, false, bundle2));
                    }
                } catch (JSONException unused) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("RecursiveRtbAdapterMap.parseAdapters", new JSONException("Malformed RTB adapter config."));
                    s90.whjgU();
                }
            }
            lk0Var.whjgU(arrayList, map2);
        } else {
            boolean zBooleanValue2 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.TgaWQ)).booleanValue();
            yg0 yg0Var = lk0Var.ezDzCv6;
            String str4 = lk0Var.ADIKda;
            if (zBooleanValue2) {
                synchronized (yg0Var) {
                    try {
                        r51 r51VarF6rOkeW2 = yg0Var.f6rOkeW(str4, lowerCase);
                        r51 r51VarADIKda = yg0Var.ADIKda(lowerCase);
                        map = new HashMap();
                        Iterator it = r51VarF6rOkeW2.entrySet().iterator();
                        while (true) {
                            x21 x21Var = (x21) it;
                            if (!x21Var.hasNext()) {
                                break;
                            }
                            Map.Entry entry = (Map.Entry) x21Var.next();
                            String str5 = (String) entry.getKey();
//                             if (r51VarADIKda.containsKey(str5)) {
                                bh0 bh0Var = (bh0) r51VarADIKda.get(str5);
                                List list = (List) entry.getValue();
                                map.put(str5, new bh0(str5, bh0Var.whjgU, bh0Var.ezDzCv6, bh0Var.ul9uLJUM, (list == null || list.isEmpty()) ? new Bundle() : (Bundle) list.get(0)));
                            }
                        }
                        YVf3er yVf3erL844Z = r51VarADIKda.entrySet().l844Z();
                        while (true) {
                            x21 x21Var2 = (x21) yVf3erL844Z;
                            if (!x21Var2.hasNext()) {
                                break;
                            }
                            Map.Entry entry2 = (Map.Entry) x21Var2.next();
                            String str6 = (String) entry2.getKey();
                            if (!map.containsKey(str6) && ((bh0) entry2.getValue()).ul9uLJUM) {
                                map.put(str6, (bh0) entry2.getValue());
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                lk0Var.whjgU(arrayList, map);
            } else {
                Iterator it2 = yg0Var.f6rOkeW(str4, lowerCase).entrySet().iterator();
                while (true) {
                    x21 x21Var3 = (x21) it2;
                    if (!x21Var3.hasNext()) {
                        break;
                    }
                    Map.Entry entry3 = (Map.Entry) x21Var3.next();
                    String str7 = (String) entry3.getKey();
                    List list2 = (List) entry3.getValue();
                    Bundle bundle3 = lk0Var.l844Z.ul9uLJUM.O6GpiiET;
                    arrayList.add(lk0Var.ezDzCv6(str7, list2, bundle3 != null ? bundle3.getBundle(str7) : null, true, true));
                }
                synchronized (yg0Var) {
                    r51VarF6rOkeW = TextUtils.isEmpty(h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().l844Z) ? r51.ETXmI : r51.f6rOkeW(yg0Var.whjgU);
                }
                lk0Var.whjgU(arrayList, r51VarF6rOkeW);
            }
        }
        return fr1.NypfFTf(arrayList).rj2oTU(new Vf3bI(9, arrayList, bundle, str2), lk0Var.f6rOkeW);
    }

    @Override // core.s42
    public void l844Z() {
    }

    @Override // core.InterfaceC1219zt
    public void pCMOplmOO(int i, String str, String str2, boolean z) {
        C0401fa c0401fa = (C0401fa) this.AAWjF6fH;
        if (z) {
            c0401fa.ezDzCv6();
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 58 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Image Web View failed to load. Error code: ");
        sb.append(i);
        sb.append(", Description: ");
        sb.append(str);
        c0401fa.whjgU(new dg0(1, H6OWkXZ5h.rGxYDgGQl(", Failing URL: ", str2, sb)));
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        switch (this.ADIKda) {
            case 2:
                String str = (String) obj;
                synchronized (this) {
                    eb0 eb0Var = (eb0) this.AAWjF6fH;
                    eb0Var.ezDzCv6 = true;
                    h32.YjE2wtb2.QVd7WzeM.getClass();
                    eb0Var.ul9uLJUM((int) (SystemClock.elapsedRealtime() - eb0Var.ul9uLJUM), "com.google.android.gms.ads.MobileAds", "", true);
                    eb0Var.ADIKda.execute(new RunnableC1034ut(this, 11, str));
                    break;
                }
                return;
            case 3:
                in0 in0Var = (in0) obj;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nCCX3NG)).booleanValue()) {
                    mc0 mc0Var = (mc0) this.AAWjF6fH;
                    bn0 bn0Var = (bn0) in0Var.whjgU.AAWjF6fH;
                    td0 td0Var = mc0Var.l844Z;
                    int i = bn0Var.UgSSdblux;
                    synchronized (td0Var.HFMOOd6dn) {
                        td0Var.whjgU = i;
                        break;
                    }
                    td0 td0Var2 = mc0Var.l844Z;
                    long j = bn0Var.HFMOOd6dn;
                    synchronized (td0Var2.pCMOplmOO) {
                        td0Var2.ezDzCv6 = j;
                        break;
                    }
                    return;
                }
                return;
            default:
                ((hp0) this.AAWjF6fH).f6rOkeW();
                return;
        }
    }

    @Override // core.jt0
    public synchronized void mo472ul9uLJUM() {
        jt0 jt0Var = (jt0) this.AAWjF6fH;
        if (jt0Var != null) {
            jt0Var.mo472ul9uLJUM();
        }
    }

    @Override // core.ga0
    public /* synthetic */ void mo468wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 14:
                int i = gw1.OR3ZV9Ue;
                ((InterfaceC1082w3) obj).Je7HgT(((dy1) this.AAWjF6fH).l844Z);
                break;
            default:
                ((wy1) obj).f6rOkeW((i42) this.AAWjF6fH);
                break;
        }
    }

    @Override // core.s42
    public void whjgU() {
    }

    @Override // core.jt0
    public synchronized void yzolvGg(View view) {
        jt0 jt0Var = (jt0) this.AAWjF6fH;
        if (jt0Var != null) {
            jt0Var.yzolvGg(view);
        }
    }

    @Override // core.o32
    public Object ul9uLJUM() {
        return this.AAWjF6fH;
    }

    public /* synthetic */ q20(ty1 ty1Var, i42 i42Var, dt1 dt1Var) {
        this.ADIKda = 16;
        this.AAWjF6fH = i42Var;
    }

    public /* synthetic */ q20(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public q20(eb0 eb0Var) {
        this.ADIKda = 2;
        Objects.requireNonNull(eb0Var);
        this.AAWjF6fH = eb0Var;
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        int i = gu1.efpUr;
        return (C0565js) this.AAWjF6fH;
    }

    @Override // core.rh0
    public void mo105f6rOkeW() {
        switch (this.ADIKda) {
            case 7:
                xm0 xm0Var = (xm0) this.AAWjF6fH;
                synchronized (xm0Var) {
                    xm0Var.ETXmI = null;
                    break;
                }
                return;
            default:
                return;
        }
    }
}
