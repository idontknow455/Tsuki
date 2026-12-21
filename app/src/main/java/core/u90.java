package core;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Message;
import android.view.KeyEvent;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SafeBrowsingResponse;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;

public final class u90 extends WebViewClient {
    public WebView UgSSdblux;
    public final Object ezDzCv6 = new Object();
    public final NlXgJi f6rOkeW;
    public WebViewClient l844Z;
    public ScheduledFuture ul9uLJUM;
    public final ExecutorServiceC0563jq whjgU;

    public u90(WebView webView, NlXgJi nlXgJi, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.UgSSdblux = webView;
        this.f6rOkeW = nlXgJi;
        this.whjgU = executorServiceC0563jq;
    }

    public static boolean u7AVZt5() {
        if (((Boolean) AbstractC0405fe.f6rOkeW.udFZ2CUi()).booleanValue()) {
            Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
            if (allStackTraces != null && allStackTraces.containsKey(Thread.currentThread())) {
                boolean z = false;
                boolean z2 = false;
                for (StackTraceElement stackTraceElement : allStackTraces.get(Thread.currentThread())) {
                    if (stackTraceElement.getClassName().contains(u90.class.getName())) {
                        if (!z || !z2) {
                            z = true;
                        }
                    } else if (z) {
                        z2 = true;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void AAWjF6fH(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
    }

    public final void ADIKda(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedError(webView, webResourceRequest, webResourceError);
    }

    public final void ETXmI(WebView webView, String str, String str2, String str3) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedLoginRequest(webView, str, str2, str3);
    }

    public final void HFMOOd6dn(WebView webView, ClientCertRequest clientCertRequest) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedClientCertRequest(webView, clientCertRequest);
    }

    public final void K9OlLG(WebView webView, float f, float f2) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onScaleChanged(webView, f, f2);
    }

    public final boolean LjzdkTaiR(WebView webView, String str) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return false;
        }
        return webViewClient.shouldOverrideUrlLoading(webView, str);
    }

    public final boolean LyrUgTu(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return false;
        }
        return webViewClient.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    public final boolean O6GpiiET(WebView webView, KeyEvent keyEvent) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return false;
        }
        return webViewClient.shouldOverrideKeyEvent(webView, keyEvent);
    }

    public final void QVd7WzeM(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
    }

    public final void UgSSdblux(WebView webView, String str, Bitmap bitmap) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onPageStarted(webView, str, bitmap);
    }

    public final void VqSO4Lt(WebView webView, Message message, Message message2) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onTooManyRedirects(webView, message, message2);
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        if (u7AVZt5()) {
            return;
        }
        f6rOkeW(webView, str, z);
    }

    public final void ezDzCv6(WebView webView, String str) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onLoadResource(webView, str);
    }

    public final void f6rOkeW(WebView webView, String str, boolean z) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.doUpdateVisitedHistory(webView, str, z);
    }

    public final void kYyJL6z() {
        synchronized (this.ezDzCv6) {
            try {
                WebView webView = this.UgSSdblux;
                if (webView == null) {
                    return;
                }
                webView.evaluateJavascript(String.format(Locale.getDefault(), (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.EwlRESHx), this.f6rOkeW.whjgU()), null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l844Z(WebView webView, String str) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        if (u7AVZt5()) {
            return;
        }
        whjgU(webView, message, message2);
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        if (u7AVZt5()) {
            return;
        }
        ezDzCv6(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        if (u7AVZt5()) {
            return;
        }
        ul9uLJUM(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        if (u7AVZt5()) {
            return;
        }
        kYyJL6z();
        l844Z(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        if (u7AVZt5()) {
            return;
        }
        kYyJL6z();
        UgSSdblux(webView, str, bitmap);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        if (u7AVZt5()) {
            return;
        }
        HFMOOd6dn(webView, clientCertRequest);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        if (u7AVZt5()) {
            return;
        }
        pCMOplmOO(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        if (u7AVZt5()) {
            return;
        }
        AAWjF6fH(webView, httpAuthHandler, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        if (u7AVZt5()) {
            return;
        }
        QVd7WzeM(webView, webResourceRequest, webResourceResponse);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        if (u7AVZt5()) {
            return;
        }
        ETXmI(webView, str, str2, str3);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (u7AVZt5()) {
            return;
        }
        yzolvGg(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (!u7AVZt5()) {
            return LyrUgTu(webView, renderProcessGoneDetail);
        }
        synchronized (this.ezDzCv6) {
            try {
                WebView webView2 = this.UgSSdblux;
                if (webView2 != null) {
                    webView2.setWebViewClient(new WebViewClient());
                    this.UgSSdblux = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ScheduledFuture scheduledFuture = this.ul9uLJUM;
        if (scheduledFuture == null) {
            return true;
        }
        scheduledFuture.cancel(false);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        if (u7AVZt5()) {
            return;
        }
        wZgCypW(webView, webResourceRequest, i, safeBrowsingResponse);
    }

    @Override // android.webkit.WebViewClient
    public final void onScaleChanged(WebView webView, float f, float f2) {
        if (u7AVZt5()) {
            return;
        }
        K9OlLG(webView, f, f2);
    }

    @Override // android.webkit.WebViewClient
    public final void onTooManyRedirects(WebView webView, Message message, Message message2) {
        if (u7AVZt5()) {
            return;
        }
        VqSO4Lt(webView, message, message2);
    }

    @Override // android.webkit.WebViewClient
    public final void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        if (u7AVZt5()) {
            return;
        }
        qLct9R1Ik(webView, keyEvent);
    }

    public final void pCMOplmOO(WebView webView, int i, String str, String str2) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedError(webView, i, str, str2);
    }

    public final void qLct9R1Ik(WebView webView, KeyEvent keyEvent) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onUnhandledKeyEvent(webView, keyEvent);
    }

    public final WebResourceResponse rGxYDgGQl(WebView webView, String str) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return null;
        }
        return webViewClient.shouldInterceptRequest(webView, str);
    }

    public final WebResourceResponse rj2oTU(WebView webView, WebResourceRequest webResourceRequest) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return null;
        }
        return webViewClient.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        if (u7AVZt5()) {
            return null;
        }
        return rj2oTU(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        if (u7AVZt5()) {
            return false;
        }
        return O6GpiiET(webView, keyEvent);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (u7AVZt5()) {
            return false;
        }
        return v1apS(webView, webResourceRequest);
    }

    public final void ul9uLJUM(WebView webView, String str) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onPageCommitVisible(webView, str);
    }

    public final boolean v1apS(WebView webView, WebResourceRequest webResourceRequest) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return false;
        }
        return webViewClient.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    public final void wZgCypW(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
    }

    public final void whjgU(WebView webView, Message message, Message message2) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onFormResubmission(webView, message, message2);
    }

    public final void yzolvGg(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        WebViewClient webViewClient = this.l844Z;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (u7AVZt5()) {
            return;
        }
        ADIKda(webView, webResourceRequest, webResourceError);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        if (u7AVZt5()) {
            return null;
        }
        return rGxYDgGQl(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (u7AVZt5()) {
            return false;
        }
        return LjzdkTaiR(webView, str);
    }
}
