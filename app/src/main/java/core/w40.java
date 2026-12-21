package core;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.webkit.WebView;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

public final class w40 implements h10, s30 {
    public final Context AAWjF6fH;
    public final C0599kp ADIKda;
    public final View ETXmI;
    public final EnumC0584ka LyrUgTu;
    public final C0636lp QVd7WzeM;
    public final zm0 wZgCypW;
    public String yzolvGg;

    public w40(C0599kp c0599kp, Context context, C0636lp c0636lp, WebView webView, EnumC0584ka enumC0584ka, zm0 zm0Var) {
        this.ADIKda = c0599kp;
        this.AAWjF6fH = context;
        this.QVd7WzeM = c0636lp;
        this.ETXmI = webView;
        this.LyrUgTu = enumC0584ka;
        this.wZgCypW = zm0Var;
    }

    @Override // core.h10
    public final void DeqBrqJkz() {
        if (this.wZgCypW.ofb4fG) {
            this.ADIKda.whjgU(false);
        }
    }

    @Override // core.s30
    public final void HFMOOd6dn() {
        EnumC0584ka enumC0584ka = EnumC0584ka.APP_OPEN;
        EnumC0584ka enumC0584ka2 = this.LyrUgTu;
        if (enumC0584ka2 != enumC0584ka && this.wZgCypW.ofb4fG) {
            C0636lp c0636lp = this.QVd7WzeM;
            Context context = this.AAWjF6fH;
            String str = "";
            if (c0636lp.f6rOkeW(context)) {
                AtomicReference atomicReference = c0636lp.HFMOOd6dn;
                if (c0636lp.yzolvGg(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                    try {
                        String str2 = (String) c0636lp.ADIKda(context, "getCurrentScreenName").invoke(atomicReference.get(), null);
                        if (str2 == null) {
                            str2 = (String) c0636lp.ADIKda(context, "getCurrentScreenClass").invoke(atomicReference.get(), null);
                        }
                        if (str2 != null) {
                            str = str2;
                        }
                    } catch (Exception unused) {
                        c0636lp.ETXmI("getCurrentScreenName", false);
                    }
                }
            }
            this.yzolvGg = str;
            this.yzolvGg = str.concat(enumC0584ka2 == EnumC0584ka.REWARD_BASED_VIDEO_AD ? "/Rewarded" : "/Interstitial");
        }
    }

    @Override // core.h10
    public final void efpUr() {
    }

    @Override // core.h10
    public final void ezDzCv6() {
    }

    @Override // core.s30
    public final void l844Z() {
    }

    @Override // core.h10
    public final void lfEweIeJ(BinderC1065vn binderC1065vn, String str, String str2) {
        C0636lp c0636lp = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        if (c0636lp.f6rOkeW(context) && this.wZgCypW.ofb4fG) {
            try {
                c0636lp.l844Z(context, c0636lp.ul9uLJUM(context), this.ADIKda.QVd7WzeM, binderC1065vn.ADIKda, binderC1065vn.AAWjF6fH);
            } catch (RemoteException unused) {
                int i = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
    }

    @Override // core.h10
    public final void rDKpR1() {
        if (this.wZgCypW.ofb4fG) {
            View view = this.ETXmI;
            if (view != null && this.yzolvGg != null) {
                Context context = view.getContext();
                String str = this.yzolvGg;
                C0636lp c0636lp = this.QVd7WzeM;
                AtomicReference atomicReference = c0636lp.pCMOplmOO;
                if (c0636lp.f6rOkeW(context) && (context instanceof Activity) && c0636lp.yzolvGg(context, "com.google.firebase.analytics.FirebaseAnalytics", atomicReference, false)) {
                    ConcurrentHashMap concurrentHashMap = c0636lp.ADIKda;
                    Method declaredMethod = (Method) concurrentHashMap.get("setCurrentScreen");
                    if (declaredMethod == null) {
                        try {
                            declaredMethod = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics").getDeclaredMethod("setCurrentScreen", Activity.class, String.class, String.class);
                            concurrentHashMap.put("setCurrentScreen", declaredMethod);
                        } catch (Exception unused) {
                            c0636lp.ETXmI("setCurrentScreen", false);
                            declaredMethod = null;
                        }
                    }
                    try {
                        declaredMethod.invoke(atomicReference.get(), (Activity) context, str, context.getPackageName());
                    } catch (Exception unused2) {
                        c0636lp.ETXmI("setCurrentScreen", false);
                    }
                }
            }
            this.ADIKda.whjgU(true);
        }
    }

    @Override // core.h10
    public final void whjgU() {
    }
}
