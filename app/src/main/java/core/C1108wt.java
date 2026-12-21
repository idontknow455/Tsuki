package core;

import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import org.json.JSONException;
import org.json.JSONObject;

public final class C1108wt {
    public final qv0 f6rOkeW;
    public final ViewTreeObserverOnGlobalLayoutListenerC0960st whjgU;

    public C1108wt(ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st, qv0 qv0Var) {
        this.f6rOkeW = qv0Var;
        this.whjgU = viewTreeObserverOnGlobalLayoutListenerC0960st;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        if (TextUtils.isEmpty(str)) {
            s90.f6rOkeW("Click string is empty, not proceeding.");
            return "";
        }
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.whjgU;
        C0085c6 c0085c6 = viewTreeObserverOnGlobalLayoutListenerC0960st.AAWjF6fH;
        if (c0085c6 == null) {
            s90.f6rOkeW("Signal utils is empty, ignoring.");
            return "";
        }
        InterfaceC0012a6 interfaceC0012a6 = c0085c6.whjgU;
        if (interfaceC0012a6 == null) {
            s90.f6rOkeW("Signals object is empty, ignoring.");
            return "";
        }
        if (viewTreeObserverOnGlobalLayoutListenerC0960st.getContext() != null) {
            return interfaceC0012a6.ezDzCv6(viewTreeObserverOnGlobalLayoutListenerC0960st.getContext(), str, viewTreeObserverOnGlobalLayoutListenerC0960st, viewTreeObserverOnGlobalLayoutListenerC0960st.ADIKda.f6rOkeW);
        }
        s90.f6rOkeW("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignals() {
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.whjgU;
        C0085c6 c0085c6 = viewTreeObserverOnGlobalLayoutListenerC0960st.AAWjF6fH;
        if (c0085c6 == null) {
            s90.f6rOkeW("Signal utils is empty, ignoring.");
            return "";
        }
        InterfaceC0012a6 interfaceC0012a6 = c0085c6.whjgU;
        if (interfaceC0012a6 == null) {
            s90.f6rOkeW("Signals object is empty, ignoring.");
            return "";
        }
        if (viewTreeObserverOnGlobalLayoutListenerC0960st.getContext() != null) {
            return interfaceC0012a6.ADIKda(viewTreeObserverOnGlobalLayoutListenerC0960st.getContext(), viewTreeObserverOnGlobalLayoutListenerC0960st, viewTreeObserverOnGlobalLayoutListenerC0960st.ADIKda.f6rOkeW);
        }
        s90.f6rOkeW("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignalsJson() {
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.whjgU;
        AbstractC0980tc.f6rOkeW(viewTreeObserverOnGlobalLayoutListenerC0960st.getContext());
        String viewSignals = getViewSignals();
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Y2tFac8KB)).booleanValue()) {
            return viewSignals;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ms", viewSignals);
            C1145xt c1145xt = viewTreeObserverOnGlobalLayoutListenerC0960st.v1apS;
            q00 q00Var = c1145xt != null ? c1145xt.Nz1TwXGk : null;
            if (q00Var != null) {
                long j = q00Var.f6rOkeW.get();
                if (j > 0) {
                    jSONObject.put("plcmtid", j);
                }
            }
            return jSONObject.toString();
        } catch (JSONException unused) {
            s90.whjgU();
            return "";
        }
    }

    @JavascriptInterface
    public void notify(String str) {
        if (!TextUtils.isEmpty(str)) {
            d22.ETXmI.post(new RunnableC0885qs(this, 2, str));
        } else {
            int i = s90.whjgU;
            s90.HFMOOd6dn("URL is empty, ignoring message");
        }
    }
}
