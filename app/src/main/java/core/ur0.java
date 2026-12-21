package core;

import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

public final class ur0 implements ns0 {
    public final WebView AAWjF6fH;
    public final y40 ADIKda;
    public final HashMap ETXmI;
    public final v01 LyrUgTu;
    public final LFZQT QVd7WzeM;
    public final is0 yzolvGg;

    public ur0(y40 y40Var, WebView webView) {
        HashMap map = new HashMap();
        this.ETXmI = map;
        this.yzolvGg = new is0();
        if (!xc1.pCMOplmOO.AAWjF6fH) {
            xd5R7wH.UgSSdblux("Method called before OM SDK activation");
            throw null;
        }
        this.ADIKda = y40Var;
        this.AAWjF6fH = webView;
        LFZQT lfzqt = this.QVd7WzeM;
        if ((lfzqt != null ? (View) lfzqt.get() : null) != webView) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((pr0) it.next()).whjgU(webView);
            }
            this.QVd7WzeM = new LFZQT(webView);
        }
        v01 v01Var = new v01(this.AAWjF6fH, this);
        this.LyrUgTu = v01Var;
        v01Var.yzolvGg();
    }

    @Override // core.ns0
    public final void HFMOOd6dn(String str, JSONObject jSONObject) {
        pr0 pr0Var;
        try {
            String string = jSONObject.getString("adSessionId");
            boolean zEquals = str.equals("startSession");
            HashMap map = this.ETXmI;
            if (!zEquals) {
                if (!str.equals("finishSession") || (pr0Var = (pr0) map.get(string)) == null) {
                    return;
                }
                pr0Var.ezDzCv6();
                map.remove(string);
                return;
            }
            rr0 rr0Var = rr0.DEFINED_BY_JAVASCRIPT;
            tr0 tr0Var = tr0.DEFINED_BY_JAVASCRIPT;
            vr0 vr0Var = vr0.JAVASCRIPT;
            int i = 0;
            pr0 pr0Var2 = new pr0(iu0.UgSSdblux(rr0Var, tr0Var, vr0Var, vr0Var, false), new VXsn68o(this.ADIKda, this.AAWjF6fH, null, null, or0.HTML), string);
            map.put(string, pr0Var2);
            LFZQT lfzqt = this.QVd7WzeM;
            pr0Var2.whjgU(lfzqt == null ? null : (View) lfzqt.get());
            ArrayList arrayList = this.yzolvGg.f6rOkeW;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                hs0 hs0Var = (hs0) obj;
                View view = (View) hs0Var.f6rOkeW.get();
                sr0 sr0Var = hs0Var.ezDzCv6;
                if (!pr0Var2.UgSSdblux) {
                    pr0Var2.whjgU.f6rOkeW(view, sr0Var);
                }
            }
            pr0Var2.f6rOkeW();
        } catch (JSONException unused) {
        }
    }

    @Override // core.ns0
    public final String l844Z() {
        return "omidJsSessionService";
    }

    @Override // core.ns0
    public final void whjgU() {
        throw new UnsupportedOperationException("The JavaScriptSessionService cannot be supported in this WebView version.");
    }
}
