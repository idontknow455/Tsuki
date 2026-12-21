package core;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class C1058vg implements InterfaceC1169yg {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public C1058vg(d50 d50Var, View view) {
        this.f6rOkeW = 3;
        this.whjgU = new WeakReference(d50Var);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.r9phQ)).booleanValue()) {
            this.ezDzCv6 = new WeakReference(view);
        } else {
            this.ezDzCv6 = new WeakReference(null);
        }
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        String str;
        switch (this.f6rOkeW) {
            case 0:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                AbstractC1132xg.whjgU(map, (c40) this.whjgU);
                String str2 = (String) map.get("u");
                if (str2 == null) {
                    int i = s90.whjgU;
                    s90.HFMOOd6dn("URL missing from click GMSG.");
                    return;
                }
                C0963sw c0963sw = (C0963sw) this.ezDzCv6;
                v71 v71VarRj2oTU = v71.rj2oTU(AbstractC1132xg.f6rOkeW(interfaceC1218zs, str2));
                int i2 = 0;
                C1095wg c1095wg = new C1095wg(c0963sw, str2, i2);
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                g71 g71VarNxY6Wnl = fr1.nxY6Wnl(v71VarRj2oTU, c1095wg, executorServiceC0563jq);
                g71VarNxY6Wnl.l844Z(new z71(g71VarNxY6Wnl, i2, new ld9AgrP2i(24, interfaceC1218zs)), executorServiceC0563jq);
                return;
            case 1:
                Map map2 = (Map) this.ezDzCv6;
                h32 h32Var = h32.YjE2wtb2;
                C0636lp c0636lp = h32Var.u7AVZt5;
                C0636lp c0636lp2 = h32Var.u7AVZt5;
                Context context = (Context) this.whjgU;
                if (c0636lp.f6rOkeW(context)) {
                    String str3 = (String) map.get("eventName");
                    String str4 = (String) map.get("eventId");
                    int iHashCode = str3.hashCode();
                    if (iHashCode != 94399) {
                        if (iHashCode != 94401) {
                            if (iHashCode == 94407 && str3.equals("_ai")) {
                                Map map3 = (Map) map2.get("_ai");
                                c0636lp2.getClass();
                                c0636lp2.pCMOplmOO(context, "_ai", str4, C0636lp.UgSSdblux(map3));
                                return;
                            }
                        } else if (str3.equals("_ac")) {
                            Map map4 = (Map) map2.get("_ac");
                            c0636lp2.getClass();
                            c0636lp2.pCMOplmOO(context, "_ac", str4, C0636lp.UgSSdblux(map4));
                            return;
                        }
                    } else if (str3.equals("_aa")) {
                        c0636lp2.pCMOplmOO(context, "_aa", str4, null);
                        return;
                    }
                    int i3 = s90.whjgU;
                    s90.ul9uLJUM("logScionEvent gmsg contained unsupported eventName");
                    return;
                }
                return;
            case 2:
                String str5 = (String) map.get("id");
                String str6 = (String) map.get("fail");
                String str7 = (String) map.get("fail_reason");
                String str8 = (String) map.get("fail_stack");
                String str9 = (String) map.get("result");
                if (true == TextUtils.isEmpty(str8)) {
                    str7 = "Unknown Fail Reason.";
                }
                String strConcat = TextUtils.isEmpty(str8) ? "" : "\n".concat(String.valueOf(str8));
                synchronized (this.whjgU) {
                    try {
                        InterfaceC0591kh interfaceC0591kh = (InterfaceC0591kh) ((HashMap) this.ezDzCv6).remove(str5);
                        if (interfaceC0591kh == null) {
                            StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 50);
                            sb.append("Received result for unexpected method invocation: ");
                            sb.append(str5);
                            String string = sb.toString();
                            int i4 = s90.whjgU;
                            s90.HFMOOd6dn(string);
                            return;
                        }
                        if (!TextUtils.isEmpty(str6)) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(str7).length() + strConcat.length());
                            sb2.append(str7);
                            sb2.append(strConcat);
                            interfaceC0591kh.efpUr(sb2.toString());
                            return;
                        }
                        if (str9 == null) {
                            interfaceC0591kh.whjgU(null);
                            return;
                        }
                        try {
                            JSONObject jSONObject = new JSONObject(str9);
                            if (s90.whjgU()) {
                                String string2 = jSONObject.toString(2);
                                StringBuilder sb3 = new StringBuilder(String.valueOf(string2).length() + 13);
                                sb3.append("Result GMSG: ");
                                sb3.append(string2);
                                s90.f6rOkeW(sb3.toString());
                            }
                            interfaceC0591kh.whjgU(jSONObject);
                            break;
                        } catch (JSONException e) {
                            interfaceC0591kh.efpUr(e.getMessage());
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 3:
                d50 d50Var = (d50) ((WeakReference) this.whjgU).get();
                if (d50Var == null) {
                    return;
                }
                d50Var.wZgCypW.wZgCypW();
                C0869qc c0869qc = AbstractC0980tc.r9phQ;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    View view = (View) ((WeakReference) this.ezDzCv6).get();
                    zm0 zm0Var = d50Var.qLct9R1Ik;
                    f60 f60Var = d50Var.HyZdy;
                    f60Var.getClass();
                    if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() || view == null) {
                        return;
                    }
                    for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                        if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                            str = "1";
                            C1138xm c1138xmF6rOkeW = f60Var.f6rOkeW.f6rOkeW();
                            c1138xmF6rOkeW.kYyJL6z("action", "hcp");
                            c1138xmF6rOkeW.kYyJL6z("hcp", str);
                            c1138xmF6rOkeW.rj2oTU(zm0Var);
                            c1138xmF6rOkeW.nccOKIk2y();
                            return;
                        }
                    }
                    str = "0";
                    C1138xm c1138xmF6rOkeW2 = f60Var.f6rOkeW.f6rOkeW();
                    c1138xmF6rOkeW2.kYyJL6z("action", "hcp");
                    c1138xmF6rOkeW2.kYyJL6z("hcp", str);
                    c1138xmF6rOkeW2.rj2oTU(zm0Var);
                    c1138xmF6rOkeW2.nccOKIk2y();
                    return;
                }
                return;
            case 4:
                h60 h60Var = (h60) this.whjgU;
                try {
                    h60Var.LyrUgTu = Long.valueOf(Long.parseLong((String) map.get("timestamp")));
                } catch (NumberFormatException unused) {
                    int i5 = s90.whjgU;
                    s90.ul9uLJUM("Failed to call parse unconfirmedClickTimestamp.");
                }
                C0407fg c0407fg = (C0407fg) this.ezDzCv6;
                h60Var.yzolvGg = (String) map.get("id");
                String str10 = (String) map.get("asset_id");
                if (c0407fg == null) {
                    int i6 = s90.whjgU;
                    s90.ezDzCv6("Received unconfirmed click but UnconfirmedClickListener is null.");
                    return;
                }
                try {
                    Parcel parcelZcicS = c0407fg.ZcicS();
                    parcelZcicS.writeString(str10);
                    c0407fg.WAs82OgJ(parcelZcicS, 1);
                    return;
                } catch (RemoteException e2) {
                    s90.ADIKda(e2, "#007 Could not call remote method.");
                    return;
                }
                break;
            case 5:
                q80 q80Var = (q80) this.whjgU;
                InterfaceC1218zs interfaceC1218zs2 = (InterfaceC1218zs) this.ezDzCv6;
                C0816ox c0816ox = q80Var.ADIKda;
                synchronized (c0816ox) {
                    c0816ox.QVd7WzeM.add(interfaceC1218zs2);
                    C0607kx c0607kx = c0816ox.ADIKda;
                    interfaceC1218zs2.f14kZkD("/updateActiveView", c0607kx.l844Z);
                    interfaceC1218zs2.f14kZkD("/untrackActiveViewUnit", c0607kx.UgSSdblux);
                }
                return;
            default:
                InterfaceC1218zs interfaceC1218zs3 = (InterfaceC1218zs) obj;
                String str11 = (String) map.get("u");
                if (str11 == null) {
                    int i7 = s90.whjgU;
                    s90.HFMOOd6dn("URL missing from httpTrack GMSG.");
                    return;
                }
                zm0 zm0VarIexGxNR = interfaceC1218zs3.IexGxNR();
                if (zm0VarIexGxNR != null && !zm0VarIexGxNR.nATouEU) {
                    ((rq0) this.whjgU).whjgU(str11, zm0VarIexGxNR.qKXwb9, null, null);
                    return;
                }
                bn0 bn0VarQsFrG = interfaceC1218zs3.QsFrG();
                if (bn0VarQsFrG == null) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                be0 be0Var = (be0) this.ezDzCv6;
                h32.YjE2wtb2.QVd7WzeM.getClass();
                HRz2F9a hRz2F9a = new HRz2F9a(2, System.currentTimeMillis(), bn0VarQsFrG.whjgU, str11);
                be0Var.getClass();
                be0Var.f6rOkeW(new rZXh6A5(be0Var, hRz2F9a));
                return;
        }
    }

    public void whjgU(String str, InterfaceC0591kh interfaceC0591kh) {
        synchronized (this.whjgU) {
            ((HashMap) this.ezDzCv6).put(str, interfaceC0591kh);
        }
    }

    public C1058vg() {
        this.f6rOkeW = 2;
        this.whjgU = new Object();
        this.ezDzCv6 = new HashMap();
    }

    public /* synthetic */ C1058vg(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }
}
