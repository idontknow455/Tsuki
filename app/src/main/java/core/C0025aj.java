package core;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Message;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.ViewGroup;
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
import java.util.Objects;

public final class C0025aj extends WebViewClient {
    public final /* synthetic */ int f6rOkeW = 1;
    public final Object whjgU;

    public /* synthetic */ C0025aj(C0099ck c0099ck) {
        Objects.requireNonNull(c0099ck);
        this.whjgU = c0099ck;
    }

    @Override // android.webkit.WebViewClient
    public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).doUpdateVisitedHistory(webView, str, z);
                break;
            default:
                super.doUpdateVisitedHistory(webView, str, z);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onFormResubmission(WebView webView, Message message, Message message2) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onFormResubmission(webView, message, message2);
                break;
            default:
                super.onFormResubmission(webView, message, message2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                C0099ck c0099ck = (C0099ck) obj;
                int i2 = C0099ck.ETXmI;
                if (str != null && str.startsWith("consent://")) {
                    c0099ck.AAWjF6fH.rGxYDgGQl(str);
                    break;
                }
                break;
            case 1:
                ((WebViewClient) obj).onLoadResource(webView, str);
                break;
            default:
                super.onLoadResource(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageCommitVisible(WebView webView, String str) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onPageCommitVisible(webView, str);
                break;
            default:
                super.onPageCommitVisible(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                C0099ck c0099ck = (C0099ck) obj;
                if (!c0099ck.QVd7WzeM) {
                    c0099ck.QVd7WzeM = true;
                }
                break;
            case 1:
                ((WebViewClient) obj).onPageFinished(webView, str);
                break;
            default:
                super.onPageFinished(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onPageStarted(webView, str, bitmap);
                break;
            default:
                super.onPageStarted(webView, str, bitmap);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onReceivedClientCertRequest(webView, clientCertRequest);
                break;
            default:
                super.onReceivedClientCertRequest(webView, clientCertRequest);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        int i2 = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i2) {
            case 0:
                bTOPMZH btopmzh = ((C0099ck) obj).AAWjF6fH;
                btopmzh.getClass();
                Locale locale = Locale.US;
                ((C0827p7) btopmzh.wZgCypW).ezDzCv6(new ft0(2, "WebResourceError(" + i + ", " + str2 + "): " + str));
                break;
            case 1:
                ((WebViewClient) obj).onReceivedError(webView, i, str, str2);
                break;
            default:
                super.onReceivedError(webView, i, str, str2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
                break;
            default:
                super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                break;
            default:
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onReceivedLoginRequest(webView, str, str2, str3);
                break;
            default:
                super.onReceivedLoginRequest(webView, str, str2, str3);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onReceivedSslError(webView, sslErrorHandler, sslError);
                break;
            default:
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        switch (this.f6rOkeW) {
            case 0:
                if (webView == null) {
                    return true;
                }
                renderProcessGoneDetail.didCrash();
                renderProcessGoneDetail.rendererPriorityAtExit();
                ViewGroup viewGroup = (ViewGroup) webView.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(webView);
                }
                webView.destroy();
                return true;
            case 1:
                return ((WebViewClient) this.whjgU).onRenderProcessGone(webView, renderProcessGoneDetail);
            default:
                return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
                break;
            default:
                super.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onScaleChanged(WebView webView, float f, float f2) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onScaleChanged(webView, f, f2);
                break;
            default:
                super.onScaleChanged(webView, f, f2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        switch (this.f6rOkeW) {
            case 1:
                ((WebViewClient) this.whjgU).onUnhandledKeyEvent(webView, keyEvent);
                break;
            default:
                super.onUnhandledKeyEvent(webView, keyEvent);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.f6rOkeW) {
            case 1:
                return ((WebViewClient) this.whjgU).shouldInterceptRequest(webView, webResourceRequest);
            default:
                return super.shouldInterceptRequest(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        switch (this.f6rOkeW) {
            case 1:
                return ((WebViewClient) this.whjgU).shouldOverrideKeyEvent(webView, keyEvent);
            default:
                return super.shouldOverrideKeyEvent(webView, keyEvent);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        int i = this.f6rOkeW;
        int iWhjgU = 0;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                C0099ck c0099ck = (C0099ck) obj;
                int i2 = C0099ck.ETXmI;
                if (str == null || !str.startsWith("consent://")) {
                    return false;
                }
                c0099ck.AAWjF6fH.rGxYDgGQl(str);
                return true;
            case 1:
                if (naDfNLY.DeqBrqJkz(str)) {
                    return true;
                }
                return ((WebViewClient) obj).shouldOverrideUrlLoading(webView, str);
            default:
                g22 g22Var = (g22) obj;
                String strRWmEqU2p = g22Var.RWmEqU2p();
                Context context = g22Var.QVd7WzeM;
                if (str.startsWith(strRWmEqU2p)) {
                    return false;
                }
                if (!str.startsWith("gmsg://noAdLoaded")) {
                    if (str.startsWith("gmsg://scriptLoadFailed")) {
                        InterfaceC0657m9 interfaceC0657m9 = g22Var.LyrUgTu;
                        if (interfaceC0657m9 != null) {
                            try {
                                interfaceC0657m9.wDcZsq(qaKvrPKX.BeCsUfuE(1, null, null));
                            } catch (RemoteException e) {
                                int i3 = s90.whjgU;
                                s90.ADIKda(e, "#007 Could not call remote method.");
                            }
                        }
                        InterfaceC0657m9 interfaceC0657m10 = g22Var.LyrUgTu;
                        if (interfaceC0657m10 != null) {
                            try {
                                interfaceC0657m10.kYyJL6z(0);
                            } catch (RemoteException e2) {
                                int i4 = s90.whjgU;
                                s90.ADIKda(e2, "#007 Could not call remote method.");
                            }
                        }
                        g22Var.kwUGX(0);
                    } else if (str.startsWith("gmsg://adResized")) {
                        InterfaceC0657m9 interfaceC0657m11 = g22Var.LyrUgTu;
                        if (interfaceC0657m11 != null) {
                            try {
                                interfaceC0657m11.whjgU();
                            } catch (RemoteException e3) {
                                int i5 = s90.whjgU;
                                s90.ADIKda(e3, "#007 Could not call remote method.");
                            }
                        }
                        String queryParameter = Uri.parse(str).getQueryParameter("height");
                        if (!TextUtils.isEmpty(queryParameter)) {
                            try {
                                pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
                                iWhjgU = pj0.whjgU(context, Integer.parseInt(queryParameter));
                                break;
                            } catch (NumberFormatException unused) {
                            }
                        }
                        g22Var.kwUGX(iWhjgU);
                    } else if (!str.startsWith("gmsg://")) {
                        InterfaceC0657m9 interfaceC0657m12 = g22Var.LyrUgTu;
                        if (interfaceC0657m12 != null) {
                            try {
                                interfaceC0657m12.l844Z();
                                g22Var.LyrUgTu.ETXmI();
                            } catch (RemoteException e4) {
                                int i6 = s90.whjgU;
                                s90.ADIKda(e4, "#007 Could not call remote method.");
                            }
                        }
                        Intent intent = new Intent("android.intent.action.VIEW");
                        intent.setData(Uri.parse(str));
                        context.startActivity(intent);
                    }
                    break;
                } else {
                    InterfaceC0657m9 interfaceC0657m13 = g22Var.LyrUgTu;
                    if (interfaceC0657m13 != null) {
                        try {
                            interfaceC0657m13.wDcZsq(qaKvrPKX.BeCsUfuE(3, null, null));
                        } catch (RemoteException e5) {
                            int i7 = s90.whjgU;
                            s90.ADIKda(e5, "#007 Could not call remote method.");
                        }
                    }
                    InterfaceC0657m9 interfaceC0657m14 = g22Var.LyrUgTu;
                    if (interfaceC0657m14 != null) {
                        try {
                            interfaceC0657m14.kYyJL6z(3);
                        } catch (RemoteException e6) {
                            int i8 = s90.whjgU;
                            s90.ADIKda(e6, "#007 Could not call remote method.");
                        }
                    }
                    g22Var.kwUGX(0);
                    break;
                }
                return true;
        }
    }

    public C0025aj(WebViewClient webViewClient) {
        this.whjgU = webViewClient;
    }

    public C0025aj(g22 g22Var) {
        this.whjgU = g22Var;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        switch (this.f6rOkeW) {
            case 1:
                return ((WebViewClient) this.whjgU).shouldInterceptRequest(webView, str);
            default:
                return super.shouldInterceptRequest(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 1:
                ((WebViewClient) obj).onReceivedError(webView, webResourceRequest, webResourceError);
                break;
            case 2:
                g22 g22Var = (g22) obj;
                InterfaceC0657m9 interfaceC0657m9 = g22Var.LyrUgTu;
                if (interfaceC0657m9 != null) {
                    try {
                        interfaceC0657m9.wDcZsq(qaKvrPKX.BeCsUfuE(1, null, null));
                    } catch (RemoteException e) {
                        int i2 = s90.whjgU;
                        s90.ADIKda(e, "#007 Could not call remote method.");
                    }
                }
                InterfaceC0657m9 interfaceC0657m10 = g22Var.LyrUgTu;
                if (interfaceC0657m10 != null) {
                    try {
                        interfaceC0657m10.kYyJL6z(0);
                    } catch (RemoteException e2) {
                        int i3 = s90.whjgU;
                        s90.ADIKda(e2, "#007 Could not call remote method.");
                        return;
                    }
                }
                break;
            default:
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                String string = webResourceRequest.getUrl().toString();
                C0099ck c0099ck = (C0099ck) obj;
                int i2 = C0099ck.ETXmI;
                if (string == null || !string.startsWith("consent://")) {
                    return false;
                }
                c0099ck.AAWjF6fH.rGxYDgGQl(string);
                return true;
            case 1:
                if (naDfNLY.DeqBrqJkz(webResourceRequest.getUrl().toString())) {
                    return true;
                }
                return ((WebViewClient) obj).shouldOverrideUrlLoading(webView, webResourceRequest);
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }
}
