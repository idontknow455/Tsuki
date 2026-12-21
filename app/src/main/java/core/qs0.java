package core;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

public final class qs0 extends WebViewClient {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ ss0 whjgU;

    public /* synthetic */ qs0(ss0 ss0Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = ss0Var;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = this.f6rOkeW;
        ss0 ss0Var = this.whjgU;
        switch (i) {
            case 0:
                ss0Var.HFMOOd6dn(webView, renderProcessGoneDetail);
                break;
            default:
                ss0Var.HFMOOd6dn(webView, renderProcessGoneDetail);
                break;
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.f6rOkeW) {
            case 0:
                return naDfNLY.DeqBrqJkz(webResourceRequest.getUrl().toString());
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        switch (this.f6rOkeW) {
            case 0:
                return naDfNLY.DeqBrqJkz(str);
            default:
                return super.shouldOverrideUrlLoading(webView, str);
        }
    }
}
