package core;

import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Binder;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.util.Log;
import android.view.View;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.util.regex.Matcher;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final /* synthetic */ class C0603kt implements y71, h30, InterfaceC1219zt, Rkbbp, dd0, qo0, rh0, t21, ga0, m32 {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public C0603kt(Matcher matcher) {
        this.ADIKda = 14;
        matcher.getClass();
        this.AAWjF6fH = matcher;
    }

    @Override // core.rh0
    public void AAWjF6fH(AbstractC1150xy abstractC1150xy) {
        wm0 wm0Var = (wm0) this.AAWjF6fH;
        h80 h80Var = (h80) abstractC1150xy;
        synchronized (wm0Var) {
            try {
                wm0Var.qLct9R1Ik = h80Var;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.g190Ew0u)).booleanValue()) {
                    h80Var.O6GpiiET.f6rOkeW = wm0Var.yzolvGg;
                }
                wm0Var.qLct9R1Ik.f6rOkeW();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.dd0
    public /* synthetic */ h2YQEP HFMOOd6dn(C0843pn c0843pn) {
        return ((ld0) ((jr1) ((SfPYoFu) this.AAWjF6fH).ETXmI).ul9uLJUM()).RWmEqU2p(c0843pn, Binder.getCallingUid());
    }

    public void UgSSdblux(C0969t1 c0969t1) {
        String strWZgCypW = c0969t1.wZgCypW();
        String strConcat = "Dispatching AFMA event on publisher webview: ".concat(strWZgCypW);
        int i = s90.whjgU;
        s90.UgSSdblux(strConcat);
        C0665mh c0665mh = (C0665mh) this.AAWjF6fH;
        Parcel parcelZcicS = c0665mh.ZcicS();
        parcelZcicS.writeString(strWZgCypW);
        c0665mh.WAs82OgJ(parcelZcicS, 1);
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        ((C1151xz) this.AAWjF6fH).UgSSdblux.vnhhF08tq(false);
    }

    public JSONObject ezDzCv6(View view) {
        JSONObject jSONObjectF6rOkeW = vs0.f6rOkeW(0, 0, 0, 0);
        int i = ts0.krCyMP() != 1 ? 2 : sZJ9jWcP.l844Z;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        try {
            jSONObjectF6rOkeW.put("noOutputDevice", i2 == 0);
        } catch (JSONException unused) {
        }
        return jSONObjectF6rOkeW;
    }

    @Override // core.rh0
    public void mo105f6rOkeW() {
        wm0 wm0Var = (wm0) this.AAWjF6fH;
        synchronized (wm0Var) {
            wm0Var.qLct9R1Ik = null;
        }
    }

    public void l844Z(long j) {
        C0969t1 c0969t1 = new C0969t1("creation");
        c0969t1.ADIKda = Long.valueOf(j);
        c0969t1.QVd7WzeM = "nativeObjectNotCreated";
        UgSSdblux(c0969t1);
    }

    @Override // core.InterfaceC1219zt
    public /* synthetic */ void pCMOplmOO(int i, String str, String str2, boolean z) {
        switch (this.ADIKda) {
            case 4:
                ((C0401fa) this.AAWjF6fH).ezDzCv6();
                break;
            default:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.AAWjF6fH;
                interfaceC1218zs.VyNX2();
                interfaceC1218zs.WfEYtijf().ABtCvv();
                break;
        }
    }

    @Override // core.y71
    public /* synthetic */ void mo474rGxYDgGQl(Object obj) {
        ((C1151xz) this.AAWjF6fH).UgSSdblux.vnhhF08tq(true);
    }

    @Override // core.o32
    public Object ul9uLJUM() {
        l32 l32Var = (l32) this.AAWjF6fH;
        if (l32Var != null) {
            return l32Var.ul9uLJUM();
        }
        xd5R7wH.ADIKda();
        return null;
    }

    @Override // core.h30, core.a70
    public void mo99wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 2:
                ((p20) obj).fOimT((C0843pn) this.AAWjF6fH);
                break;
            case 3:
                ((InterfaceC0628lh) obj).veVFw0SX((C0378eo) this.AAWjF6fH);
                break;
            case 11:
                vo0 vo0Var = (vo0) this.AAWjF6fH;
                ((zo0) obj).BeCsUfuE(vo0Var.AAWjF6fH);
                break;
            default:
                C1208zi c1208zi = (C1208zi) this.AAWjF6fH;
                ((wy1) obj).ADIKda(c1208zi);
                int i = c1208zi.f6rOkeW;
                break;
        }
    }

    @Override // core.Rkbbp
    public void whjgU(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.AAWjF6fH;
        s9gho s9ghoVar = (s9gho) obj;
        Intent intent = s9ghoVar.AAWjF6fH;
        int i = s9ghoVar.ADIKda;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            int i2 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("ProxyBillingActivityV2", 5);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i);
        }
        int i3 = AbstractC1137xl.l844Z(intent, "ProxyBillingActivityV2").f6rOkeW;
        ResultReceiver resultReceiver = proxyBillingActivityV2.BeCsUfuE;
        if (resultReceiver != null) {
            resultReceiver.send(i3, extras);
        } else {
            Log.isLoggable("ProxyBillingActivityV2", 5);
        }
        if (i3 != 0) {
            Log.isLoggable("ProxyBillingActivityV2", 5);
        }
        proxyBillingActivityV2.finish();
    }

    public /* synthetic */ C0603kt(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        int i = gu1.efpUr;
        return (nMQlWfB) this.AAWjF6fH;
    }

    public /* synthetic */ C0603kt() {
        this.ADIKda = 19;
    }

    public /* synthetic */ C0603kt(ty1 ty1Var, C1208zi c1208zi) {
        this.ADIKda = 18;
        this.AAWjF6fH = c1208zi;
    }

    @Override // core.qo0
    public /* synthetic */ Object wZgCypW(Object obj) throws Throwable {
        be0.ezDzCv6((SQLiteDatabase) obj, (w32) this.AAWjF6fH);
        return null;
    }
}
