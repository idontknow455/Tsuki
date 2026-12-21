package core;

import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class C0474h9 implements ValueCallback {
    public final /* synthetic */ WebView ezDzCv6;
    public final /* synthetic */ Kbtp3P f6rOkeW;
    public final /* synthetic */ boolean ul9uLJUM;
    public final /* synthetic */ C0363e9 whjgU;

    public /* synthetic */ C0474h9(Kbtp3P kbtp3P, C0363e9 c0363e9, WebView webView, boolean z) {
        this.f6rOkeW = kbtp3P;
        this.whjgU = c0363e9;
        this.ezDzCv6 = webView;
        this.ul9uLJUM = z;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        C0511i9 c0511i9 = (C0511i9) this.f6rOkeW.ETXmI;
        C0363e9 c0363e9 = this.whjgU;
        WebView webView = this.ezDzCv6;
        String str = (String) obj;
        boolean z = this.ul9uLJUM;
        c0511i9.getClass();
        synchronized (c0363e9.HFMOOd6dn) {
            c0363e9.yzolvGg--;
        }
        try {
            boolean z2 = true;
            if (!TextUtils.isEmpty(str)) {
                String strOptString = new JSONObject(str).optString("text");
                if (c0511i9.v1apS || TextUtils.isEmpty(webView.getTitle())) {
                    c0363e9.f6rOkeW(strOptString, z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                } else {
                    String title = webView.getTitle();
                    StringBuilder sb = new StringBuilder(String.valueOf(title).length() + 1 + String.valueOf(strOptString).length());
                    sb.append(title);
                    sb.append("\n");
                    sb.append(strOptString);
                    c0363e9.f6rOkeW(sb.toString(), z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                }
            }
            synchronized (c0363e9.HFMOOd6dn) {
                if (c0363e9.yzolvGg != 0) {
                    z2 = false;
                }
            }
            if (z2) {
                c0511i9.ETXmI.HyZdy(c0363e9);
            }
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.ezDzCv6("Json string may be malformed.");
        } catch (Throwable th) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(3);
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("ContentFetchTask.processWebViewContent", th);
        }
    }
}
