package core;

import android.content.Context;
import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

public final class ss0 extends os0 {
    public final Map HFMOOd6dn;
    public Long UgSSdblux;
    public WebView l844Z;

    public ss0(String str, Map map) {
        super(str);
        this.UgSSdblux = null;
        this.HFMOOd6dn = map;
    }

    public final void HFMOOd6dn(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        String string = renderProcessGoneDetail.toString();
        String strValueOf = String.valueOf(webView);
        new StringBuilder(String.valueOf(string).length() + 37 + strValueOf.length());
        if (ezDzCv6() == webView) {
            this.whjgU = new LFZQT(null);
        }
        if (webView != null) {
            webView.destroy();
        }
    }

    @Override // core.os0
    public final void f6rOkeW() {
        qs0 qs0Var;
        js0 js0Var = js0.AAWjF6fH;
        Context context = js0Var.ADIKda;
        WebView webView = new WebView(context);
        this.l844Z = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        byte b = 0;
        this.l844Z.getSettings().setAllowContentAccess(false);
        this.l844Z.getSettings().setAllowFileAccess(false);
        WebView webView2 = this.l844Z;
        try {
            if (m6rBuRHqC.rj2oTU("WEB_MESSAGE_LISTENER")) {
                if (((ArrayList) xr0.f6rOkeW(js0Var.ADIKda).whjgU()).size() > 0) {
                    new v01(webView2, new C0102cn(23, b)).yzolvGg();
                } else if (((ArrayList) xr0.f6rOkeW(context).whjgU()).size() > 0) {
                    qs0Var = new qs0(this, 0);
                }
                qs0Var = new qs0(this, 1);
            } else if (((ArrayList) xr0.f6rOkeW(context).whjgU()).size() > 0) {
                qs0Var = new qs0(this, 0);
            } else {
                qs0Var = new qs0(this, 1);
            }
        } catch (Exception | NoClassDefFoundError unused) {
        }
        this.l844Z.setWebViewClient(qs0Var);
        this.whjgU = new LFZQT(this.l844Z);
        yhKfRoIU.eqTAAq9U7(this.l844Z, null);
        Map map = this.HFMOOd6dn;
        Iterator it = map.keySet().iterator();
        if (!it.hasNext()) {
            this.UgSSdblux = Long.valueOf(System.nanoTime());
        } else {
            map.get((String) it.next()).getClass();
            hLre3N.K9OlLG();
        }
    }

    @Override // core.os0
    public final void ul9uLJUM(pr0 pr0Var, VXsn68o vXsn68o) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap((HashMap) vXsn68o.yzolvGg);
        Iterator it = mapUnmodifiableMap.keySet().iterator();
        if (!it.hasNext()) {
            l844Z(pr0Var, vXsn68o, jSONObject);
        } else {
            mapUnmodifiableMap.get((String) it.next()).getClass();
            hLre3N.K9OlLG();
        }
    }

    @Override // core.os0
    public final void whjgU() {
        super.whjgU();
        new Handler().postDelayed(new rs0(this), Math.max(4000 - (this.UgSSdblux == null ? 4000L : (System.nanoTime() - this.UgSSdblux.longValue()) / 1000000), 2000L));
        this.l844Z = null;
    }
}
