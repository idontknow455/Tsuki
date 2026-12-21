package core;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Message;
import android.view.View;
import android.view.WindowManager;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

public final class C1181ys extends WebChromeClient {
    public final C0640lt f6rOkeW;

    public C1181ys(C0640lt c0640lt) {
        this.f6rOkeW = c0640lt;
    }

    public static final Context whjgU(WebView webView) {
        if (!(webView instanceof InterfaceC1218zs)) {
            return webView.getContext();
        }
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) webView;
        Activity activityPCMOplmOO = interfaceC1218zs.pCMOplmOO();
        return activityPCMOplmOO != null ? activityPCMOplmOO : interfaceC1218zs.getContext();
    }

    public final boolean f6rOkeW(Context context, String str, String str2, String str3, String str4, JsResult jsResult, JsPromptResult jsPromptResult, boolean z) {
        C1145xt c1145xt;
        C1157y4 c1157y4;
        try {
            C0640lt c0640lt = this.f6rOkeW;
            int i = 2;
            if (c0640lt != null && (c1145xt = c0640lt.ADIKda.v1apS) != null && (c1157y4 = c1145xt.JDp16) != null && c1157y4 != null && !c1157y4.f6rOkeW()) {
                StringBuilder sb = new StringBuilder(str.length() + 9 + String.valueOf(str3).length() + 2);
                sb.append("window.");
                sb.append(str);
                sb.append("('");
                sb.append(str3);
                sb.append("')");
                c1157y4.whjgU(sb.toString());
                return false;
            }
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            AlertDialog.Builder builderQVd7WzeM = d22.QVd7WzeM(context);
            builderQVd7WzeM.setTitle(str2);
            if (!z) {
                builderQVd7WzeM.setMessage(str3).setPositiveButton(R.string.ok, new DialogInterfaceOnClickListenerC1107ws(jsResult, 1)).setNegativeButton(R.string.cancel, new DialogInterfaceOnClickListenerC1107ws(jsResult, 0)).setOnCancelListener(new Oj5adOSk(i, jsResult)).create().show();
                return true;
            }
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            TextView textView = new TextView(context);
            textView.setText(str3);
            EditText editText = new EditText(context);
            editText.setText(str4);
            linearLayout.addView(textView);
            linearLayout.addView(editText);
            builderQVd7WzeM.setView(linearLayout).setPositiveButton(R.string.ok, new Do1fNAo9(jsPromptResult, 1, editText)).setNegativeButton(R.string.cancel, new s5v6GhhX(4, jsPromptResult)).setOnCancelListener(new Oj5adOSk(3, jsPromptResult)).create().show();
            return true;
        } catch (WindowManager.BadTokenException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
            return true;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        if (!(webView instanceof InterfaceC1218zs)) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Tried to close a WebView that wasn't an AdWebView.");
            return;
        }
        qPOQV9uC qpoqv9ucNRQYckxJL = ((InterfaceC1218zs) webView).nRQYckxJL();
        if (qpoqv9ucNRQYckxJL != null) {
            qpoqv9ucNRQYckxJL.wZgCypW();
        } else {
            int i2 = s90.whjgU;
            s90.HFMOOd6dn("Tried to close an AdWebView not associated with an overlay.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String strMessage = consoleMessage.message();
        String strSourceId = consoleMessage.sourceId();
        int iLineNumber = consoleMessage.lineNumber();
        int length = String.valueOf(strMessage).length();
        StringBuilder sb = new StringBuilder(v9PYFr2V.ul9uLJUM(length + 6 + String.valueOf(strSourceId).length(), 1, String.valueOf(iLineNumber).length(), 1));
        x81uH1X.O6GpiiET(sb, "JS: ", strMessage, " (", strSourceId);
        String strLyrUgTu = x81uH1X.LyrUgTu(sb, ":", iLineNumber, ")");
        if (strLyrUgTu.contains("Application Cache")) {
            return super.onConsoleMessage(consoleMessage);
        }
        int i = AbstractC1144xs.f6rOkeW[consoleMessage.messageLevel().ordinal()];
        if (i == 1) {
            int i2 = s90.whjgU;
            s90.ul9uLJUM(strLyrUgTu);
        } else if (i == 2) {
            int i3 = s90.whjgU;
            s90.HFMOOd6dn(strLyrUgTu);
        } else if (i == 3 || i == 4 || i != 5) {
            int i4 = s90.whjgU;
            s90.UgSSdblux(strLyrUgTu);
        } else {
            int i5 = s90.whjgU;
            s90.ezDzCv6(strLyrUgTu);
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        WebView webView2 = new WebView(webView.getContext());
        C1145xt c1145xt = this.f6rOkeW.ADIKda.v1apS;
        if (c1145xt != null) {
            webView2.setWebViewClient(c1145xt);
        }
        webViewTransport.setWebView(webView2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        long j4 = 5242880 - j3;
        if (j4 <= 0) {
            quotaUpdater.updateQuota(j);
            return;
        }
        if (j == 0) {
            if (j2 > j4 || j2 > 1048576) {
                j2 = 0;
            }
        } else if (j2 == 0) {
            j2 = Math.min(Math.min(131072L, j4) + j, 1048576L);
        } else {
            if (j2 <= Math.min(1048576 - j, j4)) {
                j += j2;
            }
            j2 = j;
        }
        quotaUpdater.updateQuota(j2);
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        if (callback != null) {
            callback.invoke(str, false, true);
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.jQ5FNQp)).booleanValue()) {
                int i = s90.whjgU;
                s90.ezDzCv6("AdWebChromeClient.onGeolocationPermissionsShowPrompt()");
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        qPOQV9uC qpoqv9ucNRQYckxJL = this.f6rOkeW.ADIKda.nRQYckxJL();
        if (qpoqv9ucNRQYckxJL != null) {
            qpoqv9ucNRQYckxJL.wG8XtF();
        } else {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Could not get ad overlay when hiding custom view.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        return f6rOkeW(whjgU(webView), "alert", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        return f6rOkeW(whjgU(webView), "onBeforeUnload", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        return f6rOkeW(whjgU(webView), "confirm", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        return f6rOkeW(whjgU(webView), "prompt", str, str2, str3, null, jsPromptResult, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        qPOQV9uC qpoqv9ucNRQYckxJL = this.f6rOkeW.ADIKda.nRQYckxJL();
        if (qpoqv9ucNRQYckxJL == null) {
            int i2 = s90.whjgU;
            s90.HFMOOd6dn("Could not get ad overlay when showing custom view.");
            customViewCallback.onCustomViewHidden();
            return;
        }
        Activity activity = qpoqv9ucNRQYckxJL.AAWjF6fH;
        FrameLayout frameLayout = new FrameLayout(activity);
        qpoqv9ucNRQYckxJL.K9OlLG = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        qpoqv9ucNRQYckxJL.K9OlLG.addView(view, -1, -1);
        activity.setContentView(qpoqv9ucNRQYckxJL.K9OlLG);
        qpoqv9ucNRQYckxJL.efpUr = true;
        qpoqv9ucNRQYckxJL.VqSO4Lt = customViewCallback;
        qpoqv9ucNRQYckxJL.wZgCypW = true;
        qpoqv9ucNRQYckxJL.nxY6Wnl(i);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        onShowCustomView(view, -1, customViewCallback);
    }
}
