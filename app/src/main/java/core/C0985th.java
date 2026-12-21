package core;

import android.net.Uri;
import android.os.Parcel;
import java.io.InputStreamReader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0985th implements o71 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public C0985th(kx0 kx0Var) {
        this.f6rOkeW = 14;
        Objects.requireNonNull(kx0Var);
        this.whjgU = kx0Var;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) throws JSONException, gc0 {
        int length;
        bq1 bq1Var;
        h71 h71VarVnhhF08tq;
        qi0 qi0Var;
        fo0 fo0Var;
        wl0 wl0Var;
        switch (this.f6rOkeW) {
            case 0:
                C0911rh c0911rh = (C0911rh) obj;
                C0846pq c0846pq = new C0846pq();
                BinderC0948sh binderC0948sh = new BinderC0948sh(this, c0846pq);
                C0837ph c0837ph = (C0837ph) this.whjgU;
                Parcel parcelZcicS = c0911rh.ZcicS();
                AbstractC0730o8.ezDzCv6(parcelZcicS, c0837ph);
                AbstractC0730o8.l844Z(parcelZcicS, binderC0948sh);
                c0911rh.MknLd6D(parcelZcicS, 2);
                return c0846pq;
            case 1:
                C1214zo c1214zo = (C1214zo) this.whjgU;
                Map map = (Map) obj;
                c1214zo.getClass();
                if (map != null) {
                    try {
                        for (String str : map.keySet()) {
                            JSONArray jSONArrayOptJSONArray = new JSONObject((String) map.get(str)).optJSONArray("matches");
                            if (jSONArrayOptJSONArray != null) {
                                Object obj2 = c1214zo.pCMOplmOO;
                                synchronized (obj2) {
                                    try {
                                        length = jSONArrayOptJSONArray.length();
                                        synchronized (obj2) {
                                            try {
                                                bq1Var = (bq1) c1214zo.whjgU.get(str);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                if (bq1Var == null) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                                    sb.append("Cannot find the corresponding resource object for ");
                                    sb.append(str);
                                    bapWYK.rGxYDgGQl(sb.toString());
                                } else {
                                    for (int i = 0; i < length; i++) {
                                        String string = jSONArrayOptJSONArray.getJSONObject(i).getString("threat_type");
                                        bq1Var.whjgU();
                                        ((cq1) bq1Var.AAWjF6fH).rDKpR1(string);
                                    }
                                    c1214zo.UgSSdblux |= length > 0;
                                }
                            }
                        }
                    } catch (JSONException unused) {
                        if (((Boolean) AbstractC0662me.f6rOkeW.udFZ2CUi()).booleanValue()) {
                            int i2 = s90.whjgU;
                            s90.AAWjF6fH(3);
                        }
                        return fr1.j8bBm6Bc(new Exception("Safebrowsing report transmission failed."));
                    }
                }
                if (c1214zo.UgSSdblux) {
                    synchronized (c1214zo.pCMOplmOO) {
                        ip1 ip1Var = c1214zo.f6rOkeW;
                        ip1Var.whjgU();
                        ((jq1) ip1Var.AAWjF6fH).DeqBrqJkz(10);
                        break;
                    }
                }
                boolean z = c1214zo.UgSSdblux;
                if (!(z && c1214zo.HFMOOd6dn.wZgCypW) && (!(c1214zo.QVd7WzeM && c1214zo.HFMOOd6dn.LyrUgTu) && (z || !c1214zo.HFMOOd6dn.ETXmI))) {
                    return c81.AAWjF6fH;
                }
                synchronized (c1214zo.pCMOplmOO) {
                    try {
                        for (bq1 bq1Var2 : c1214zo.whjgU.values()) {
                            ip1 ip1Var2 = c1214zo.f6rOkeW;
                            cq1 cq1Var = (cq1) bq1Var2.ezDzCv6();
                            ip1Var2.whjgU();
                            ((jq1) ip1Var2.AAWjF6fH).lfEweIeJ(cq1Var);
                        }
                        ip1 ip1Var3 = c1214zo.f6rOkeW;
                        ArrayList arrayList = c1214zo.ezDzCv6;
                        ip1Var3.whjgU();
                        ((jq1) ip1Var3.AAWjF6fH).jFnKp(arrayList);
                        ArrayList arrayList2 = c1214zo.ul9uLJUM;
                        ip1Var3.whjgU();
                        ((jq1) ip1Var3.AAWjF6fH).HyZdy(arrayList2);
                        if (((Boolean) AbstractC0662me.f6rOkeW.udFZ2CUi()).booleanValue()) {
                            String strNccOKIk2y = ((jq1) ip1Var3.AAWjF6fH).nccOKIk2y();
                            String strWG8XtF = ((jq1) ip1Var3.AAWjF6fH).wG8XtF();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(strNccOKIk2y).length() + 38 + String.valueOf(strWG8XtF).length() + 15);
                            sb2.append("Sending SB report\n  url: ");
                            sb2.append(strNccOKIk2y);
                            sb2.append("\n  clickUrl: ");
                            sb2.append(strWG8XtF);
                            sb2.append("\n  resources: \n");
                            StringBuilder sb3 = new StringBuilder(sb2.toString());
                            for (cq1 cq1Var2 : Collections.unmodifiableList(((jq1) ip1Var3.AAWjF6fH).efpUr())) {
                                sb3.append("    [");
                                sb3.append(cq1Var2.efpUr());
                                sb3.append("] ");
                                sb3.append(cq1Var2.nccOKIk2y());
                            }
                            bapWYK.rGxYDgGQl(sb3.toString());
                        }
                        C0053ba c0053baF6rOkeW = new C0624ld(c1214zo.l844Z).f6rOkeW(1, c1214zo.HFMOOd6dn.AAWjF6fH, null, ((jq1) ip1Var3.ezDzCv6()).whjgU());
                        if (((Boolean) AbstractC0662me.f6rOkeW.udFZ2CUi()).booleanValue()) {
                            c0053baF6rOkeW.ADIKda.l844Z(Xmx261.AAWjF6fH, AbstractC0600kq.f6rOkeW);
                        }
                        h71VarVnhhF08tq = fr1.vnhhF08tq(c0053baF6rOkeW, xUr1Qlpx.l844Z, AbstractC0600kq.pCMOplmOO);
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return h71VarVnhhF08tq;
            case 2:
                String str2 = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UVOsn2il);
                Uri.Builder builder = (Uri.Builder) this.whjgU;
                builder.appendQueryParameter(str2, "12");
                return fr1.YjE2wtb2(builder.toString());
            case 3:
                ((VfGLH9F) this.whjgU).efpUr((Throwable) obj);
                return c81.AAWjF6fH;
            case 4:
                return ((zc0) this.whjgU).HFMOOd6dn((C0843pn) obj);
            case 5:
                cd0 cd0Var = (cd0) obj;
                return fr1.YjE2wtb2(new in0(new c30(7, ((mc0) this.whjgU).ezDzCv6), BwRocq.ETXmI(new InputStreamReader(cd0Var.f6rOkeW), cd0Var.whjgU.O6GpiiET)));
            case 6:
                pc0 pc0Var = (pc0) this.whjgU;
                return fr1.YjE2wtb2(new in0(new c30(7, pc0Var.ul9uLJUM), BwRocq.ETXmI(new StringReader(((JSONObject) obj).toString()), pc0Var.wZgCypW)));
            case 7:
                String str3 = (String) obj;
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                String str4 = (String) this.whjgU;
                try {
                    jSONObject3.put("headers", new JSONObject());
                    jSONObject3.put("body", str3);
                    jSONObject2.put("base_url", "");
                    jSONObject2.put("signals", new JSONObject(str4));
                    jSONObject.put("request", jSONObject2);
                    jSONObject.put("response", jSONObject3);
                    jSONObject.put("flags", new JSONObject());
                    return fr1.YjE2wtb2(jSONObject);
                } catch (JSONException e) {
                    throw new JSONException("Preloaded loader: ".concat(String.valueOf(e.getCause())));
                }
            case 8:
                zh0 zh0Var = (zh0) this.whjgU;
                Throwable th4 = (Throwable) obj;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.tPiw8)).booleanValue()) {
                    rk0 rk0Var = (rk0) zh0Var.ezDzCv6;
                    C0380eq c0380eq = h32.YjE2wtb2.pCMOplmOO;
                    int iUl9uLJUM = rk0Var.ul9uLJUM();
                    StringBuilder sb4 = new StringBuilder(String.valueOf(iUl9uLJUM).length() + 22);
                    sb4.append("OptionalSignalTimeout:");
                    sb4.append(iUl9uLJUM);
                    c0380eq.ul9uLJUM(sb4.toString(), th4);
                }
                return c81.AAWjF6fH;
            case 9:
                Throwable th5 = (Throwable) obj;
                ((al0) this.whjgU).ezDzCv6.f6rOkeW(new n50(16, th5));
                if (th5 instanceof SecurityException) {
                    qi0Var = new qi0("", 2, 1);
                } else if (th5 instanceof IllegalStateException) {
                    qi0Var = new qi0("", 3, 1);
                } else if (th5 instanceof IllegalArgumentException) {
                    qi0Var = new qi0("", 4, 1);
                } else {
                    qi0Var = th5 instanceof TimeoutException ? new qi0("", 5, 1) : new qi0("", 0, 1);
                }
                return fr1.YjE2wtb2(qi0Var);
            case 10:
                return fr1.YjE2wtb2(new ci0((String) ((ni0) this.whjgU).ezDzCv6, 5));
            case 11:
                OJUnVTXYQ oJUnVTXYQ = (OJUnVTXYQ) this.whjgU;
                lo0 lo0Var = (lo0) obj;
                if (lo0Var == null || (fo0Var = lo0Var.f6rOkeW) == null || (wl0Var = lo0Var.whjgU) == null) {
                    throw new gc0(1, "Empty prefetch");
                }
                C0513ib c0513ibNccOKIk2y = C0696nb.nccOKIk2y();
                C0439gb c0439gbEfpUr = C0476hb.efpUr();
                c0439gbEfpUr.whjgU();
                ((C0476hb) c0439gbEfpUr.AAWjF6fH).wG8XtF();
                C0585kb c0585kbEfpUr = C0585kb.efpUr();
                c0439gbEfpUr.whjgU();
                ((C0476hb) c0439gbEfpUr.AAWjF6fH).YjE2wtb2(c0585kbEfpUr);
                c0513ibNccOKIk2y.whjgU();
                ((C0696nb) c0513ibNccOKIk2y.AAWjF6fH).efpUr((C0476hb) c0439gbEfpUr.ezDzCv6());
                fo0Var.f6rOkeW.f6rOkeW().UgSSdblux.ul9uLJUM((C0696nb) c0513ibNccOKIk2y.ezDzCv6());
                return oJUnVTXYQ.rGxYDgGQl(fo0Var, wl0Var.whjgU);
            case 12:
                cs0 cs0Var = (cs0) this.whjgU;
                Exception exc = (Exception) obj;
                synchronized (cs0Var) {
                    try {
                        cs0Var.whjgU = true;
                        throw exc;
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
            case 13:
                return fr1.YjE2wtb2(((qo0) this.whjgU).wZgCypW(obj));
            case 14:
                ix0 ix0Var = (ix0) obj;
                if (ix0Var != null) {
                    return fr1.YjE2wtb2(ix0Var);
                }
                kx0 kx0Var = (kx0) this.whjgU;
                kx0Var.UgSSdblux.whjgU(51);
                return fr1.nxY6Wnl(v71.rj2oTU(fr1.IexGxNR(new jx0(kx0Var, kx0Var.HFMOOd6dn), kx0Var.l844Z)), M5e2D.wZgCypW, t71.ADIKda);
            case 15:
                i01 i01Var = ((pz0) this.whjgU).whjgU;
                i01Var.getClass();
                o81 o81VarIexGxNR = fr1.IexGxNR(new h01(i01Var, 0), i01Var.whjgU);
                i01Var.ezDzCv6.l844Z(15314, o81VarIexGxNR);
                return o81VarIexGxNR;
            default:
                return ((zz0) this.whjgU).ezDzCv6.ul9uLJUM();
        }
    }

    public /* synthetic */ C0985th(cs0 cs0Var, yc0 yc0Var) {
        this.f6rOkeW = 12;
        this.whjgU = cs0Var;
    }

    public C0985th(JCr8p jCr8p, C0837ph c0837ph) {
        this.f6rOkeW = 0;
        this.whjgU = c0837ph;
    }

    public /* synthetic */ C0985th(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }
}
