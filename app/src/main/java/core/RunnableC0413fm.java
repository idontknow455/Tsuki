package core;

import android.webkit.WebView;
import android.webkit.WebViewClient;

public final /* synthetic */ class RunnableC0413fm implements Runnable {
    public final /* synthetic */ u90 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC0413fm(u90 u90Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = u90Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        u90 u90Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                synchronized (u90Var.ezDzCv6) {
                    WebView webView = u90Var.UgSSdblux;
                    if (webView == null) {
                        return;
                    }
                    try {
                        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                        WebViewClient webViewClient = webView.getWebViewClient();
                        if (webViewClient == u90Var) {
                            return;
                        }
                        if (webViewClient != null) {
                            u90Var.l844Z = webViewClient;
                        }
                        webView.setWebViewClient(u90Var);
                        u90Var.kYyJL6z();
                        return;
                    } catch (IllegalStateException unused) {
                        return;
                    }
                }
            default:
                u90Var.whjgU.execute(new RunnableC0413fm(u90Var, 0));
                return;
        }
    }
}
