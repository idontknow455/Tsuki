package core;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.DownloadListener;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;

public final class ViewTreeObserverOnGlobalLayoutListenerC0960st extends WebView implements DownloadListener, ViewTreeObserver.OnGlobalLayoutListener, InterfaceC1218zs {
    public static final /* synthetic */ int nATouEU = 0;
    public boolean A05T2PMh;
    public final C0085c6 AAWjF6fH;
    public qPOQV9uC ABtCvv;
    public final C0458gu ADIKda;
    public boolean BeCsUfuE;
    public int CaRhJh1;
    public tl0 DeqBrqJkz;
    public final C0550jd ETXmI;
    public int EdgpIq;
    public p70 HyZdy;
    public boolean IexGxNR;
    public boolean JDp16;
    public int Je7HgT;
    public final DisplayMetrics K9OlLG;
    public qPOQV9uC LjzdkTaiR;
    public cy1 LyrUgTu;
    public boolean M2b6zB;
    public final C1202zc NypfFTf;
    public BinderC1071vt Nz1TwXGk;
    public boolean O6GpiiET;
    public final nn0 QVd7WzeM;
    public int QsFrG;
    public final kKz4q UhKhm3qDn;
    public final l8wZe VIhQS3;
    public final float VqSO4Lt;
    public final AtomicBoolean WfEYtijf;
    public boolean YjE2wtb2;
    public final String efpUr;
    public final String j8bBm6Bc;
    public InterfaceC1130xe jFnKp;
    public le0 kYyJL6z;
    public boolean lfEweIeJ;
    public int nRQYckxJL;
    public C9ZOf8Kr8 nccOKIk2y;
    public int nxY6Wnl;
    public final WindowManager oi1me3gJ;
    public zm0 qLct9R1Ik;
    public Boolean rDKpR1;
    public boolean rGxYDgGQl;
    public HashMap rinpGNjq6;
    public bn0 rj2oTU;
    public final C0547ja tGbU5au;
    public ke0 u7AVZt5;
    public C1202zc udFZ2CUi;
    public C1145xt v1apS;
    public int vm8bbaTX;
    public int vnhhF08tq;
    public C1202zc w1oFEcp8;
    public boolean wDcZsq;
    public boolean wG8XtF;
    public final y40 wZgCypW;
    public final vQk05GH yzolvGg;

    public ViewTreeObserverOnGlobalLayoutListenerC0960st(C0458gu c0458gu, C9ZOf8Kr8 c9ZOf8Kr8, String str, boolean z, C0085c6 c0085c6, C0550jd c0550jd, vQk05GH vqk05gh, cy1 cy1Var, y40 y40Var, C0547ja c0547ja, zm0 zm0Var, bn0 bn0Var, nn0 nn0Var) {
        bn0 bn0Var2;
        String str2;
        super(c0458gu);
        this.rGxYDgGQl = false;
        this.O6GpiiET = false;
        this.lfEweIeJ = true;
        this.j8bBm6Bc = "";
        this.Je7HgT = -1;
        this.nRQYckxJL = -1;
        this.vm8bbaTX = -1;
        this.QsFrG = -1;
        this.CaRhJh1 = -1;
        this.WfEYtijf = new AtomicBoolean(false);
        this.ADIKda = c0458gu;
        this.nccOKIk2y = c9ZOf8Kr8;
        this.efpUr = str;
        this.wDcZsq = z;
        this.AAWjF6fH = c0085c6;
        this.QVd7WzeM = nn0Var;
        this.ETXmI = c0550jd;
        this.yzolvGg = vqk05gh;
        this.LyrUgTu = cy1Var;
        this.wZgCypW = y40Var;
        WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
        this.oi1me3gJ = windowManager;
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        this.K9OlLG = displayMetrics;
        this.VqSO4Lt = displayMetrics.density;
        this.tGbU5au = c0547ja;
        this.qLct9R1Ik = zm0Var;
        this.rj2oTU = bn0Var;
        this.VIhQS3 = new l8wZe(c0458gu.f6rOkeW, this, this);
        this.M2b6zB = false;
        setBackgroundColor(0);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.S6TGft)).booleanValue()) {
            setSoundEffectsEnabled(false);
        }
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
        settings.setSavePassword(false);
        settings.setSupportMultipleWindows(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        C0869qc c0869qc = AbstractC0980tc.Dmbos;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            settings.setMixedContentMode(1);
        } else {
            settings.setMixedContentMode(2);
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.mdb6d)).booleanValue()) {
            settings.setGeolocationEnabled(false);
        }
        h32 h32Var = h32.YjE2wtb2;
        settings.setUserAgentString(h32Var.ezDzCv6.wDcZsq(c0458gu, vqk05gh.ADIKda));
        Context context = getContext();
        fr1.nccOKIk2y(context, new CallableC0690n5(settings, 18, context));
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMediaPlaybackRequiresUserGesture(false);
        setDownloadListener(this);
        A05T2PMh();
        addJavascriptInterface(new C1108wt(this, new qv0(this)), "googleAdsJsInterface");
        removeJavascriptInterface("accessibility");
        removeJavascriptInterface("accessibilityTraversal");
        kKz4q kkz4q = this.UhKhm3qDn;
        if (kkz4q != null) {
            C0056bd c0056bd = (C0056bd) kkz4q.QVd7WzeM;
            uJAF4F ujaf4fF6rOkeW = h32Var.pCMOplmOO.f6rOkeW();
            if (ujaf4fF6rOkeW != null) {
                ((ArrayBlockingQueue) ujaf4fF6rOkeW.AAWjF6fH).offer(c0056bd);
            }
        }
        C0056bd c0056bd2 = new C0056bd(this.efpUr);
        kKz4q kkz4q2 = new kKz4q(c0056bd2);
        this.UhKhm3qDn = kkz4q2;
        synchronized (c0056bd2.ezDzCv6) {
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue() && (bn0Var2 = this.rj2oTU) != null && (str2 = bn0Var2.whjgU) != null) {
            c0056bd2.ezDzCv6("gqi", str2);
        }
        C1202zc c1202zcUl9uLJUM = C0056bd.ul9uLJUM();
        this.NypfFTf = c1202zcUl9uLJUM;
        ((HashMap) kkz4q2.AAWjF6fH).put("native:view_create", c1202zcUl9uLJUM);
        Context contextCreatePackageContext = null;
        this.w1oFEcp8 = null;
        this.udFZ2CUi = null;
        if (w91.v1apS == null) {
            w91.v1apS = new w91(6);
        }
        w91 w91Var = w91.v1apS;
        w91Var.getClass();
        s90.f6rOkeW("Updating user agent.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(c0458gu);
        if (!defaultUserAgent.equals(w91Var.AAWjF6fH)) {
            int i2 = mIuZtFwRG.ezDzCv6;
            try {
                contextCreatePackageContext = c0458gu.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            if (contextCreatePackageContext == null) {
                c0458gu.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(c0458gu)).apply();
            }
            w91Var.AAWjF6fH = defaultUserAgent;
        }
        s90.f6rOkeW("User agent is updated.");
        h32Var.pCMOplmOO.QVd7WzeM.incrementAndGet();
    }

    public final synchronized void A05T2PMh() {
        try {
            zm0 zm0Var = this.qLct9R1Ik;
            if (zm0Var != null && zm0Var.krCyMP) {
                int i = s90.whjgU;
                s90.ezDzCv6("Disabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (!this.JDp16) {
                            setLayerType(1, null);
                        }
                        this.JDp16 = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (this.wDcZsq || this.nccOKIk2y.whjgU()) {
                int i2 = s90.whjgU;
                s90.ezDzCv6("Enabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (this.JDp16) {
                            setLayerType(0, null);
                        }
                        this.JDp16 = false;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            }
            int i3 = s90.whjgU;
            s90.ezDzCv6("Enabling hardware acceleration on an AdView.");
            synchronized (this) {
                try {
                    if (this.JDp16) {
                        setLayerType(0, null);
                    }
                    this.JDp16 = false;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            return;
        } catch (Throwable th4) {
            throw th4;
        }
        throw th4;
    }

    @Override // core.InterfaceC1218zs
    public final C1202zc AAWjF6fH() {
        return this.NypfFTf;
    }

    public final synchronized void ABtCvv() {
        try {
            d22.ETXmI.post(new RunnableC0677mt(this, 1));
        } catch (Throwable th) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewImpl.loadUrlUnsafe", th);
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.InterfaceC1218zs
    public final y40 ADIKda() {
        return this.wZgCypW;
    }

    @Override // core.InterfaceC1218zs
    public final void CaRhJh1() {
        s90.f6rOkeW("Cannot add text view to inner AdWebView");
    }

    @Override // core.InterfaceC1218zs
    public final void ChGta(String str, qv0 qv0Var) {
        C1145xt c1145xt = this.v1apS;
        if (c1145xt != null) {
            synchronized (c1145xt.ETXmI) {
                try {
                    List<InterfaceC1169yg> list = (List) c1145xt.QVd7WzeM.get(str);
                    if (list == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (InterfaceC1169yg interfaceC1169yg : list) {
                        if (interfaceC1169yg instanceof C0592ki) {
                            if (((C0592ki) interfaceC1169yg).f6rOkeW.equals((InterfaceC1169yg) qv0Var.ADIKda)) {
                                arrayList.add(interfaceC1169yg);
                            }
                        }
                    }
                    list.removeAll(arrayList);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final /* synthetic */ void DeqBrqJkz(String str) {
        super.loadUrl(str);
    }

    @Override // core.InterfaceC1218zs
    public final void ETXmI(boolean z, int i, String str, String str2, boolean z2) {
        C1145xt c1145xt = this.v1apS;
        C0640lt c0640lt = c1145xt.ADIKda;
        boolean zBZnQgG = c0640lt.ADIKda.bZnQgG();
        boolean zBeCsUfuE = C1145xt.BeCsUfuE(zBZnQgG, c0640lt);
        boolean z3 = true;
        if (!zBeCsUfuE && z2) {
            z3 = false;
        }
        HgJy4y4c hgJy4y4c = zBeCsUfuE ? null : c1145xt.yzolvGg;
        C0420ft c0420ft = zBZnQgG ? null : new C0420ft(c0640lt, c1145xt.LyrUgTu);
        InterfaceC0738og interfaceC0738og = c1145xt.VqSO4Lt;
        he0 he0Var = null;
        InterfaceC0836pg interfaceC0836pg = c1145xt.qLct9R1Ik;
        boolean z4 = z3;
        C0420ft c0420ft2 = c0420ft;
        PoFOmwxb poFOmwxb = c1145xt.YjE2wtb2;
        vQk05GH vqk05gh = c0640lt.ADIKda.yzolvGg;
        c40 c40Var = z4 ? null : c1145xt.rj2oTU;
        if (C1145xt.lfEweIeJ(c0640lt)) {
            he0Var = c1145xt.nxY6Wnl;
        }
        c1145xt.whjgU(new AdOverlayInfoParcel(hgJy4y4c, c0420ft2, interfaceC0738og, interfaceC0836pg, poFOmwxb, c0640lt, z, i, str, str2, vqk05gh, c40Var, he0Var));
    }

    @Override // core.InterfaceC1218zs
    public final View EdgpIq() {
        return this;
    }

    @Override // core.InterfaceC1218zs
    public final void GzHHoVv() {
        this.M2b6zB = true;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized BinderC1071vt HFMOOd6dn() {
        return this.Nz1TwXGk;
    }

    public final /* synthetic */ void HyZdy(String str, ValueCallback valueCallback) {
        super.evaluateJavascript(str, valueCallback);
    }

    @Override // core.InterfaceC1218zs
    public final void ICM9sxe(int i, boolean z, boolean z2) {
        HgJy4y4c hgJy4y4c;
        c40 c40Var;
        C1145xt c1145xt = this.v1apS;
        C0640lt c0640lt = c1145xt.ADIKda;
        boolean zBeCsUfuE = C1145xt.BeCsUfuE(c0640lt.ADIKda.bZnQgG(), c0640lt);
        boolean z3 = true;
        if (!zBeCsUfuE && z2) {
            z3 = false;
        }
        if (zBeCsUfuE) {
            hgJy4y4c = null;
            c40Var = null;
        } else {
            hgJy4y4c = c1145xt.yzolvGg;
            c40Var = null;
        }
        c40 c40Var2 = c40Var;
        c1145xt.whjgU(new AdOverlayInfoParcel(hgJy4y4c, c1145xt.LyrUgTu, c1145xt.YjE2wtb2, c0640lt, z, i, c0640lt.ADIKda.yzolvGg, z3 ? c40Var2 : c1145xt.rj2oTU, C1145xt.lfEweIeJ(c0640lt) ? c1145xt.nxY6Wnl : c40Var2));
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void Iae6nVod2(qPOQV9uC qpoqv9uc) {
        this.ABtCvv = qpoqv9uc;
    }

    @Override // core.InterfaceC1218zs
    public final zm0 IexGxNR() {
        return this.qLct9R1Ik;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized ke0 IlzY9q() {
        return this.u7AVZt5;
    }

    @Override // core.cy1
    public final synchronized void JDp16() {
        cy1 cy1Var = this.LyrUgTu;
        if (cy1Var != null) {
            cy1Var.JDp16();
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized qPOQV9uC JYycKj() {
        return this.ABtCvv;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void Je7HgT(int i, boolean z) {
        if (z) {
            try {
                setBackgroundColor(0);
            } catch (Throwable th) {
                throw th;
            }
        }
        qPOQV9uC qpoqv9uc = this.LjzdkTaiR;
        if (qpoqv9uc != null) {
            zj1 zj1Var = qpoqv9uc.rGxYDgGQl;
            if (z) {
                zj1Var.setBackgroundColor(0);
                qpoqv9uc.v1apS = i;
                Window window = qpoqv9uc.AAWjF6fH.getWindow();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.uvZhFkX)).booleanValue() && Build.VERSION.SDK_INT >= 31 && window != null) {
                    window.setBackgroundBlurRadius(i);
                }
            } else {
                zj1Var.setBackgroundColor(-16777216);
            }
        }
    }

    public final void Jtx7w0m() {
        C0869qc c0869qc = AbstractC0980tc.nwJRr;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && this.WfEYtijf.compareAndSet(false, true)) {
            long jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.k9rivCfb)).longValue();
            if (jLongValue > 0) {
                d22.ETXmI.postDelayed(new RunnableC0923rt(this), jLongValue);
            } else {
                jFnKp();
            }
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void K54fJgGL(boolean z) {
        qPOQV9uC qpoqv9uc;
        int i = this.nxY6Wnl + (true != z ? -1 : 1);
        this.nxY6Wnl = i;
        if (i > 0 || (qpoqv9uc = this.LjzdkTaiR) == null) {
            return;
        }
        synchronized (qpoqv9uc.LjzdkTaiR) {
            try {
                qpoqv9uc.nccOKIk2y = true;
                n50 n50Var = qpoqv9uc.u7AVZt5;
                if (n50Var != null) {
                    oj0 oj0Var = d22.ETXmI;
                    oj0Var.removeCallbacks(n50Var);
                    oj0Var.post(qpoqv9uc.u7AVZt5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized String K9OlLG() {
        bn0 bn0Var = this.rj2oTU;
        if (bn0Var == null) {
            return null;
        }
        return bn0Var.whjgU;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void KGq6Kc274(le0 le0Var) {
        this.kYyJL6z = le0Var;
    }

    @Override // core.InterfaceC1218zs
    public final void Kw4VCW3(boolean z, int i, String str, boolean z2, boolean z3) {
        C1145xt c1145xt = this.v1apS;
        C0640lt c0640lt = c1145xt.ADIKda;
        boolean zBZnQgG = c0640lt.ADIKda.bZnQgG();
        boolean zBeCsUfuE = C1145xt.BeCsUfuE(zBZnQgG, c0640lt);
        boolean z4 = true;
        if (!zBeCsUfuE && z2) {
            z4 = false;
        }
        HgJy4y4c hgJy4y4c = zBeCsUfuE ? null : c1145xt.yzolvGg;
        C0420ft c0420ft = zBZnQgG ? null : new C0420ft(c0640lt, c1145xt.LyrUgTu);
        InterfaceC0738og interfaceC0738og = c1145xt.VqSO4Lt;
        he0 he0Var = null;
        InterfaceC0836pg interfaceC0836pg = c1145xt.qLct9R1Ik;
        boolean z5 = z4;
        C0420ft c0420ft2 = c0420ft;
        PoFOmwxb poFOmwxb = c1145xt.YjE2wtb2;
        vQk05GH vqk05gh = c0640lt.ADIKda.yzolvGg;
        c40 c40Var = z5 ? null : c1145xt.rj2oTU;
        if (C1145xt.lfEweIeJ(c0640lt)) {
            he0Var = c1145xt.nxY6Wnl;
        }
        c1145xt.whjgU(new AdOverlayInfoParcel(hgJy4y4c, c0420ft2, interfaceC0738og, interfaceC0836pg, poFOmwxb, c0640lt, z, i, str, vqk05gh, c40Var, he0Var, z3));
    }

    @Override // core.InterfaceC1218zs
    public final void LjzdkTaiR(String str, String str2) {
        C1145xt c1145xt = this.v1apS;
        he0 he0Var = c1145xt.nxY6Wnl;
        C0640lt c0640lt = c1145xt.ADIKda;
        c1145xt.whjgU(new AdOverlayInfoParcel(c0640lt, c0640lt.ADIKda.yzolvGg, str, str2, he0Var));
    }

    @Override // core.InterfaceC1218zs
    public final kKz4q LyrUgTu() {
        return this.UhKhm3qDn;
    }

    @Override // core.InterfaceC1218zs
    public final nn0 M2b6zB() {
        return this.QVd7WzeM;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void MknLd6D(qPOQV9uC qpoqv9uc) {
        this.LjzdkTaiR = qpoqv9uc;
    }

    @Override // core.InterfaceC1218zs
    public final void NrZbcH() {
        setBackgroundColor(0);
    }

    @Override // core.InterfaceC1218zs
    public final synchronized tl0 NypfFTf() {
        return this.DeqBrqJkz;
    }

    @Override // core.InterfaceC1218zs
    public final void Nz1TwXGk(String str, InterfaceC1169yg interfaceC1169yg) {
        C1145xt c1145xt = this.v1apS;
        if (c1145xt != null) {
            synchronized (c1145xt.ETXmI) {
                try {
                    List list = (List) c1145xt.QVd7WzeM.get(str);
                    if (list == null) {
                        return;
                    }
                    list.remove(interfaceC1169yg);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void O6GpiiET() {
        p70 p70Var = this.HyZdy;
        if (p70Var != null) {
            d22.ETXmI.post(new n50(2, p70Var));
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void OOSfM96gc(C9ZOf8Kr8 c9ZOf8Kr8) {
        this.nccOKIk2y = c9ZOf8Kr8;
        requestLayout();
    }

    @Override // core.InterfaceC1218zs
    public final void OR3ZV9Ue(Context context) {
        C0458gu c0458gu = this.ADIKda;
        c0458gu.setBaseContext(context);
        this.VIhQS3.l844Z = c0458gu.f6rOkeW;
    }

    @Override // core.InterfaceC1218zs
    public final void QVd7WzeM() {
        qPOQV9uC qpoqv9ucNRQYckxJL = nRQYckxJL();
        if (qpoqv9ucNRQYckxJL != null) {
            qpoqv9ucNRQYckxJL.rGxYDgGQl.AAWjF6fH = true;
        }
    }

    @Override // core.InterfaceC1218zs
    public final bn0 QsFrG() {
        return this.rj2oTU;
    }

    @Override // core.InterfaceC1218zs
    public final void RB9Whqf() {
        BfODZc.ABtCvv((C0056bd) this.UhKhm3qDn.QVd7WzeM, this.NypfFTf, "aeh2");
        HashMap map = new HashMap(1);
        map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, this.yzolvGg.ADIKda);
        ezDzCv6("onhide", map);
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void RJNeFuOXC(InterfaceC1130xe interfaceC1130xe) {
        this.jFnKp = interfaceC1130xe;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized boolean SVzd8() {
        return this.nxY6Wnl > 0;
    }

    @Override // core.InterfaceC1218zs
    public final h2YQEP UhKhm3qDn() {
        C0550jd c0550jd = this.ETXmI;
        return c0550jd == null ? c81.AAWjF6fH : (v71) fr1.DeqBrqJkz(v71.rj2oTU(c81.AAWjF6fH), ((Long) AbstractC1203zd.ezDzCv6.udFZ2CUi()).longValue(), TimeUnit.MILLISECONDS, c0550jd.ezDzCv6);
    }

    @Override // core.InterfaceC1218zs
    public final synchronized AbstractC0309cs UwABhz(String str) {
        HashMap map = this.rinpGNjq6;
        if (map == null) {
            return null;
        }
        return (AbstractC0309cs) map.get(str);
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void VIhQS3(boolean z) {
        boolean z2;
        qPOQV9uC qpoqv9uc = this.LjzdkTaiR;
        if (qpoqv9uc == null) {
            this.wG8XtF = z;
            return;
        }
        C1145xt c1145xt = this.v1apS;
        synchronized (c1145xt.ETXmI) {
            z2 = c1145xt.u7AVZt5;
        }
        qpoqv9uc.kcz1d(z2, z);
    }

    @Override // core.InterfaceC1218zs
    public final synchronized boolean VlVBNV4cW() {
        return this.lfEweIeJ;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized int VqSO4Lt() {
        return this.EdgpIq;
    }

    @Override // core.InterfaceC1218zs
    public final void VyNX2() {
        boolean z;
        HashMap map = new HashMap(3);
        h32 h32Var = h32.YjE2wtb2;
        ojGSIEdkY ojgsiedky = h32Var.ADIKda;
        synchronized (ojgsiedky) {
            z = ojgsiedky.f6rOkeW;
        }
        map.put("app_muted", String.valueOf(z));
        map.put("app_volume", String.valueOf(h32Var.ADIKda.f6rOkeW()));
        map.put("device_volume", String.valueOf(ojGSIEdkY.whjgU(getContext())));
        ezDzCv6("volume", map);
    }

    @Override // core.InterfaceC1218zs
    public final /* synthetic */ C1145xt WfEYtijf() {
        return this.v1apS;
    }

    @Override // core.InterfaceC1218zs
    public final void Wfzx5PyIL(zm0 zm0Var, bn0 bn0Var) {
        this.qLct9R1Ik = zm0Var;
        this.rj2oTU = bn0Var;
    }

    @Override // core.InterfaceC1218zs
    public final void YjE2wtb2(C0101cm c0101cm, boolean z, boolean z2, String str) {
        this.v1apS.oi1me3gJ(c0101cm, z, z2, str);
    }

    @Override // core.InterfaceC1218zs
    public final synchronized boolean bZnQgG() {
        return this.wDcZsq;
    }

    @Override // android.webkit.WebView, core.InterfaceC1218zs
    public final synchronized void destroy() {
        View decorView;
        try {
            kKz4q kkz4q = this.UhKhm3qDn;
            if (kkz4q != null) {
                C0056bd c0056bd = (C0056bd) kkz4q.QVd7WzeM;
                uJAF4F ujaf4fF6rOkeW = h32.YjE2wtb2.pCMOplmOO.f6rOkeW();
                if (ujaf4fF6rOkeW != null) {
                    ((ArrayBlockingQueue) ujaf4fF6rOkeW.AAWjF6fH).offer(c0056bd);
                }
            }
            l8wZe l8wze = this.VIhQS3;
            l8wze.ezDzCv6 = false;
            Activity activity = (Activity) l8wze.l844Z;
            if (activity != null && l8wze.f6rOkeW) {
                ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = (ViewTreeObserverOnGlobalLayoutListenerC0960st) l8wze.UgSSdblux;
                Window window = activity.getWindow();
                ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0960st);
                }
                l8wze.f6rOkeW = false;
            }
            qPOQV9uC qpoqv9uc = this.LjzdkTaiR;
            if (qpoqv9uc != null) {
                qpoqv9uc.wZgCypW();
                this.LjzdkTaiR.CaRhJh1();
                this.LjzdkTaiR = null;
            }
            this.kYyJL6z = null;
            this.u7AVZt5 = null;
            this.v1apS.l844Z();
            this.DeqBrqJkz = null;
            this.LyrUgTu = null;
            setOnClickListener(null);
            setOnTouchListener(null);
            if (this.YjE2wtb2) {
                return;
            }
            h32.YjE2wtb2.efpUr.l844Z(this);
            krCyMP();
            this.YjE2wtb2 = true;
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.v6y7L)).booleanValue()) {
                s90.f6rOkeW("Destroying the WebView immediately...");
                wZgCypW();
                return;
            }
            Activity activity2 = this.ADIKda.f6rOkeW;
            if (activity2 != null && activity2.isDestroyed()) {
                s90.f6rOkeW("Destroying the WebView immediately...");
                wZgCypW();
            } else {
                s90.f6rOkeW("Initiating WebView self destruct sequence in 3...");
                s90.f6rOkeW("Loading blank page in WebView, 2...");
                ABtCvv();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void eV98xC0(boolean z) {
        this.lfEweIeJ = z;
    }

    
//         if (r10.CaRhJh1 != r7) goto L32;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final boolean efpUr() {
//         /*
//             Method dump skipped, instruction units count: 246
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.ViewTreeObserverOnGlobalLayoutListenerC0960st.efpUr():boolean");
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void eqTAAq9U7(boolean z) {
        try {
            boolean z2 = this.wDcZsq;
            this.wDcZsq = z;
            A05T2PMh();
            if (z != z2) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.NrZbcH)).booleanValue()) {
                    if (!this.nccOKIk2y.whjgU()) {
                    }
                }
                try {
                    ul9uLJUM("onStateChanged", new JSONObject().put("state", true != z ? "default" : "expanded"));
                } catch (JSONException unused) {
                    int i = s90.whjgU;
                    s90.l844Z();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.webkit.WebView
    public final synchronized void evaluateJavascript(String str, ValueCallback valueCallback) {
        if (kYyJL6z()) {
            int i = s90.whjgU;
            s90.ADIKda(null, "#004 The webview is destroyed. Ignoring action.");
            if (valueCallback != null) {
                valueCallback.onReceiveValue(null);
                return;
            }
            return;
        }
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Z4ztLr)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
            super.evaluateJavascript(str, valueCallback);
        } else {
            AbstractC0600kq.UgSSdblux.f6rOkeW(new Kbtp3P(13, this, str, valueCallback));
        }
    }

    @Override // core.InterfaceC0519ii
    public final void ezDzCv6(String str, Map map) {
        try {
            ul9uLJUM(str, C0577k3.HFMOOd6dn.f6rOkeW.QVd7WzeM(map));
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Could not convert parameters to JSON.");
        }
    }

    @Override // core.InterfaceC1218zs
    public final void f14kZkD(String str, InterfaceC1169yg interfaceC1169yg) {
        C1145xt c1145xt = this.v1apS;
        if (c1145xt != null) {
            c1145xt.ezDzCv6(str, interfaceC1169yg);
        }
    }

    @Override // core.InterfaceC1218zs
    public final WebView f6rOkeW() {
        return this;
    }

    @Override // core.InterfaceC1218zs
    public final boolean f8UnRI8() {
        return false;
    }

    public final void fOimT(boolean z) {
        HashMap map = new HashMap();
        map.put("isVisible", true != z ? "0" : "1");
        ezDzCv6("onAdVisibilityChanged", map);
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this) {
                try {
                    if (!this.YjE2wtb2) {
                        this.v1apS.l844Z();
                        h32.YjE2wtb2.efpUr.l844Z(this);
                        krCyMP();
                        oi1me3gJ();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            super.finalize();
        } catch (Throwable th2) {
            super.finalize();
            throw th2;
        }
    }

    @Override // core.InterfaceC1218zs
    public final C0085c6 hRCPsn() {
        return this.AAWjF6fH;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void hnbcH(tl0 tl0Var) {
        this.DeqBrqJkz = tl0Var;
    }

    @Override // core.InterfaceC1218zs
    public final int j8bBm6Bc() {
        return getMeasuredHeight();
    }

    @Override // core.InterfaceC1218zs
    public final void jFnKp() {
        if (this.udFZ2CUi == null) {
            kKz4q kkz4q = this.UhKhm3qDn;
            BfODZc.ABtCvv((C0056bd) kkz4q.QVd7WzeM, this.NypfFTf, "aes2");
            C1202zc c1202zcUl9uLJUM = C0056bd.ul9uLJUM();
            this.udFZ2CUi = c1202zcUl9uLJUM;
            ((HashMap) kkz4q.AAWjF6fH).put("native:view_show", c1202zcUl9uLJUM);
        }
        HashMap map = new HashMap(1);
        map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, this.yzolvGg.ADIKda);
        ezDzCv6("onshow", map);
    }

    @Override // core.c40
    public final void jaf6vzc1U() {
        C1145xt c1145xt = this.v1apS;
        if (c1145xt != null) {
            c1145xt.jaf6vzc1U();
        }
    }

    @Override // core.InterfaceC1218zs
    public final void jdqpC(boolean z) {
        this.v1apS.HyZdy = z;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized boolean kYyJL6z() {
        return this.YjE2wtb2;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void kpJ6UDC(String str, AbstractC0309cs abstractC0309cs) {
        try {
            if (this.rinpGNjq6 == null) {
                this.rinpGNjq6 = new HashMap();
            }
            this.rinpGNjq6.put(str, abstractC0309cs);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void krCyMP() {
        try {
            HashMap map = this.rinpGNjq6;
            if (map != null) {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((AbstractC0309cs) it.next()).HFMOOd6dn();
                }
            }
            this.rinpGNjq6 = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.cy1
    public final synchronized void lfEweIeJ() {
        cy1 cy1Var = this.LyrUgTu;
        if (cy1Var != null) {
            cy1Var.lfEweIeJ();
        }
    }

    @Override // android.webkit.WebView, core.InterfaceC1218zs
    public final synchronized void loadData(String str, String str2, String str3) {
        if (!kYyJL6z()) {
            super.loadData(str, str2, str3);
        } else {
            int i = s90.whjgU;
            s90.HFMOOd6dn("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, core.InterfaceC1218zs
    public final synchronized void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (!kYyJL6z()) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } else {
            int i = s90.whjgU;
            s90.HFMOOd6dn("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, core.InterfaceC1218zs
    public final synchronized void loadUrl(String str) {
        if (kYyJL6z()) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("#004 The webview is destroyed. Ignoring action.");
            return;
        }
        try {
            d22.ETXmI.post(new RunnableC0885qs(this, 1, str));
        } catch (Throwable th) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewImpl.loadUrl", th);
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized boolean mEMVIKn1G() {
        return this.wG8XtF;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized le0 nATouEU() {
        return this.kYyJL6z;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized qPOQV9uC nRQYckxJL() {
        return this.LjzdkTaiR;
    }

    @Override // core.InterfaceC1218zs
    public final vQk05GH nccOKIk2y() {
        return this.yzolvGg;
    }

    @Override // core.InterfaceC1218zs
    public final void nxY6Wnl(int i) {
    }

    public final synchronized void oi1me3gJ() {
        if (this.A05T2PMh) {
            return;
        }
        this.A05T2PMh = true;
        h32.YjE2wtb2.pCMOplmOO.QVd7WzeM.decrementAndGet();
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final synchronized void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            boolean z = true;
            if (!kYyJL6z()) {
                l8wZe l8wze = this.VIhQS3;
                l8wze.whjgU = true;
                if (l8wze.ezDzCv6) {
                    l8wze.whjgU();
                }
            }
            if (this.M2b6zB) {
                onResume();
                this.M2b6zB = false;
            }
            boolean z2 = this.IexGxNR;
            C1145xt c1145xt = this.v1apS;
            if (c1145xt == null || !c1145xt.vnhhF08tq()) {
                z = z2;
            } else {
                if (!this.BeCsUfuE) {
                    synchronized (this.v1apS.ETXmI) {
                    }
                    synchronized (this.v1apS.ETXmI) {
                    }
                    this.BeCsUfuE = true;
                }
                efpUr();
            }
            fOimT(z);
            if (z) {
                Jtx7w0m();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C1145xt c1145xt;
        View decorView;
        synchronized (this) {
            try {
                if (!kYyJL6z()) {
                    l8wZe l8wze = this.VIhQS3;
                    l8wze.whjgU = false;
                    Activity activity = (Activity) l8wze.l844Z;
                    if (activity != null && l8wze.f6rOkeW) {
                        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = (ViewTreeObserverOnGlobalLayoutListenerC0960st) l8wze.UgSSdblux;
                        Window window = activity.getWindow();
                        ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                        if (viewTreeObserver != null) {
                            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0960st);
                        }
                        l8wze.f6rOkeW = false;
                    }
                }
                super.onDetachedFromWindow();
                if (this.BeCsUfuE && (c1145xt = this.v1apS) != null && c1145xt.vnhhF08tq() && getViewTreeObserver() != null && getViewTreeObserver().isAlive()) {
                    synchronized (this.v1apS.ETXmI) {
                    }
                    synchronized (this.v1apS.ETXmI) {
                    }
                    this.BeCsUfuE = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        fOimT(false);
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(Uri.parse(str), str4);
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.OAI0V4)).booleanValue() && getContext() != null) {
                intent.setPackage(getContext().getPackageName());
            }
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            d22.rj2oTU(getContext(), intent);
        } catch (ActivityNotFoundException e) {
            String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(String.valueOf(str).length() + 51 + String.valueOf(str4).length()), "Couldn't find an Activity to view url/mimetype: ", str, " / ", str4);
            int i = s90.whjgU;
            s90.ezDzCv6(strWZgCypW);
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewImpl.onDownloadStart: ".concat(String.valueOf(str)), e);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (kYyJL6z()) {
            return;
        }
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue = motionEvent.getAxisValue(9);
        float axisValue2 = motionEvent.getAxisValue(10);
        if (motionEvent.getActionMasked() == 8) {
            if (axisValue > 0.0f && !canScrollVertically(-1)) {
                return false;
            }
            if (axisValue < 0.0f && !canScrollVertically(1)) {
                return false;
            }
            if (axisValue2 > 0.0f && !canScrollHorizontally(-1)) {
                return false;
            }
            if (axisValue2 < 0.0f && !canScrollHorizontally(1)) {
                return false;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean zEfpUr = efpUr();
        qPOQV9uC qpoqv9ucNRQYckxJL = nRQYckxJL();
        if (qpoqv9ucNRQYckxJL != null && zEfpUr && qpoqv9ucNRQYckxJL.O6GpiiET) {
            qpoqv9ucNRQYckxJL.O6GpiiET = false;
            qpoqv9ucNRQYckxJL.ETXmI.jFnKp();
        }
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        C9ZOf8Kr8 c9ZOf8Kr8;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = 0;
        if (kYyJL6z()) {
            setMeasuredDimension(0, 0);
            return;
        }
        if (!isInEditMode() && !this.wDcZsq && (i3 = (c9ZOf8Kr8 = this.nccOKIk2y).f6rOkeW) != 0) {
            if (i3 == 5) {
                super.onMeasure(i, i2);
                return;
            }
            if (i3 == 4) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.CYkWFktKI)).booleanValue()) {
                    super.onMeasure(i, i2);
                    return;
                }
                BinderC1071vt binderC1071vtHFMOOd6dn = HFMOOd6dn();
                float fYzolvGg = binderC1071vtHFMOOd6dn != null ? binderC1071vtHFMOOd6dn.yzolvGg() : 0.0f;
                if (fYzolvGg == 0.0f) {
                    super.onMeasure(i, i2);
                    return;
                }
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                float f = size2 * fYzolvGg;
                int i8 = (int) (size / fYzolvGg);
                if (size2 != 0) {
                    i4 = (int) f;
                    if (size == 0) {
                        i7 = size;
                    } else if (i4 != 0) {
                        i8 = (int) (i4 / fYzolvGg);
                        i5 = size2;
                        i6 = i4;
                        i7 = i6;
                    }
                    i5 = size2;
                    i6 = i4;
                } else if (i8 != 0) {
                    i6 = (int) (i8 * fYzolvGg);
                    i7 = size;
                    i5 = i8;
                } else {
                    size2 = 0;
                    i4 = (int) f;
                    if (size == 0) {
                        i7 = size;
                    } else if (i4 != 0) {
                        i8 = (int) (i4 / fYzolvGg);
                        i5 = size2;
                        i6 = i4;
                        i7 = i6;
                    }
                    i5 = size2;
                    i6 = i4;
                }
                setMeasuredDimension(Math.min(i6, i7), Math.min(i8, i5));
                return;
            }
            if (i3 == 2) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.irKhjQ)).booleanValue()) {
                    super.onMeasure(i, i2);
                    return;
                }
                f14kZkD("/contentHeight", new C0701ng(8, this));
                wDcZsq("(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = 'gmsg://mobileads.google.com/contentHeight?';  url += 'height=' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById('afma-notify-fluid');    if (!frame) {      frame = document.createElement('IFRAME');      frame.id = 'afma-notify-fluid';      frame.style.display = 'none';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();");
                float f2 = this.K9OlLG.density;
                int size3 = View.MeasureSpec.getSize(i);
                int i9 = this.vnhhF08tq;
                setMeasuredDimension(size3, i9 != -1 ? (int) (i9 * f2) : View.MeasureSpec.getSize(i2));
                return;
            }
            if (c9ZOf8Kr8.whjgU()) {
                DisplayMetrics displayMetrics = this.K9OlLG;
                setMeasuredDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
                return;
            }
            int mode = View.MeasureSpec.getMode(i);
            int size4 = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size5 = View.MeasureSpec.getSize(i2);
            int i10 = (mode == Integer.MIN_VALUE || mode == 1073741824) ? size4 : Integer.MAX_VALUE;
            int i11 = (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) ? size5 : Integer.MAX_VALUE;
            C9ZOf8Kr8 c9ZOf8Kr9 = this.nccOKIk2y;
            boolean z = c9ZOf8Kr9.ezDzCv6 > i10 || c9ZOf8Kr9.whjgU > i11;
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.JBn5p)).booleanValue()) {
                C9ZOf8Kr8 c9ZOf8Kr10 = this.nccOKIk2y;
                float f3 = c9ZOf8Kr10.ezDzCv6;
                float f4 = this.VqSO4Lt;
                z &= f3 / f4 <= ((float) i10) / f4 && ((float) c9ZOf8Kr10.whjgU) / f4 <= ((float) i11) / f4;
            }
            if (!z) {
                if (getVisibility() != 8) {
                    setVisibility(0);
                }
                if (!this.O6GpiiET) {
                    this.tGbU5au.whjgU(10002);
                    this.O6GpiiET = true;
                }
                C9ZOf8Kr8 c9ZOf8Kr11 = this.nccOKIk2y;
                setMeasuredDimension(c9ZOf8Kr11.ezDzCv6, c9ZOf8Kr11.whjgU);
                return;
            }
            C9ZOf8Kr8 c9ZOf8Kr12 = this.nccOKIk2y;
            float f5 = c9ZOf8Kr12.ezDzCv6;
            float f6 = this.VqSO4Lt;
            int i12 = (int) (f5 / f6);
            int i13 = (int) (c9ZOf8Kr12.whjgU / f6);
            int i14 = (int) (size4 / f6);
            int i15 = (int) (size5 / f6);
            StringBuilder sb = new StringBuilder(String.valueOf(i12).length() + 36 + String.valueOf(i13).length() + 18 + String.valueOf(i14).length() + 1 + String.valueOf(i15).length() + 4);
            sb.append("Not enough space to show ad. Needs ");
            sb.append(i12);
            sb.append("x");
            sb.append(i13);
            sb.append(" dp, but only has ");
            sb.append(i14);
            sb.append("x");
            sb.append(i15);
            sb.append(" dp.");
            String string = sb.toString();
            int i16 = s90.whjgU;
            s90.HFMOOd6dn(string);
            if (getVisibility() != 8) {
                setVisibility(4);
            }
            setMeasuredDimension(0, 0);
            if (this.rGxYDgGQl) {
                return;
            }
            this.tGbU5au.whjgU(10001);
            this.rGxYDgGQl = true;
            return;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.webkit.WebView, core.InterfaceC1218zs
    public final void onPause() {
        if (kYyJL6z()) {
            return;
        }
        try {
            super.onPause();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.op5Ry)).booleanValue() && m6rBuRHqC.rj2oTU("MUTE_AUDIO")) {
                int i = s90.whjgU;
                s90.ezDzCv6("Muting webview");
                int i2 = cC10bBuk2.f6rOkeW;
                if (!so0X0XY.HFMOOd6dn.whjgU()) {
                    throw so0X0XY.f6rOkeW();
                }
                ((WebViewProviderBoundaryInterface) cC10bBuk2.f6rOkeW(this).AAWjF6fH).setAudioMuted(true);
            }
        } catch (Exception e) {
            int i3 = s90.whjgU;
            s90.l844Z();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TvTeYHft)).booleanValue()) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewImpl.onPause", e);
            }
        }
    }

    @Override // android.webkit.WebView, core.InterfaceC1218zs
    public final void onResume() {
        if (kYyJL6z()) {
            return;
        }
        try {
            super.onResume();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.op5Ry)).booleanValue() && m6rBuRHqC.rj2oTU("MUTE_AUDIO")) {
                int i = s90.whjgU;
                s90.ezDzCv6("Unmuting webview");
                int i2 = cC10bBuk2.f6rOkeW;
                if (!so0X0XY.HFMOOd6dn.whjgU()) {
                    throw so0X0XY.f6rOkeW();
                }
                ((WebViewProviderBoundaryInterface) cC10bBuk2.f6rOkeW(this).AAWjF6fH).setAudioMuted(false);
            }
        } catch (Exception e) {
            int i3 = s90.whjgU;
            s90.l844Z();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TvTeYHft)).booleanValue()) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdWebViewImpl.onResume", e);
            }
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        C0085c6 c0085c6;
        C0550jd c0550jd;
        InterfaceC1130xe interfaceC1130xe;
        boolean z2;
        boolean z3;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.E5qKyGe2)).booleanValue()) {
            C1145xt c1145xt = this.v1apS;
            synchronized (c1145xt.ETXmI) {
                z3 = c1145xt.efpUr;
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (this.v1apS.vnhhF08tq()) {
            C1145xt c1145xt2 = this.v1apS;
            synchronized (c1145xt2.ETXmI) {
                z2 = c1145xt2.wG8XtF;
            }
            if (!z2) {
                synchronized (this) {
                    interfaceC1130xe = this.jFnKp;
                    if (interfaceC1130xe != null) {
                        interfaceC1130xe.whjgU(motionEvent);
                    }
                }
            } else if (z) {
                synchronized (this) {
                    try {
                        interfaceC1130xe = this.jFnKp;
                        if (interfaceC1130xe != null) {
                            interfaceC1130xe.whjgU(motionEvent);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                c0085c6 = this.AAWjF6fH;
                if (c0085c6 != null) {
                    c0085c6.whjgU.whjgU(motionEvent);
                }
                c0550jd = this.ETXmI;
                if (c0550jd != null) {
                    if (motionEvent.getAction() != 1 && motionEvent.getEventTime() > c0550jd.f6rOkeW.getEventTime()) {
                        c0550jd.f6rOkeW = MotionEvent.obtain(motionEvent);
                    } else if (motionEvent.getAction() == 0 && motionEvent.getEventTime() > c0550jd.whjgU.getEventTime()) {
                        c0550jd.whjgU = MotionEvent.obtain(motionEvent);
                    }
                }
            }
        } else if (z) {
            synchronized (this) {
                interfaceC1130xe = this.jFnKp;
                if (interfaceC1130xe != null) {
                    interfaceC1130xe.whjgU(motionEvent);
                }
            }
        } else {
            c0085c6 = this.AAWjF6fH;
            if (c0085c6 != null) {
                c0085c6.whjgU.whjgU(motionEvent);
            }
            c0550jd = this.ETXmI;
            if (c0550jd != null) {
                if (motionEvent.getAction() != 1) {
                    if (motionEvent.getAction() == 0) {
                        c0550jd.whjgU = MotionEvent.obtain(motionEvent);
                    }
                } else if (motionEvent.getAction() == 0) {
                    c0550jd.whjgU = MotionEvent.obtain(motionEvent);
                }
            }
        }
        if (kYyJL6z()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // core.InterfaceC1218zs
    public final Activity pCMOplmOO() {
        return this.ADIKda.f6rOkeW;
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        C1145xt c1145xt = this.v1apS;
        if (c1145xt != null) {
            c1145xt.qKXwb9();
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized C9ZOf8Kr8 qLct9R1Ik() {
        return this.nccOKIk2y;
    }

    public final void rDKpR1(Boolean bool) {
        synchronized (this) {
            this.rDKpR1 = bool;
        }
        C0380eq c0380eq = h32.YjE2wtb2.pCMOplmOO;
        synchronized (c0380eq.f6rOkeW) {
            c0380eq.AAWjF6fH = bool;
        }
    }

    @Override // core.InterfaceC0838pi
    public final void rGxYDgGQl(String str, String str2) {
        wDcZsq(x81uH1X.wZgCypW(new StringBuilder(cJndfciT.efpUr(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    @Override // core.InterfaceC1218zs
    public final void rhcemTaC(long j, boolean z) {
        HashMap map = new HashMap(2);
        map.put("success", true != z ? "0" : "1");
        map.put("duration", Long.toString(j));
        ezDzCv6("onCacheAccessComplete", map);
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void rinpGNjq6(String str, String str2) throws Throwable {
        Throwable th;
        String str3;
        try {
            try {
                if (kYyJL6z()) {
                    int i = s90.whjgU;
                    s90.HFMOOd6dn("#004 The webview is destroyed. Ignoring action.");
                    return;
                }
                try {
                    String str4 = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Kw4VCW3);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        try {
                            jSONObject.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, str4);
                            jSONObject.put("sdk", "Google Mobile Ads");
                            jSONObject.put("sdkVersion", "12.4.51-000");
                            str3 = "<script>Object.defineProperty(window,'MRAID_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                        } catch (JSONException unused) {
                            int i2 = s90.whjgU;
                            s90.AAWjF6fH(5);
                            str3 = null;
                        }
                        super.loadDataWithBaseURL(str, AbstractC1182yt.f6rOkeW(str2, str3), "text/html", "UTF-8", null);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
            }
        } catch (Throwable th5) {
            th = th5;
            th = th;
        }
        throw th;
    }

    @Override // core.InterfaceC0838pi
    public final void rj2oTU(String str) {
        wDcZsq(str);
    }

    @Override // core.InterfaceC1218zs
    public final void s58UT5AXy(int i) {
        C1202zc c1202zc = this.NypfFTf;
        kKz4q kkz4q = this.UhKhm3qDn;
        if (i == 0) {
            BfODZc.ABtCvv((C0056bd) kkz4q.QVd7WzeM, c1202zc, "aebb2");
        }
        BfODZc.ABtCvv((C0056bd) kkz4q.QVd7WzeM, c1202zc, "aeh2");
        kkz4q.getClass();
        ((C0056bd) kkz4q.QVd7WzeM).ezDzCv6("close_type", String.valueOf(i));
        HashMap map = new HashMap(2);
        map.put("closetype", String.valueOf(i));
        map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, this.yzolvGg.ADIKda);
        ezDzCv6("onhide", map);
    }

    @Override // android.webkit.WebView, core.InterfaceC1218zs
    public final void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        if (webViewClient instanceof C1145xt) {
            this.v1apS = (C1145xt) webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (kYyJL6z()) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized InterfaceC1130xe tDwmhV29() {
        return this.jFnKp;
    }

    @Override // core.InterfaceC1218zs
    public final Context tGbU5au() {
        return this.ADIKda.ezDzCv6;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void tbvUv(ke0 ke0Var) {
        this.u7AVZt5 = ke0Var;
    }

    @Override // core.InterfaceC1218zs
    public final ArrayList u7AVZt5() {
        return new ArrayList();
    }

    @Override // core.InterfaceC1218zs
    public final synchronized String udFZ2CUi() {
        return this.efpUr;
    }

    @Override // core.InterfaceC0519ii
    public final void ul9uLJUM(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String string = sbKYyJL6z.toString();
        int i = s90.whjgU;
        s90.ezDzCv6("Dispatching AFMA event: ".concat(string));
        wDcZsq(sbKYyJL6z.toString());
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void v1apS(int i) {
        qPOQV9uC qpoqv9uc = this.LjzdkTaiR;
        if (qpoqv9uc != null) {
            qpoqv9uc.nxY6Wnl(i);
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void vMWSEP5G(p70 p70Var) {
        this.HyZdy = p70Var;
    }

    @Override // core.c40
    public final void vm8bbaTX() {
        C1145xt c1145xt = this.v1apS;
        if (c1145xt != null) {
            c1145xt.vm8bbaTX();
        }
    }

    public final /* synthetic */ void vnhhF08tq() {
        super.loadUrl("about:blank");
    }

    @Override // core.InterfaceC1218zs
    public final VfGLH9F vw9q9qHLp() {
        return null;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void w1oFEcp8(BinderC1071vt binderC1071vt) {
        if (this.Nz1TwXGk == null) {
            this.Nz1TwXGk = binderC1071vt;
        } else {
            int i = s90.whjgU;
            s90.ul9uLJUM("Attempt to create multiple AdWebViewVideoControllers.");
        }
    }

    public final void wDcZsq(String str) {
        Boolean bool;
        Boolean bool2;
        String strConcat;
        Boolean bool3;
        synchronized (this) {
            bool = this.rDKpR1;
        }
        if (bool == null) {
            synchronized (this) {
                C0380eq c0380eq = h32.YjE2wtb2.pCMOplmOO;
                synchronized (c0380eq.f6rOkeW) {
                    bool3 = c0380eq.AAWjF6fH;
                }
                this.rDKpR1 = bool3;
                if (bool3 == null) {
                    try {
                        evaluateJavascript("(function(){})()", null);
                        rDKpR1(Boolean.TRUE);
                    } catch (IllegalStateException unused) {
                        rDKpR1(Boolean.FALSE);
                    }
                }
            }
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (kYyJL6z()) {
                        int i = s90.whjgU;
                        s90.HFMOOd6dn("#004 The webview is destroyed. Ignoring action.");
                    } else {
                        evaluateJavascript(str, null);
                    }
                }
                return;
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (kYyJL6z()) {
                    int i2 = s90.whjgU;
                    s90.HFMOOd6dn("#004 The webview is destroyed. Ignoring action.");
                } else {
                    loadUrl(strConcat);
                }
            }
        }
        synchronized (this) {
            bool2 = this.rDKpR1;
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (kYyJL6z()) {
                        evaluateJavascript(str, null);
                    } else {
                        int i3 = s90.whjgU;
                        s90.HFMOOd6dn("#004 The webview is destroyed. Ignoring action.");
                    }
                    return;
                }
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (kYyJL6z()) {
                    loadUrl(strConcat);
                } else {
                    int i4 = s90.whjgU;
                    s90.HFMOOd6dn("#004 The webview is destroyed. Ignoring action.");
                }
            }
        }
    }

    @Override // core.InterfaceC1218zs
    public final int wG8XtF() {
        return getMeasuredWidth();
    }

    public final synchronized void wZgCypW() {
        s90.f6rOkeW("Destroying WebView!");
        oi1me3gJ();
        d22.ETXmI.post(new RunnableC0677mt(this, 0));
    }

    @Override // core.InterfaceC0838pi
    public final void whjgU(String str, JSONObject jSONObject) {
        rGxYDgGQl(str, jSONObject.toString());
    }

    @Override // core.InterfaceC1124x8
    public final void xBmcM(C1087w8 c1087w8) {
        boolean z;
        synchronized (this) {
            z = c1087w8.AAWjF6fH;
            this.IexGxNR = z;
        }
        fOimT(z);
        if (z) {
            Jtx7w0m();
        }
    }

    @Override // core.InterfaceC1218zs
    public final synchronized void y5Wb1RRUB(int i) {
        this.EdgpIq = i;
    }

    @Override // core.InterfaceC1218zs
    public final synchronized String yzolvGg() {
        return this.j8bBm6Bc;
    }
}
