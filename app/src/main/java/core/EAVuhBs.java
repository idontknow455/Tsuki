package core;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

public final class EAVuhBs {
    public final ns1 AAWjF6fH;
    public final rq0 ADIKda;
    public final u90 ETXmI;
    public final boolean HFMOOd6dn;
    public final NlXgJi QVd7WzeM;
    public final ja0 UgSSdblux;
    public final C0085c6 ezDzCv6;
    public final Context f6rOkeW;
    public final int l844Z;
    public final ExecutorServiceC0563jq pCMOplmOO = AbstractC0600kq.UgSSdblux;
    public final nn0 ul9uLJUM;
    public final WebView whjgU;

    public EAVuhBs(WebView webView, C0085c6 c0085c6, ja0 ja0Var, rq0 rq0Var, nn0 nn0Var, ns1 ns1Var, NlXgJi nlXgJi, u90 u90Var) {
        this.whjgU = webView;
        Context context = webView.getContext();
        this.f6rOkeW = context;
        this.ezDzCv6 = c0085c6;
        this.UgSSdblux = ja0Var;
        AbstractC0980tc.f6rOkeW(context);
        C0869qc c0869qc = AbstractC0980tc.gMsaley1b;
        C0433g5 c0433g5 = C0433g5.l844Z;
        this.l844Z = ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue();
        this.HFMOOd6dn = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.yTQFys)).booleanValue();
        this.ADIKda = rq0Var;
        this.ul9uLJUM = nn0Var;
        this.AAWjF6fH = ns1Var;
        this.QVd7WzeM = nlXgJi;
        this.ETXmI = u90Var;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        try {
            h32 h32Var = h32.YjE2wtb2;
            h32Var.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strPCMOplmOO = this.ezDzCv6.whjgU.pCMOplmOO(this.f6rOkeW, str, this.whjgU);
            if (this.HFMOOd6dn) {
                h32Var.QVd7WzeM.getClass();
                swMCD5Wa.HyZdy(this.UgSSdblux, "csg", new Pair("clat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strPCMOplmOO;
        } catch (RuntimeException e) {
            int i = s90.whjgU;
            s90.l844Z();
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("TaggingLibraryJsInterface.getClickSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getClickSignalsWithTimeout(String str, int i) {
        if (i <= 0) {
            String strWZgCypW = H6OWkXZ5h.wZgCypW("Invalid timeout for getting click signals. Timeout=", i, new StringBuilder(String.valueOf(i).length() + 51));
            int i2 = s90.whjgU;
            s90.ul9uLJUM(strWZgCypW);
            return "";
        }
        try {
            return (String) AbstractC0600kq.f6rOkeW.whjgU(new CallableC0690n5(this, 2, str)).get(Math.min(i, this.l844Z), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = s90.whjgU;
            s90.l844Z();
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("TaggingLibraryJsInterface.getClickSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public String getQueryInfo() {
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        String string = UUID.randomUUID().toString();
        Bundle bundle = new Bundle();
        bundle.putString("query_info_type", "requester_type_6");
        C0399f8 c0399f8 = new C0399f8(this, string);
        if (((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue()) {
            this.AAWjF6fH.f6rOkeW(this.whjgU, c0399f8);
            return string;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hjjDEj)).booleanValue()) {
            this.pCMOplmOO.execute(new Kbtp3P(10, this, bundle, c0399f8));
            return string;
        }
        ODfsaj.QVd7WzeM(this.f6rOkeW, new EOjDpU((kvO9QgP) new kvO9QgP(1).x54gS(bundle)), c0399f8);
        return string;
    }

    @JavascriptInterface
    public String getViewSignals() {
        try {
            h32 h32Var = h32.YjE2wtb2;
            h32Var.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strADIKda = this.ezDzCv6.whjgU.ADIKda(this.f6rOkeW, this.whjgU, null);
            if (this.HFMOOd6dn) {
                h32Var.QVd7WzeM.getClass();
                swMCD5Wa.HyZdy(this.UgSSdblux, "vsg", new Pair("vlat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strADIKda;
        } catch (RuntimeException e) {
            int i = s90.whjgU;
            s90.l844Z();
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("TaggingLibraryJsInterface.getViewSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getViewSignalsWithTimeout(int i) {
        if (i <= 0) {
            String strWZgCypW = H6OWkXZ5h.wZgCypW("Invalid timeout for getting view signals. Timeout=", i, new StringBuilder(String.valueOf(i).length() + 50));
            int i2 = s90.whjgU;
            s90.ul9uLJUM(strWZgCypW);
            return "";
        }
        try {
            return (String) AbstractC0600kq.f6rOkeW.whjgU(new CallableC0360e6(1, this)).get(Math.min(i, this.l844Z), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = s90.whjgU;
            s90.l844Z();
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("TaggingLibraryJsInterface.getViewSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public void recordClick(String str) {
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.FUVvZxWGi)).booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        AbstractC0600kq.f6rOkeW.execute(new z71(this, 21, str));
    }

    @JavascriptInterface
    public void reportTouchEvent(String str) {
        int i;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i2 = jSONObject.getInt("x");
            int i3 = jSONObject.getInt("y");
            int i4 = jSONObject.getInt("duration_ms");
            float f = (float) jSONObject.getDouble("force");
            int i5 = jSONObject.getInt("type");
            if (i5 != 0) {
                i = 1;
                if (i5 != 1) {
                    i = 2;
                    if (i5 != 2) {
                        i = 3;
                        if (i5 != 3) {
                            i = -1;
                        }
                    }
                }
            } else {
                i = 0;
            }
            try {
                this.ezDzCv6.whjgU.whjgU(MotionEvent.obtain(0L, i4, i, i2, i3, f, 1.0f, 0, 1.0f, 1.0f, 0, 0));
            } catch (JSONException e) {
                e = e;
                int i6 = s90.whjgU;
                s90.l844Z();
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("TaggingLibraryJsInterface.reportTouchEvent", e);
            }
        } catch (RuntimeException | JSONException e2) {
            e = e2;
        }
    }
}
