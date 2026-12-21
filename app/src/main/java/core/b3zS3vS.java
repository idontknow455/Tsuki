package core;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.Queue;
import java.util.UUID;

public final class b3zS3vS implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ b3zS3vS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.ADIKda = i;
        this.LyrUgTu = obj;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
        this.yzolvGg = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        switch (this.ADIKda) {
            case 0:
                try {
                    if (!(((takxJWGp5) this.AAWjF6fH).ADIKda instanceof xzWoyMrVq)) {
                        String string = ((UUID) this.QVd7WzeM).toString();
                        JfxwV jfxwVLyrUgTu = ((vahYiNtn) this.LyrUgTu).ezDzCv6.LyrUgTu(string);
                        if (jfxwVLyrUgTu == null || cJndfciT.whjgU(jfxwVLyrUgTu.whjgU)) {
                            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                        }
                        ((vahYiNtn) this.LyrUgTu).whjgU.HFMOOd6dn(string, (bNDn8) this.ETXmI);
                        ((Context) this.yzolvGg).startService(mpQR3S.ezDzCv6((Context) this.yzolvGg, lc1.VqSO4Lt(jfxwVLyrUgTu), (bNDn8) this.ETXmI));
                    }
                    ((takxJWGp5) this.AAWjF6fH).AAWjF6fH(null);
                    return;
                } catch (Throwable th) {
                    ((takxJWGp5) this.AAWjF6fH).QVd7WzeM(th);
                    return;
                }
            case 1:
                ((C0005a) this.AAWjF6fH).LyrUgTu.ul9uLJUM();
                ((Activity) this.QVd7WzeM).startActivityForResult(lpDEzQ097.A05T2PMh((String) this.ETXmI, (String) this.yzolvGg, (HashMap) this.LyrUgTu), 0);
                return;
            case 2:
                HashMap map = new HashMap();
                map.put("event", "precacheCanceled");
                map.put("src", (String) this.AAWjF6fH);
                String str3 = (String) this.QVd7WzeM;
                if (!TextUtils.isEmpty(str3)) {
                    map.put("cachedSrc", str3);
                }
                String str4 = (String) this.ETXmI;
                String str5 = "internal";
                switch (str4.hashCode()) {
                    case -1947652542:
                        str = "interrupted";
                        str4.equals(str);
                        break;
                    case -1396664534:
                        if (str4.equals("badUrl")) {
                            str5 = "network";
                        }
                        break;
                    case -1347010958:
                        str = "inProgress";
                        str4.equals(str);
                        break;
                    case -918817863:
                        if (str4.equals("downloadTimeout")) {
                            str5 = "network";
                        }
                        break;
                    case -659376217:
                        str = "contentLengthMissing";
                        str4.equals(str);
                        break;
                    case -642208130:
                        str = "playerFailed";
                        str4.equals(str);
                        break;
                    case -354048396:
                        if (str4.equals("sizeExceeded")) {
                            str5 = "policy";
                        }
                        break;
                    case -32082395:
                        if (str4.equals("externalAbort")) {
                            str5 = "policy";
                        }
                        break;
                    case 3387234:
                        str = "noop";
                        str4.equals(str);
                        break;
                    case 96784904:
                        str = "error";
                        str4.equals(str);
                        break;
                    case 580119100:
                        if (str4.equals("expireFailed")) {
                            str5 = "io";
                        }
                        break;
                    case 725497484:
                        if (str4.equals("noCacheDir")) {
                            str5 = "io";
                        }
                        break;
                }
                map.put("type", str5);
                map.put("reason", str4);
                String str6 = (String) this.yzolvGg;
                if (!TextUtils.isEmpty(str6)) {
                    map.put("message", str6);
                }
                ((AbstractC0309cs) this.LyrUgTu).rj2oTU(map);
                return;
            case 3:
                boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.knc4Xfd)).booleanValue();
                Throwable th2 = (Throwable) this.QVd7WzeM;
                C0963sw c0963sw = (C0963sw) ((C0490hp) this.AAWjF6fH).yzolvGg;
                if (zBooleanValue) {
                    C0066bn.ADIKda(c0963sw.f6rOkeW).AAWjF6fH("AttributionReporting.registerSourceAndPingClickUrl", th2);
                } else {
                    C0066bn.HFMOOd6dn(c0963sw.f6rOkeW).AAWjF6fH("AttributionReportingSampled.registerSourceAndPingClickUrl", th2);
                }
                C1210zk c1210zk = (C1210zk) this.LyrUgTu;
                ((rq0) this.ETXmI).whjgU((String) this.yzolvGg, c1210zk, null, null);
                return;
            case 4:
                eb0 eb0Var = (eb0) this.AAWjF6fH;
                String str7 = (String) this.QVd7WzeM;
                ab0 ab0Var = (ab0) this.ETXmI;
                vn0 vn0Var = (vn0) this.yzolvGg;
                ArrayList arrayList = (ArrayList) this.LyrUgTu;
                eb0Var.getClass();
                try {
                    try {
                        if (Objects.equals(str7, "com.google.ads.mediation.admob.AdMobAdapter")) {
                            ab0Var.whjgU();
                            return;
                        }
                        Context context = (Context) eb0Var.HFMOOd6dn.get();
                        if (context == null) {
                            context = eb0Var.UgSSdblux;
                        }
                        try {
                            vn0Var.f6rOkeW.EaMcrDf(new Pb4JcqXq(context), ab0Var, arrayList);
                            return;
                        } catch (Throwable th3) {
                            throw new on0(th3);
                        }
                    } catch (RemoteException e) {
                        throw new FVZOGnye(12, e);
                    } catch (on0 unused) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str7).length() + 74);
                        sb.append("Failed to initialize adapter. ");
                        sb.append(str7);
                        sb.append(" does not implement the initialize() method.");
                        ab0Var.kwUGX(sb.toString());
                        return;
                    }
                } catch (RemoteException unused2) {
                    int i = s90.whjgU;
                    s90.l844Z();
                    return;
                }
            case 5:
                String str8 = (String) this.LyrUgTu;
                vz0 vz0Var = (vz0) this.AAWjF6fH;
                HashMap map2 = (HashMap) this.QVd7WzeM;
                Context context2 = (Context) this.yzolvGg;
                View view = (View) this.ETXmI;
                map2.putAll(vz0Var.UgSSdblux.ezDzCv6());
                vz0Var.pCMOplmOO(map2);
                map2.put("f", "c");
                map2.put("ctx", context2);
                map2.put("view", view);
                map2.put("act", null);
                map2.put("bds", str8);
                return;
            case 6:
                vz0 vz0Var2 = (vz0) this.AAWjF6fH;
                HashMap map3 = (HashMap) this.QVd7WzeM;
                Context context3 = (Context) this.yzolvGg;
                View view2 = (View) this.ETXmI;
                Activity activity = (Activity) this.LyrUgTu;
                map3.putAll(vz0Var2.UgSSdblux.whjgU(context3, view2));
                vz0Var2.pCMOplmOO(map3);
                map3.put("f", "v");
                map3.put("ctx", context3);
                map3.put("view", view2);
                map3.put("act", activity);
                map3.put("bds", null);
                return;
            default:
                uJAF4F ujaf4f = (uJAF4F) this.AAWjF6fH;
                Handler handler = (Handler) ujaf4f.QVd7WzeM;
                C0716nv c0716nv = (C0716nv) ujaf4f.qLct9R1Ik;
                Activity activity2 = (Activity) this.QVd7WzeM;
                js1 js1Var = (js1) this.ETXmI;
                jnxg7gG jnxg7gg = (jnxg7gG) this.yzolvGg;
                okjsXjq8 okjsxjq8 = (okjsXjq8) this.LyrUgTu;
                try {
                    js1Var.getClass();
                    AbstractC0349dw.nATouEU((Application) ujaf4f.AAWjF6fH);
                    FSKUaP fSKUaPK9OlLG = ((BwRocq) ujaf4f.K9OlLG).K9OlLG(ujaf4f.qLct9R1Ik(((wx1) ujaf4f.wZgCypW).rj2oTU(activity2, js1Var)));
                    ce280h ce280hVar = (ce280h) ujaf4f.yzolvGg;
                    ce280hVar.whjgU.edit().putInt("consent_status", fSKUaPK9OlLG.ADIKda).commit();
                    int i2 = fSKUaPK9OlLG.AAWjF6fH;
                    SharedPreferences.Editor editorEdit = ce280hVar.whjgU.edit();
                    if (i2 == 1) {
                        str2 = "UNKNOWN";
                    } else if (i2 == 2) {
                        str2 = "NOT_REQUIRED";
                    } else {
                        if (i2 != 3) {
                            throw null;
                        }
                        str2 = "REQUIRED";
                    }
                    editorEdit.putString("privacy_options_requirement_status", str2).commit();
                    C0947sg c0947sg = (C0947sg) ujaf4f.LyrUgTu;
                    c0947sg.ezDzCv6.set((C0702nh) fSKUaPK9OlLG.QVd7WzeM);
                    c0716nv.f6rOkeW((Queue) c0716nv.UgSSdblux.get(), 8, 9, null);
                    ((m90) ujaf4f.VqSO4Lt).f6rOkeW.execute(new v22(2, ujaf4f, jnxg7gg, fSKUaPK9OlLG));
                    return;
                } catch (ft0 e2) {
                    c0716nv.f6rOkeW((Queue) c0716nv.UgSSdblux.get(), 8, 9, H6OWkXZ5h.rj2oTU("RequestConsentUpdate exception. Error: ", e2.getMessage(), ", cause: ", String.valueOf(e2.getCause())));
                    handler.post(new wt1(okjsxjq8, 5, e2));
                    return;
                } catch (RuntimeException e3) {
                    c0716nv.f6rOkeW((Queue) c0716nv.UgSSdblux.get(), 8, 9, "RequestConsentUpdate RuntimeException. ".concat(String.valueOf(e3.getMessage())));
                    handler.post(new c51(okjsxjq8, 8, new ft0(1, "Caught exception when trying to request consent info update: ".concat(String.valueOf(Log.getStackTraceString(e3))))));
                    return;
                }
        }
    }

    public /* synthetic */ b3zS3vS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = obj5;
    }

    public /* synthetic */ b3zS3vS(vz0 vz0Var, HashMap map, Context context, View view, Object obj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = vz0Var;
        this.QVd7WzeM = map;
        this.yzolvGg = context;
        this.ETXmI = view;
        this.LyrUgTu = obj;
    }
}
