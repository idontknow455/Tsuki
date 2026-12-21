package core;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.TrafficStats;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toolbar;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Token;

public final class C1145xt extends WebViewClient implements HgJy4y4c, c40 {
    public static final /* synthetic */ int udFZ2CUi = 0;
    public final C0547ja AAWjF6fH;
    public final C0640lt ADIKda;
    public boolean BeCsUfuE;
    public boolean HyZdy;
    public boolean IexGxNR;
    public C1157y4 JDp16;
    public InterfaceC0036au K9OlLG;
    public d12 LyrUgTu;
    public q00 Nz1TwXGk;
    public boolean O6GpiiET;
    public InterfaceC0738og VqSO4Lt;
    public PoFOmwxb YjE2wtb2;
    public boolean efpUr;
    public da0 j8bBm6Bc;
    public int jFnKp;
    public C1214zo lfEweIeJ;
    public boolean nccOKIk2y;
    public final he0 nxY6Wnl;
    public InterfaceC0836pg qLct9R1Ik;
    public boolean rGxYDgGQl;
    public c40 rj2oTU;
    public boolean u7AVZt5;
    public u5OC343Fo vnhhF08tq;
    public C0706nl wDcZsq;
    public boolean wG8XtF;
    public InterfaceC1219zt wZgCypW;
    public HgJy4y4c yzolvGg;
    public final HashMap QVd7WzeM = new HashMap();
    public final Object ETXmI = new Object();
    public int v1apS = 0;
    public String LjzdkTaiR = "";
    public String kYyJL6z = "";
    public C0632ll rDKpR1 = null;
    public final HashSet DeqBrqJkz = new HashSet(Arrays.asList(((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.y2SOaP60t)).split(",")));

    public C1145xt(C0640lt c0640lt, C0547ja c0547ja, boolean z, C0706nl c0706nl, he0 he0Var) {
        this.AAWjF6fH = c0547ja;
        this.ADIKda = c0640lt;
        this.u7AVZt5 = z;
        this.wDcZsq = c0706nl;
        this.nxY6Wnl = he0Var;
    }

    public static final boolean BeCsUfuE(boolean z, C0640lt c0640lt) {
        return (!z || c0640lt.ADIKda.qLct9R1Ik().whjgU() || c0640lt.ADIKda.udFZ2CUi().equals("interstitial_mb")) ? false : true;
    }

    public static final boolean lfEweIeJ(C0640lt c0640lt) {
        zm0 zm0Var = c0640lt.ADIKda.qLct9R1Ik;
        return zm0Var != null && zm0Var.whjgU();
    }

    public static WebResourceResponse wDcZsq() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.gXH4ys8L)).booleanValue()) {
            return new WebResourceResponse("", "", new ByteArrayInputStream(new byte[0]));
        }
        return null;
    }

    public final void A05T2PMh() {
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st;
        kKz4q kkz4q;
        InterfaceC1219zt interfaceC1219zt = this.wZgCypW;
        C0640lt c0640lt = this.ADIKda;
        if (interfaceC1219zt != null && ((this.IexGxNR && this.jFnKp <= 0) || this.BeCsUfuE || this.O6GpiiET)) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue() && (kkz4q = (viewTreeObserverOnGlobalLayoutListenerC0960st = c0640lt.ADIKda).UhKhm3qDn) != null) {
                BfODZc.ABtCvv((C0056bd) kkz4q.QVd7WzeM, viewTreeObserverOnGlobalLayoutListenerC0960st.NypfFTf, "awfllc");
            }
            InterfaceC1219zt interfaceC1219zt2 = this.wZgCypW;
            boolean z = false;
            if (!this.BeCsUfuE && !this.O6GpiiET) {
                z = true;
            }
            interfaceC1219zt2.pCMOplmOO(this.v1apS, this.LjzdkTaiR, this.kYyJL6z, z);
            this.wZgCypW = null;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st2 = c0640lt.ADIKda;
        if (viewTreeObserverOnGlobalLayoutListenerC0960st2.w1oFEcp8 == null) {
            kKz4q kkz4q2 = viewTreeObserverOnGlobalLayoutListenerC0960st2.UhKhm3qDn;
            kkz4q2.getClass();
            C1202zc c1202zcUl9uLJUM = C0056bd.ul9uLJUM();
            viewTreeObserverOnGlobalLayoutListenerC0960st2.w1oFEcp8 = c1202zcUl9uLJUM;
            ((HashMap) kkz4q2.AAWjF6fH).put("native:view_load", c1202zcUl9uLJUM);
        }
    }

    public final void ABtCvv() {
        C1214zo c1214zo = this.lfEweIeJ;
        if (c1214zo != null) {
            C0640lt c0640lt = this.ADIKda;
            ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = c0640lt.ADIKda;
            Field field = YLklNBk9A.f6rOkeW;
            if (viewTreeObserverOnGlobalLayoutListenerC0960st.isAttachedToWindow()) {
                efpUr(viewTreeObserverOnGlobalLayoutListenerC0960st, c1214zo, 10);
                return;
            }
            u5OC343Fo u5oc343fo = this.vnhhF08tq;
            if (u5oc343fo != null) {
                c0640lt.removeOnAttachStateChangeListener(u5oc343fo);
            }
            u5OC343Fo u5oc343fo2 = new u5OC343Fo(this, c1214zo);
            this.vnhhF08tq = u5oc343fo2;
            c0640lt.addOnAttachStateChangeListener(u5oc343fo2);
        }
    }

    public final void DeqBrqJkz(C0963sw c0963sw, be0 be0Var, da0 da0Var) {
        ul9uLJUM("/open");
        ezDzCv6("/open", new C0482hh(this.JDp16, this.rDKpR1, be0Var, da0Var, c0963sw, null, null));
    }

    public final void HyZdy(C0963sw c0963sw, be0 be0Var, rq0 rq0Var) {
        ul9uLJUM("/click");
        if (be0Var != null && rq0Var != null) {
            ezDzCv6("/click", new c50(this.rj2oTU, c0963sw, rq0Var, be0Var));
            return;
        }
        c40 c40Var = this.rj2oTU;
        C0910rg c0910rg = AbstractC1132xg.f6rOkeW;
        ezDzCv6("/click", new C1058vg(c40Var, 0, c0963sw));
    }

    public final WebResourceResponse JDp16(String str, Map map) throws IOException {
        URL url = new URL(str);
        try {
            TrafficStats.setThreadStatsTag(264);
            int i = 0;
            while (true) {
                i++;
                WebResourceResponse webResourceResponse = null;
                if (i > 20) {
                    TrafficStats.clearThreadStatsTag();
                    hLre3N.ETXmI("Too many redirects (20)");
                    return null;
                }
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.setConnectTimeout(10000);
                uRLConnectionOpenConnection.setReadTimeout(10000);
                for (Map.Entry entry : map.entrySet()) {
                    uRLConnectionOpenConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                    throw new IOException("Invalid protocol.");
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                C0640lt c0640lt = this.ADIKda;
                d22Var.efpUr(c0640lt.getContext(), c0640lt.ADIKda.yzolvGg.ADIKda, httpURLConnection, 60000);
                jv1 jv1Var = new jv1();
                jv1Var.f6rOkeW(httpURLConnection, null);
                int responseCode = httpURLConnection.getResponseCode();
                jv1Var.whjgU(httpURLConnection, responseCode);
                if (responseCode < 300 || responseCode >= 400) {
                    String contentType = httpURLConnection.getContentType();
                    String strTrim = "";
                    String strTrim2 = TextUtils.isEmpty(contentType) ? "" : contentType.split(";")[0].trim();
                    String contentType2 = httpURLConnection.getContentType();
                    if (!TextUtils.isEmpty(contentType2)) {
                        String[] strArrSplit = contentType2.split(";");
                        if (strArrSplit.length != 1) {
                            for (int i2 = 1; i2 < strArrSplit.length; i2++) {
                                if (strArrSplit[i2].trim().startsWith("charset")) {
                                    String[] strArrSplit2 = strArrSplit[i2].trim().split("=");
                                    if (strArrSplit2.length > 1) {
                                        strTrim = strArrSplit2[1].trim();
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    String str2 = strTrim;
                    Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                    HashMap map2 = new HashMap(headerFields.size());
                    for (Map.Entry<String, List<String>> entry2 : headerFields.entrySet()) {
                        if (entry2.getKey() != null && entry2.getValue() != null && !entry2.getValue().isEmpty()) {
                            map2.put(entry2.getKey(), entry2.getValue().get(0));
                        }
                    }
                    jz1 jz1Var = h32.YjE2wtb2.UgSSdblux;
                    int responseCode2 = httpURLConnection.getResponseCode();
                    String responseMessage = httpURLConnection.getResponseMessage();
                    InputStream inputStream = httpURLConnection.getInputStream();
                    jz1Var.getClass();
                    webResourceResponse = new WebResourceResponse(strTrim2, str2, responseCode2, responseMessage, map2, inputStream);
                } else {
                    String headerField = httpURLConnection.getHeaderField("Location");
                    if (headerField == null) {
                        throw new IOException("Missing Location header in redirect");
                    }
                    if (!headerField.startsWith("tel:")) {
                        URL url2 = new URL(url, headerField);
                        String protocol = url2.getProtocol();
                        if (protocol == null) {
                            int i3 = s90.whjgU;
                            s90.HFMOOd6dn("Protocol is null");
                            webResourceResponse = wDcZsq();
                        } else if (protocol.equals("http") || protocol.equals("https")) {
                            StringBuilder sb = new StringBuilder(headerField.length() + 15);
                            sb.append("Redirecting to ");
                            sb.append(headerField);
                            String string = sb.toString();
                            int i4 = s90.whjgU;
                            s90.ezDzCv6(string);
                            httpURLConnection.disconnect();
                            url = url2;
                        } else {
                            StringBuilder sb2 = new StringBuilder(protocol.length() + 20);
                            sb2.append("Unsupported scheme: ");
                            sb2.append(protocol);
                            String string2 = sb2.toString();
                            int i5 = s90.whjgU;
                            s90.HFMOOd6dn(string2);
                            webResourceResponse = wDcZsq();
                        }
                    }
                }
                TrafficStats.clearThreadStatsTag();
                return webResourceResponse;
            }
        } catch (Throwable th) {
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    public final WebResourceResponse UgSSdblux(String str, Map map) {
        WebResourceResponse webResourceResponse;
        int i;
        InputStream c1153y0;
        boolean z;
        long j;
        InputStream inputStreamWhjgU;
        Long l;
        Throwable th;
        final boolean z2;
        InputStream inputStream;
        boolean z3;
        String string;
        try {
            HashMap map2 = new HashMap();
            C0640lt c0640lt = this.ADIKda;
            try {
                zm0 zm0Var = c0640lt.ADIKda.qLct9R1Ik;
                if (zm0Var != null) {
                    map2 = zm0Var.rhcemTaC;
                }
                String strRDKpR1 = ucfY3hUbt.rDKpR1(str, c0640lt.getContext(), this.HyZdy, map2);
                if (!strRDKpR1.equals(str)) {
                    return JDp16(strRDKpR1, map);
                }
                C0328da c0328daF6rOkeW = C0328da.f6rOkeW(Uri.parse(str));
                if (c0328daF6rOkeW != null) {
                    HashMap map3 = new HashMap();
                    webResourceResponse = null;
                    map3.put("Access-Control-Allow-Origin", "*");
                    map3.put("Access-Control-Expose-Headers", "*");
                    Uri uri = Uri.parse(str);
                    if (uri.getQueryParameterNames().contains("range")) {
                        List listVqSO4Lt = JFQRMx.l844Z(new d21('-')).VqSO4Lt(uri.getQueryParameter("range"));
                        if (listVqSO4Lt.size() == 2) {
                            int i2 = Integer.parseInt((String) listVqSO4Lt.get(0));
                            int i3 = Integer.parseInt((String) listVqSO4Lt.get(1)) + 1;
                            if (i2 > 0) {
                                c0328daF6rOkeW.K9OlLG = i2;
                            }
                            i = i3 - i2;
                        } else {
                            i = -1;
                        }
                    } else {
                        i = -1;
                    }
                    C0869qc c0869qc = AbstractC0980tc.q5U0l;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        String strK9OlLG = c0640lt.ADIKda.K9OlLG();
                        if (strK9OlLG == null) {
                            strK9OlLG = "";
                        }
                        c0328daF6rOkeW.VqSO4Lt = strK9OlLG;
                        c0328daF6rOkeW.qLct9R1Ik = c0640lt.ADIKda.VqSO4Lt();
                        if (c0328daF6rOkeW.wZgCypW) {
                            l = (Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ni3GddxR9);
                        } else {
                            l = (Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.DPdYBU);
                        }
                        long jLongValue = l.longValue();
                        h32 h32Var = h32.YjE2wtb2;
                        h32Var.QVd7WzeM.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        C0401fa c0401faWG8XtF = gYOzq72AO.wG8XtF(c0640lt.getContext(), c0328daF6rOkeW);
                        try {
                            C0475ha c0475ha = (C0475ha) c0401faWG8XtF.ADIKda.get(jLongValue, TimeUnit.MILLISECONDS);
                            try {
                                try {
                                    map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(c0475ha.whjgU));
                                    map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(c0475ha.ezDzCv6));
                                    map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(c0475ha.l844Z));
                                    map3.put("X-Afma-Gcache-CachedBytes", Long.toString(c0475ha.ul9uLJUM));
                                    inputStreamWhjgU = c0475ha.f6rOkeW;
                                    if (i != -1) {
                                        long j2 = i;
                                        try {
                                            int i4 = g61.f6rOkeW;
                                            inputStreamWhjgU = new C1153y0(inputStreamWhjgU, j2);
                                        } catch (InterruptedException e) {
                                            e = e;
                                            inputStream = inputStreamWhjgU;
                                            z3 = true;
                                            try {
                                                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aTUyazfxp)).booleanValue()) {
                                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewClient.interceptRequest.gcache", e);
                                                }
                                                c0401faWG8XtF.cancel(true);
                                                Thread.currentThread().interrupt();
                                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                                final long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                                final int i5 = 1;
                                                final boolean z4 = z3;
                                                d22.ETXmI.post(new Runnable(this) { // from class: et
                                                    public final /* synthetic */ C1145xt AAWjF6fH;

                                                    {
                                                        this.AAWjF6fH = this;
                                                    }

                                                    @Override // java.lang.Runnable
                                                    public final /* synthetic */ void run() {
                                                        int i6 = i5;
                                                        long j3 = jElapsedRealtime2;
                                                        boolean z5 = z4;
                                                        C1145xt c1145xt = this.AAWjF6fH;
                                                        switch (i6) {
                                                            case 0:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z5);
                                                                break;
                                                            case 1:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z5);
                                                                break;
                                                            default:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z5);
                                                                break;
                                                        }
                                                    }
                                                });
                                                StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 24);
                                                sb.append("Cache connection took ");
                                                sb.append(jElapsedRealtime2);
                                                sb.append("ms");
                                                string = sb.toString();
                                                s90.f6rOkeW(string);
                                                c1153y0 = inputStream;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                z2 = z3;
                                                th = th;
                                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                                final long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                                final int i6 = 2;
                                                d22.ETXmI.post(new Runnable(this) { // from class: et
                                                    public final /* synthetic */ C1145xt AAWjF6fH;

                                                    {
                                                        this.AAWjF6fH = this;
                                                    }

                                                    @Override // java.lang.Runnable
                                                    public final /* synthetic */ void run() {
                                                        int i7 = i6;
                                                        long j3 = jElapsedRealtime3;
                                                        boolean z5 = z2;
                                                        C1145xt c1145xt = this.AAWjF6fH;
                                                        switch (i7) {
                                                            case 0:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z5);
                                                                break;
                                                            case 1:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z5);
                                                                break;
                                                            default:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z5);
                                                                break;
                                                        }
                                                    }
                                                });
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                                                sb2.append("Cache connection took ");
                                                sb2.append(jElapsedRealtime3);
                                                sb2.append("ms");
                                                s90.f6rOkeW(sb2.toString());
                                                throw th;
                                            }
                                        } catch (ExecutionException e2) {
                                            e = e2;
                                            inputStream = inputStreamWhjgU;
                                            z3 = true;
                                            try {
                                                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aTUyazfxp)).booleanValue()) {
                                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewClient.interceptRequest.gcache", e);
                                                }
                                                c0401faWG8XtF.cancel(true);
                                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                                final long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                                final int i7 = 0;
                                                final boolean z5 = z3;
                                                d22.ETXmI.post(new Runnable(this) { // from class: et
                                                    public final /* synthetic */ C1145xt AAWjF6fH;

                                                    {
                                                        this.AAWjF6fH = this;
                                                    }

                                                    @Override // java.lang.Runnable
                                                    public final /* synthetic */ void run() {
                                                        int i8 = i7;
                                                        long j3 = jElapsedRealtime4;
                                                        boolean z6 = z5;
                                                        C1145xt c1145xt = this.AAWjF6fH;
                                                        switch (i8) {
                                                            case 0:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z6);
                                                                break;
                                                            case 1:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z6);
                                                                break;
                                                            default:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z6);
                                                                break;
                                                        }
                                                    }
                                                });
                                                StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                                                sb3.append("Cache connection took ");
                                                sb3.append(jElapsedRealtime4);
                                                sb3.append("ms");
                                                string = sb3.toString();
                                                s90.f6rOkeW(string);
                                                c1153y0 = inputStream;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                z2 = z3;
                                                th = th;
                                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                                final long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                                final int i8 = 2;
                                                d22.ETXmI.post(new Runnable(this) { // from class: et
                                                    public final /* synthetic */ C1145xt AAWjF6fH;

                                                    {
                                                        this.AAWjF6fH = this;
                                                    }

                                                    @Override // java.lang.Runnable
                                                    public final /* synthetic */ void run() {
                                                        int i9 = i8;
                                                        long j3 = jElapsedRealtime5;
                                                        boolean z6 = z2;
                                                        C1145xt c1145xt = this.AAWjF6fH;
                                                        switch (i9) {
                                                            case 0:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z6);
                                                                break;
                                                            case 1:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z6);
                                                                break;
                                                            default:
                                                                c1145xt.ADIKda.rhcemTaC(j3, z6);
                                                                break;
                                                        }
                                                    }
                                                });
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                                                sb4.append("Cache connection took ");
                                                sb4.append(jElapsedRealtime5);
                                                sb4.append("ms");
                                                s90.f6rOkeW(sb4.toString());
                                                throw th;
                                            }
                                        } catch (TimeoutException e3) {
                                            e = e3;
                                            inputStream = inputStreamWhjgU;
                                            z3 = true;
                                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aTUyazfxp)).booleanValue()) {
                                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            c0401faWG8XtF.cancel(true);
                                            h32.YjE2wtb2.QVd7WzeM.getClass();
                                            final long jElapsedRealtime6 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                            final int i9 = 0;
                                            final boolean z6 = z3;
                                            d22.ETXmI.post(new Runnable(this) { // from class: et
                                                public final /* synthetic */ C1145xt AAWjF6fH;

                                                {
                                                    this.AAWjF6fH = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    int i10 = i9;
                                                    long j3 = jElapsedRealtime6;
                                                    boolean z7 = z6;
                                                    C1145xt c1145xt = this.AAWjF6fH;
                                                    switch (i10) {
                                                        case 0:
                                                            c1145xt.ADIKda.rhcemTaC(j3, z7);
                                                            break;
                                                        case 1:
                                                            c1145xt.ADIKda.rhcemTaC(j3, z7);
                                                            break;
                                                        default:
                                                            c1145xt.ADIKda.rhcemTaC(j3, z7);
                                                            break;
                                                    }
                                                }
                                            });
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(jElapsedRealtime6).length() + 24);
                                            sb5.append("Cache connection took ");
                                            sb5.append(jElapsedRealtime6);
                                            sb5.append("ms");
                                            string = sb5.toString();
                                            s90.f6rOkeW(string);
                                            c1153y0 = inputStream;
                                        }
                                    }
                                    h32Var.QVd7WzeM.getClass();
                                    final long jElapsedRealtime7 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    d22.ETXmI.post(new Runnable() { // from class: dt
                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            this.ADIKda.ADIKda.rhcemTaC(jElapsedRealtime7, true);
                                        }
                                    });
                                    StringBuilder sb6 = new StringBuilder(String.valueOf(jElapsedRealtime7).length() + 24);
                                    sb6.append("Cache connection took ");
                                    sb6.append(jElapsedRealtime7);
                                    sb6.append("ms");
                                    s90.f6rOkeW(sb6.toString());
                                    c1153y0 = inputStreamWhjgU;
                                } catch (InterruptedException e4) {
                                    e = e4;
                                    inputStream = null;
                                } catch (ExecutionException e5) {
                                    e = e5;
                                    inputStream = null;
                                    z3 = true;
                                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aTUyazfxp)).booleanValue()) {
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewClient.interceptRequest.gcache", e);
                                    }
                                    c0401faWG8XtF.cancel(true);
                                    h32.YjE2wtb2.QVd7WzeM.getClass();
                                    final long jElapsedRealtime8 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    final int i10 = 0;
                                    final boolean z7 = z3;
                                    d22.ETXmI.post(new Runnable(this) { // from class: et
                                        public final /* synthetic */ C1145xt AAWjF6fH;

                                        {
                                            this.AAWjF6fH = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            int i11 = i10;
                                            long j3 = jElapsedRealtime8;
                                            boolean z8 = z7;
                                            C1145xt c1145xt = this.AAWjF6fH;
                                            switch (i11) {
                                                case 0:
                                                    c1145xt.ADIKda.rhcemTaC(j3, z8);
                                                    break;
                                                case 1:
                                                    c1145xt.ADIKda.rhcemTaC(j3, z8);
                                                    break;
                                                default:
                                                    c1145xt.ADIKda.rhcemTaC(j3, z8);
                                                    break;
                                            }
                                        }
                                    });
                                    StringBuilder sb7 = new StringBuilder(String.valueOf(jElapsedRealtime8).length() + 24);
                                    sb7.append("Cache connection took ");
                                    sb7.append(jElapsedRealtime8);
                                    sb7.append("ms");
                                    string = sb7.toString();
                                    s90.f6rOkeW(string);
                                    c1153y0 = inputStream;
                                    if (c1153y0 != null) {
                                        return new WebResourceResponse("", "", Context.VERSION_ES6, "OK", map3, c1153y0);
                                    }
                                    if (jv1.ezDzCv6()) {
                                    }
                                } catch (TimeoutException e6) {
                                    e = e6;
                                    inputStream = null;
                                    z3 = true;
                                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aTUyazfxp)).booleanValue()) {
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewClient.interceptRequest.gcache", e);
                                    }
                                    c0401faWG8XtF.cancel(true);
                                    h32.YjE2wtb2.QVd7WzeM.getClass();
                                    final long jElapsedRealtime9 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    final int i11 = 0;
                                    final boolean z8 = z3;
                                    d22.ETXmI.post(new Runnable(this) { // from class: et
                                        public final /* synthetic */ C1145xt AAWjF6fH;

                                        {
                                            this.AAWjF6fH = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            int i12 = i11;
                                            long j3 = jElapsedRealtime9;
                                            boolean z9 = z8;
                                            C1145xt c1145xt = this.AAWjF6fH;
                                            switch (i12) {
                                                case 0:
                                                    c1145xt.ADIKda.rhcemTaC(j3, z9);
                                                    break;
                                                case 1:
                                                    c1145xt.ADIKda.rhcemTaC(j3, z9);
                                                    break;
                                                default:
                                                    c1145xt.ADIKda.rhcemTaC(j3, z9);
                                                    break;
                                            }
                                        }
                                    });
                                    StringBuilder sb8 = new StringBuilder(String.valueOf(jElapsedRealtime9).length() + 24);
                                    sb8.append("Cache connection took ");
                                    sb8.append(jElapsedRealtime9);
                                    sb8.append("ms");
                                    string = sb8.toString();
                                    s90.f6rOkeW(string);
                                    c1153y0 = inputStream;
                                    if (c1153y0 != null) {
                                        return new WebResourceResponse("", "", Context.VERSION_ES6, "OK", map3, c1153y0);
                                    }
                                    if (jv1.ezDzCv6()) {
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                z2 = true;
                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                final long jElapsedRealtime10 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                final int i12 = 2;
                                d22.ETXmI.post(new Runnable(this) { // from class: et
                                    public final /* synthetic */ C1145xt AAWjF6fH;

                                    {
                                        this.AAWjF6fH = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        int i13 = i12;
                                        long j3 = jElapsedRealtime10;
                                        boolean z9 = z2;
                                        C1145xt c1145xt = this.AAWjF6fH;
                                        switch (i13) {
                                            case 0:
                                                c1145xt.ADIKda.rhcemTaC(j3, z9);
                                                break;
                                            case 1:
                                                c1145xt.ADIKda.rhcemTaC(j3, z9);
                                                break;
                                            default:
                                                c1145xt.ADIKda.rhcemTaC(j3, z9);
                                                break;
                                        }
                                    }
                                });
                                StringBuilder sb9 = new StringBuilder(String.valueOf(jElapsedRealtime10).length() + 24);
                                sb9.append("Cache connection took ");
                                sb9.append(jElapsedRealtime10);
                                sb9.append("ms");
                                s90.f6rOkeW(sb9.toString());
                                throw th;
                            }
                        } catch (InterruptedException e7) {
                            e = e7;
                            inputStream = null;
                            z3 = false;
                        } catch (ExecutionException e8) {
                            e = e8;
                            inputStream = null;
                            z3 = false;
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aTUyazfxp)).booleanValue()) {
                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            c0401faWG8XtF.cancel(true);
                            h32.YjE2wtb2.QVd7WzeM.getClass();
                            final long jElapsedRealtime11 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            final int i13 = 0;
                            final boolean z9 = z3;
                            d22.ETXmI.post(new Runnable(this) { // from class: et
                                public final /* synthetic */ C1145xt AAWjF6fH;

                                {
                                    this.AAWjF6fH = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i14 = i13;
                                    long j3 = jElapsedRealtime11;
                                    boolean z10 = z9;
                                    C1145xt c1145xt = this.AAWjF6fH;
                                    switch (i14) {
                                        case 0:
                                            c1145xt.ADIKda.rhcemTaC(j3, z10);
                                            break;
                                        case 1:
                                            c1145xt.ADIKda.rhcemTaC(j3, z10);
                                            break;
                                        default:
                                            c1145xt.ADIKda.rhcemTaC(j3, z10);
                                            break;
                                    }
                                }
                            });
                            StringBuilder sb10 = new StringBuilder(String.valueOf(jElapsedRealtime11).length() + 24);
                            sb10.append("Cache connection took ");
                            sb10.append(jElapsedRealtime11);
                            sb10.append("ms");
                            string = sb10.toString();
                            s90.f6rOkeW(string);
                            c1153y0 = inputStream;
                            if (c1153y0 != null) {
                                return new WebResourceResponse("", "", Context.VERSION_ES6, "OK", map3, c1153y0);
                            }
                            if (jv1.ezDzCv6()) {
                            }
                        } catch (TimeoutException e9) {
                            e = e9;
                            inputStream = null;
                            z3 = false;
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aTUyazfxp)).booleanValue()) {
                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            c0401faWG8XtF.cancel(true);
                            h32.YjE2wtb2.QVd7WzeM.getClass();
                            final long jElapsedRealtime12 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            final int i14 = 0;
                            final boolean z10 = z3;
                            d22.ETXmI.post(new Runnable(this) { // from class: et
                                public final /* synthetic */ C1145xt AAWjF6fH;

                                {
                                    this.AAWjF6fH = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i15 = i14;
                                    long j3 = jElapsedRealtime12;
                                    boolean z11 = z10;
                                    C1145xt c1145xt = this.AAWjF6fH;
                                    switch (i15) {
                                        case 0:
                                            c1145xt.ADIKda.rhcemTaC(j3, z11);
                                            break;
                                        case 1:
                                            c1145xt.ADIKda.rhcemTaC(j3, z11);
                                            break;
                                        default:
                                            c1145xt.ADIKda.rhcemTaC(j3, z11);
                                            break;
                                    }
                                }
                            });
                            StringBuilder sb11 = new StringBuilder(String.valueOf(jElapsedRealtime12).length() + 24);
                            sb11.append("Cache connection took ");
                            sb11.append(jElapsedRealtime12);
                            sb11.append("ms");
                            string = sb11.toString();
                            s90.f6rOkeW(string);
                            c1153y0 = inputStream;
                            if (c1153y0 != null) {
                                return new WebResourceResponse("", "", Context.VERSION_ES6, "OK", map3, c1153y0);
                            }
                            if (jv1.ezDzCv6()) {
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            z2 = false;
                        }
                    } else {
                        C1199z9 c1199z9K9OlLG = h32.YjE2wtb2.AAWjF6fH.K9OlLG(c0328daF6rOkeW);
                        if (c1199z9K9OlLG == null || !c1199z9K9OlLG.f6rOkeW()) {
                            c1153y0 = null;
                        } else {
                            synchronized (c1199z9K9OlLG) {
                                z = c1199z9K9OlLG.AAWjF6fH;
                            }
                            map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(z));
                            map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(c1199z9K9OlLG.ul9uLJUM()));
                            map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(c1199z9K9OlLG.ezDzCv6()));
                            synchronized (c1199z9K9OlLG) {
                                j = c1199z9K9OlLG.ETXmI;
                            }
                            map3.put("X-Afma-Gcache-CachedBytes", Long.toString(j));
                            inputStreamWhjgU = c1199z9K9OlLG.whjgU();
                            if (i != -1) {
                                long j3 = i;
                                int i15 = g61.f6rOkeW;
                                c1153y0 = new C1153y0(inputStreamWhjgU, j3);
                            } else {
                                c1153y0 = inputStreamWhjgU;
                            }
                        }
                    }
                    if (c1153y0 != null) {
                        return new WebResourceResponse("", "", Context.VERSION_ES6, "OK", map3, c1153y0);
                    }
                } else {
                    webResourceResponse = null;
                }
                return (jv1.ezDzCv6() || !((Boolean) AbstractC1129xd.whjgU.udFZ2CUi()).booleanValue()) ? webResourceResponse : JDp16(str, map);
            } catch (NoClassDefFoundError e10) {
                e = e10;
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewClient.interceptRequest", e);
                return wDcZsq();
            }
        } catch (Exception | NoClassDefFoundError e11) {
            e = e11;
        }
    }

    public final void efpUr(View view, C1214zo c1214zo, int i) {
        boolean z;
        Bitmap bitmapCreateBitmap;
        boolean z2 = c1214zo.HFMOOd6dn.QVd7WzeM;
        if (!z2 || (z = c1214zo.AAWjF6fH) || i <= 0) {
            return;
        }
        if (z2 && !z) {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            Bitmap bitmap = null;
            if (view != null) {
                try {
                    boolean zIsDrawingCacheEnabled = view.isDrawingCacheEnabled();
                    view.setDrawingCacheEnabled(true);
                    Bitmap drawingCache = view.getDrawingCache();
                    bitmapCreateBitmap = drawingCache != null ? Bitmap.createBitmap(drawingCache) : null;
                    try {
                        view.setDrawingCacheEnabled(zIsDrawingCacheEnabled);
                    } catch (RuntimeException unused) {
                        int i2 = s90.whjgU;
                        s90.l844Z();
                    }
                } catch (RuntimeException unused2) {
                    bitmapCreateBitmap = null;
                }
                if (bitmapCreateBitmap == null) {
                    try {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        if (width == 0 || height == 0) {
                            int i3 = s90.whjgU;
                            s90.HFMOOd6dn("Width or height of view is zero");
                        } else {
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
                            Canvas canvas = new Canvas(bitmapCreateBitmap2);
                            view.layout(0, 0, width, height);
                            view.draw(canvas);
                            bitmap = bitmapCreateBitmap2;
                        }
                    } catch (RuntimeException unused3) {
                        int i4 = s90.whjgU;
                        s90.l844Z();
                    }
                } else {
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bitmap == null) {
                bapWYK.rGxYDgGQl("Failed to capture the webview bitmap.");
            } else {
                c1214zo.AAWjF6fH = true;
                d10 d10Var = new d10(c1214zo, 27, bitmap);
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    d10Var.run();
                } else {
                    AbstractC0600kq.f6rOkeW.execute(d10Var);
                }
            }
        }
        if (!c1214zo.HFMOOd6dn.QVd7WzeM || c1214zo.AAWjF6fH) {
            return;
        }
        d22.ETXmI.postDelayed(new bWaezeV(this, view, c1214zo, i, 2), 100L);
    }

    public final void ezDzCv6(String str, InterfaceC1169yg interfaceC1169yg) {
        synchronized (this.ETXmI) {
            try {
                HashMap map = this.QVd7WzeM;
                List copyOnWriteArrayList = (List) map.get(str);
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = new CopyOnWriteArrayList();
                    map.put(str, copyOnWriteArrayList);
                }
                copyOnWriteArrayList.add(interfaceC1169yg);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.c40
    public final void jaf6vzc1U() {
        c40 c40Var = this.rj2oTU;
        if (c40Var != null) {
            c40Var.jaf6vzc1U();
        }
    }

    public final void l844Z() {
        C1214zo c1214zo = this.lfEweIeJ;
        if (c1214zo != null) {
            synchronized (c1214zo.pCMOplmOO) {
                c1214zo.whjgU.keySet();
                c81 c81VarYjE2wtb2 = fr1.YjE2wtb2(Collections.EMPTY_MAP);
                C0985th c0985th = new C0985th(1, c1214zo);
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
                g71 g71VarNxY6Wnl = fr1.nxY6Wnl(c81VarYjE2wtb2, c0985th, executorServiceC0563jq);
                h2YQEP h2yqepDeqBrqJkz = fr1.DeqBrqJkz(g71VarNxY6Wnl, 10L, TimeUnit.SECONDS, AbstractC0600kq.ul9uLJUM);
                g71VarNxY6Wnl.l844Z(new z71(g71VarNxY6Wnl, 0, new C1210zk(c1214zo, h2yqepDeqBrqJkz)), executorServiceC0563jq);
                C1214zo.ETXmI.add(h2yqepDeqBrqJkz);
            }
            this.lfEweIeJ = null;
        }
        u5OC343Fo u5oc343fo = this.vnhhF08tq;
        if (u5oc343fo != null) {
            this.ADIKda.removeOnAttachStateChangeListener(u5oc343fo);
        }
        synchronized (this.ETXmI) {
            try {
                this.QVd7WzeM.clear();
                this.yzolvGg = null;
                this.LyrUgTu = null;
                this.wZgCypW = null;
                this.K9OlLG = null;
                this.VqSO4Lt = null;
                this.qLct9R1Ik = null;
                this.rGxYDgGQl = false;
                this.u7AVZt5 = false;
                this.nccOKIk2y = false;
                this.efpUr = false;
                this.YjE2wtb2 = null;
                this.JDp16 = null;
                this.wDcZsq = null;
                C0632ll c0632ll = this.rDKpR1;
                if (c0632ll != null) {
                    c0632ll.VqSO4Lt(true);
                    this.rDKpR1 = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void oi1me3gJ(C0101cm c0101cm, boolean z, boolean z2, String str) {
        C0640lt c0640lt = this.ADIKda;
        boolean zBZnQgG = c0640lt.ADIKda.bZnQgG();
        boolean z3 = false;
        boolean z4 = BeCsUfuE(zBZnQgG, c0640lt) || z2;
        if (z4 || !z) {
            z3 = true;
        }
        whjgU(new AdOverlayInfoParcel(c0101cm, z4 ? null : this.yzolvGg, zBZnQgG ? null : this.LyrUgTu, this.YjE2wtb2, c0640lt.ADIKda.yzolvGg, c0640lt, z3 ? null : this.rj2oTU, str));
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        s90.f6rOkeW("Loading resource: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uri.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uri.getHost())) {
            wZgCypW(uri);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        Toolbar toolbar;
        synchronized (this.ETXmI) {
            try {
                C0640lt c0640lt = this.ADIKda;
                if (c0640lt.ADIKda.kYyJL6z()) {
                    s90.f6rOkeW("Blank page loaded, 1...");
                    c0640lt.wZgCypW();
                    return;
                }
                this.IexGxNR = true;
                InterfaceC0036au interfaceC0036au = this.K9OlLG;
                if (interfaceC0036au != null) {
                    interfaceC0036au.mo467f6rOkeW();
                    this.K9OlLG = null;
                }
                A05T2PMh();
                C0640lt c0640lt2 = this.ADIKda;
                if (c0640lt2.ADIKda.nRQYckxJL() != null) {
                    if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aT7aq4)).booleanValue() || (toolbar = c0640lt2.ADIKda.nRQYckxJL().JDp16) == null) {
                        return;
                    }
                    toolbar.setSubtitle(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.O6GpiiET = true;
        this.v1apS = i;
        this.LjzdkTaiR = str;
        this.kYyJL6z = str2;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        final boolean zDidCrash = renderProcessGoneDetail.didCrash();
        final int iRendererPriorityAtExit = renderProcessGoneDetail.rendererPriorityAtExit();
        C0640lt c0640lt = this.ADIKda;
        if (c0640lt.QVd7WzeM.compareAndSet(false, true)) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pyd8GKq)).booleanValue()) {
                return false;
            }
            ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = c0640lt.ADIKda;
            if (viewTreeObserverOnGlobalLayoutListenerC0960st.getParent() instanceof ViewGroup) {
                ((ViewGroup) viewTreeObserverOnGlobalLayoutListenerC0960st.getParent()).removeView(viewTreeObserverOnGlobalLayoutListenerC0960st);
            }
            viewTreeObserverOnGlobalLayoutListenerC0960st.destroy();
            InterfaceC0512ia interfaceC0512ia = new InterfaceC0512ia() { // from class: nt
                @Override // core.InterfaceC0512ia
                public final void ezDzCv6(C0403fc c0403fc) {
                    int i = ViewTreeObserverOnGlobalLayoutListenerC0960st.nATouEU;
                    C1016ub c1016ubEfpUr = C1053vb.efpUr();
                    boolean zNccOKIk2y = ((C1053vb) c1016ubEfpUr.AAWjF6fH).nccOKIk2y();
                    boolean z = zDidCrash;
                    if (zNccOKIk2y != z) {
                        c1016ubEfpUr.whjgU();
                        ((C1053vb) c1016ubEfpUr.AAWjF6fH).wG8XtF(z);
                    }
                    c1016ubEfpUr.whjgU();
                    ((C1053vb) c1016ubEfpUr.AAWjF6fH).YjE2wtb2(iRendererPriorityAtExit);
                    C1053vb c1053vb = (C1053vb) c1016ubEfpUr.ezDzCv6();
                    c0403fc.whjgU();
                    ((C0440gc) c0403fc.AAWjF6fH).Nz1TwXGk(c1053vb);
                }
            };
            C0547ja c0547ja = viewTreeObserverOnGlobalLayoutListenerC0960st.tGbU5au;
            c0547ja.f6rOkeW(interfaceC0512ia);
            c0547ja.whjgU(10003);
        }
        return true;
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        HgJy4y4c hgJy4y4c = this.yzolvGg;
        if (hgJy4y4c != null) {
            hgJy4y4c.qKXwb9();
        }
    }

    public final void rDKpR1(String str, List list, Map map) {
        if (s90.whjgU()) {
            s90.f6rOkeW("Received GMSG: ".concat(str));
            for (String str2 : map.keySet()) {
                String str3 = (String) map.get(str2);
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(str3).length());
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str3);
                s90.f6rOkeW(sb.toString());
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC1169yg) it.next()).f6rOkeW(this.ADIKda, map);
        }
    }

    public final void rGxYDgGQl(HgJy4y4c hgJy4y4c, InterfaceC0738og interfaceC0738og, d12 d12Var, InterfaceC0836pg interfaceC0836pg, PoFOmwxb poFOmwxb, boolean z, C0023ah c0023ah, C1157y4 c1157y4, C1210zk c1210zk, C1214zo c1214zo, be0 be0Var, rq0 rq0Var, da0 da0Var, C1206zg c1206zg, c40 c40Var, C0701ng c0701ng, C0701ng c0701ng2, C1206zg c1206zg2, C0963sw c0963sw, pa0 pa0Var, w00 w00Var, q00 q00Var, p00 p00Var) {
        zm0 zm0Var;
        C0640lt c0640lt = this.ADIKda;
        C1157y4 c1157y5 = c1157y4 == null ? new C1157y4(c0640lt.getContext(), c1214zo) : c1157y4;
        C0632ll c0632ll = new C0632ll(c0640lt, c1210zk);
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = c0640lt.ADIKda;
        this.rDKpR1 = c0632ll;
        this.lfEweIeJ = c1214zo;
        C0869qc c0869qc = AbstractC0980tc.LFT4GofUr;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            ezDzCv6("/adMetadata", new C0701ng(0, interfaceC0738og));
        }
        if (interfaceC0836pg != null) {
            ezDzCv6("/appEvent", new C0701ng(1, interfaceC0836pg));
        }
        ezDzCv6("/backButton", AbstractC1132xg.l844Z);
        ezDzCv6("/refresh", AbstractC1132xg.UgSSdblux);
        ezDzCv6("/canOpenApp", C0910rg.whjgU);
        ezDzCv6("/canOpenURLs", C0910rg.UgSSdblux);
        ezDzCv6("/canOpenIntents", C0910rg.ezDzCv6);
        ezDzCv6("/close", AbstractC1132xg.f6rOkeW);
        ezDzCv6("/customClose", AbstractC1132xg.whjgU);
        ezDzCv6("/instrument", AbstractC1132xg.ADIKda);
        ezDzCv6("/delayPageLoaded", AbstractC1132xg.QVd7WzeM);
        ezDzCv6("/delayPageClosed", AbstractC1132xg.ETXmI);
        ezDzCv6("/getLocationInfo", AbstractC1132xg.yzolvGg);
        ezDzCv6("/log", AbstractC1132xg.ezDzCv6);
        ezDzCv6("/mraid", new C0060bh(c1157y5, this.rDKpR1, c1210zk));
        C0706nl c0706nl = this.wDcZsq;
        if (c0706nl != null) {
            ezDzCv6("/mraidLoaded", c0706nl);
        }
        C1157y4 c1157y6 = c1157y5;
        ezDzCv6("/open", new C0482hh(c1157y6, this.rDKpR1, be0Var, da0Var, c0963sw, w00Var, p00Var));
        ezDzCv6("/precache", new C0910rg(26));
        ezDzCv6("/touch", C0910rg.l844Z);
        ezDzCv6("/video", AbstractC1132xg.HFMOOd6dn);
        ezDzCv6("/videoMeta", AbstractC1132xg.pCMOplmOO);
        if (be0Var == null || rq0Var == null) {
            ezDzCv6("/click", new C1058vg(c40Var, 0, c0963sw));
            ezDzCv6("/httpTrack", C0910rg.ul9uLJUM);
        } else {
            ezDzCv6("/click", new c50(c40Var, c0963sw, rq0Var, be0Var));
            ezDzCv6("/httpTrack", new C1058vg(rq0Var, 6, be0Var));
        }
        if (h32.YjE2wtb2.u7AVZt5.f6rOkeW(c0640lt.getContext())) {
            HashMap map = new HashMap();
            zm0 zm0Var2 = viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik;
            if (zm0Var2 != null) {
                map = zm0Var2.rhcemTaC;
            }
            ezDzCv6("/logScionEvent", new C1058vg(c0640lt.getContext(), 1, map));
        }
        if (c0023ah != null) {
            ezDzCv6("/setInterstitialProperties", new C0701ng(2, c0023ah));
        }
        if (c1206zg != null && ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.ETDAQXR)).booleanValue()) {
            ezDzCv6("/inspectorNetworkExtras", c1206zg);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.s9nJrm)).booleanValue() && c0701ng != null) {
            ezDzCv6("/shareSheet", c0701ng);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.PHYknYa)).booleanValue() && pa0Var != null) {
            ezDzCv6("/onDeviceStorageEvent", new C0701ng(3, pa0Var));
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.MJccBRGxk)).booleanValue() && c0701ng2 != null) {
            ezDzCv6("/inspectorOutOfContextTest", c0701ng2);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.tThc63z)).booleanValue() && c1206zg2 != null) {
            ezDzCv6("/inspectorStorage", c1206zg2);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.APK7DYvtE)).booleanValue()) {
            ezDzCv6("/bindPlayStoreOverlay", AbstractC1132xg.K9OlLG);
            ezDzCv6("/presentPlayStoreOverlay", AbstractC1132xg.VqSO4Lt);
            ezDzCv6("/expandPlayStoreOverlay", AbstractC1132xg.qLct9R1Ik);
            ezDzCv6("/collapsePlayStoreOverlay", AbstractC1132xg.rj2oTU);
            ezDzCv6("/closePlayStoreOverlay", AbstractC1132xg.rGxYDgGQl);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.SvUUO)).booleanValue()) {
            ezDzCv6("/setPAIDPersonalizationEnabled", AbstractC1132xg.v1apS);
            ezDzCv6("/resetPAID", AbstractC1132xg.O6GpiiET);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.AYxwr)).booleanValue() && (zm0Var = viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik) != null && zm0Var.y5Wb1RRUB) {
            ezDzCv6("/writeToLocalStorage", AbstractC1132xg.LjzdkTaiR);
            ezDzCv6("/clearLocalStorageKeys", AbstractC1132xg.kYyJL6z);
        }
        this.yzolvGg = hgJy4y4c;
        this.LyrUgTu = d12Var;
        this.VqSO4Lt = interfaceC0738og;
        this.qLct9R1Ik = interfaceC0836pg;
        this.YjE2wtb2 = poFOmwxb;
        this.JDp16 = c1157y6;
        this.rj2oTU = c40Var;
        this.j8bBm6Bc = da0Var;
        this.Nz1TwXGk = q00Var;
        this.rGxYDgGQl = z;
    }

    public final void rj2oTU(int i, int i2) {
        C0706nl c0706nl = this.wDcZsq;
        if (c0706nl != null) {
            c0706nl.VqSO4Lt(i, i2);
        }
        C0632ll c0632ll = this.rDKpR1;
        if (c0632ll != null) {
            synchronized (c0632ll.ETXmI) {
                c0632ll.UgSSdblux = i;
                c0632ll.HFMOOd6dn = i2;
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        if (webResourceRequest != null && webResourceRequest.getUrl() != null) {
            String string = webResourceRequest.getUrl().toString();
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            if (!(webView instanceof InterfaceC1218zs)) {
                int i = s90.whjgU;
                s90.HFMOOd6dn("Tried to intercept request from a WebView that wasn't an AdWebView.");
                return null;
            }
            InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) webView;
            C1214zo c1214zo = this.lfEweIeJ;
            if (c1214zo != null) {
                c1214zo.whjgU(1, string, requestHeaders);
            }
            if (!"mraid.js".equalsIgnoreCase(Uri.parse(string).getLastPathSegment())) {
                if (requestHeaders == null) {
                    requestHeaders = Collections.EMPTY_MAP;
                }
                return UgSSdblux(string, requestHeaders);
            }
            if (interfaceC1218zs.WfEYtijf() != null) {
                C1145xt c1145xtWfEYtijf = interfaceC1218zs.WfEYtijf();
                synchronized (c1145xtWfEYtijf.ETXmI) {
                    c1145xtWfEYtijf.rGxYDgGQl = false;
                    c1145xtWfEYtijf.u7AVZt5 = true;
                    AbstractC0600kq.UgSSdblux.execute(new RunnableC1017uc(14, c1145xtWfEYtijf));
                }
            }
            if (interfaceC1218zs.qLct9R1Ik().whjgU()) {
                str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RB9Whqf);
            } else if (interfaceC1218zs.bZnQgG()) {
                str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hnbcH);
            } else {
                str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qKXwb9);
            }
            h32 h32Var = h32.YjE2wtb2;
            d22 d22Var = h32Var.ezDzCv6;
            android.content.Context context = interfaceC1218zs.getContext();
            String str2 = interfaceC1218zs.nccOKIk2y().ADIKda;
            try {
                HashMap map = new HashMap();
                map.put("User-Agent", h32Var.ezDzCv6.wDcZsq(context, str2));
                map.put("Cache-Control", "max-stale=3600");
                C0053ba c0053baF6rOkeW = new C0624ld(context).f6rOkeW(0, str, map, null);
                String str3 = (String) c0053baF6rOkeW.ADIKda.get(60L, TimeUnit.SECONDS);
                if (str3 != null) {
                    return new WebResourceResponse("application/javascript", "UTF-8", new ByteArrayInputStream(str3.getBytes(StandardCharsets.UTF_8)));
                }
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        return null;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 79 || keyCode == 222) {
            return true;
        }
        switch (keyCode) {
            case Token.SEMI /* 85 */:
            case Token.f150LB /* 86 */:
            case Token.f157RB /* 87 */:
            case Token.f151LC /* 88 */:
            case Token.f158RC /* 89 */:
            case Token.f153LP /* 90 */:
            case Token.f159RP /* 91 */:
                return true;
            default:
                switch (keyCode) {
                    case Token.VAR /* 126 */:
                    case Token.WITH /* 127 */:
                    case Token.CATCH /* 128 */:
                    case Token.FINALLY /* 129 */:
                    case 130:
                        return true;
                    default:
                        return false;
                }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        s90.f6rOkeW("AdWebView shouldOverrideUrlLoading: ".concat(String.valueOf(str)));
        Uri uriWhjgU = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uriWhjgU.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uriWhjgU.getHost())) {
            wZgCypW(uriWhjgU);
            return true;
        }
        boolean z = this.rGxYDgGQl;
        C0640lt c0640lt = this.ADIKda;
        if (z && webView == c0640lt.ADIKda) {
            String scheme = uriWhjgU.getScheme();
            if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                HgJy4y4c hgJy4y4c = this.yzolvGg;
                if (hgJy4y4c != null) {
                    hgJy4y4c.qKXwb9();
                    C1214zo c1214zo = this.lfEweIeJ;
                    if (c1214zo != null) {
                        c1214zo.f6rOkeW(str);
                    }
                    this.yzolvGg = null;
                }
                c40 c40Var = this.rj2oTU;
                if (c40Var != null) {
                    c40Var.jaf6vzc1U();
                    this.rj2oTU = null;
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        }
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = c0640lt.ADIKda;
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st2 = c0640lt.ADIKda;
        if (viewTreeObserverOnGlobalLayoutListenerC0960st.willNotDraw()) {
            s90.HFMOOd6dn("AdWebView unable to handle URL: ".concat(String.valueOf(str)));
            return true;
        }
        try {
            C0085c6 c0085c6 = viewTreeObserverOnGlobalLayoutListenerC0960st2.AAWjF6fH;
            nn0 nn0Var = viewTreeObserverOnGlobalLayoutListenerC0960st2.QVd7WzeM;
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.zNSx0E)).booleanValue() || nn0Var == null) {
                if (c0085c6 != null && c0085c6.f6rOkeW(uriWhjgU)) {
                    uriWhjgU = c0085c6.whjgU(uriWhjgU, c0640lt.getContext(), c0640lt, c0640lt.pCMOplmOO());
                }
            } else if (c0085c6 != null && c0085c6.f6rOkeW(uriWhjgU)) {
                uriWhjgU = nn0Var.f6rOkeW(uriWhjgU, c0640lt.getContext(), c0640lt, c0640lt.pCMOplmOO());
            }
        } catch (C0324d6 unused) {
            s90.HFMOOd6dn("Unable to append parameter to URL: ".concat(String.valueOf(str)));
        }
        C1157y4 c1157y4 = this.JDp16;
        if (c1157y4 == null || c1157y4.f6rOkeW()) {
            oi1me3gJ(new C0101cm("android.intent.action.VIEW", uriWhjgU.toString(), null, null, null, null, null, null), true, false, viewTreeObserverOnGlobalLayoutListenerC0960st2.K9OlLG());
        } else {
            c1157y4.whjgU(str);
        }
        return true;
    }

    public final void ul9uLJUM(String str) {
        synchronized (this.ETXmI) {
            try {
                List list = (List) this.QVd7WzeM.get(str);
                if (list == null) {
                    return;
                }
                list.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.c40
    public final void vm8bbaTX() {
        c40 c40Var = this.rj2oTU;
        if (c40Var != null) {
            c40Var.vm8bbaTX();
        }
    }

    public final boolean vnhhF08tq() {
        boolean z;
        synchronized (this.ETXmI) {
            z = this.nccOKIk2y;
        }
        return z;
    }

    public final void wZgCypW(Uri uri) {
        s90.f6rOkeW("Received GMSG: ".concat(String.valueOf(uri)));
        String path = uri.getPath();
        List list = (List) this.QVd7WzeM.get(path);
        if (path == null || list == null) {
            s90.f6rOkeW("No GMSG handler found for GMSG: ".concat(String.valueOf(uri)));
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.YrdZsm2N)).booleanValue() || h32.YjE2wtb2.pCMOplmOO.f6rOkeW() == null) {
                return;
            }
            AbstractC0600kq.f6rOkeW.execute(new RunnableC1017uc(15, (path == null || path.length() < 2) ? "null" : path.substring(1)));
            return;
        }
        String encodedQuery = uri.getEncodedQuery();
        C0869qc c0869qc = AbstractC0980tc.ozb27H;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && this.DeqBrqJkz.contains(path) && encodedQuery != null) {
            if (encodedQuery.length() >= ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ChjB7ipXE)).intValue()) {
                s90.f6rOkeW("Parsing gmsg query params on BG thread: ".concat(path));
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                d22Var.getClass();
                o81 o81VarIexGxNR = fr1.IexGxNR(new xk0(11, uri), d22Var.QVd7WzeM);
                o81VarIexGxNR.l844Z(new z71(o81VarIexGxNR, 0, new BwRocq(this, list, path, uri, false)), AbstractC0600kq.UgSSdblux);
                return;
            }
        }
        d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
        rDKpR1(path, list, d22.wZgCypW(uri));
    }

    public final void whjgU(AdOverlayInfoParcel adOverlayInfoParcel) {
        C0101cm c0101cm;
        C0632ll c0632ll = this.rDKpR1;
        boolean z = false;
        if (c0632ll != null) {
            synchronized (c0632ll.ETXmI) {
                z = c0632ll.rj2oTU != null;
            }
        }
        wa1 wa1Var = h32.YjE2wtb2.whjgU;
        wa1.pCMOplmOO(this.ADIKda.getContext(), adOverlayInfoParcel, !z, this.j8bBm6Bc);
        C1214zo c1214zo = this.lfEweIeJ;
        if (c1214zo != null) {
            String str = adOverlayInfoParcel.rGxYDgGQl;
            if (str == null && (c0101cm = adOverlayInfoParcel.ADIKda) != null) {
                str = c0101cm.AAWjF6fH;
            }
            c1214zo.f6rOkeW(str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return UgSSdblux(str, Collections.EMPTY_MAP);
    }
}
