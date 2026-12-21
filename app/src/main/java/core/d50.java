package core;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

public final class d50 implements x50 {
    public final y50 AAWjF6fH;
    public final Context ADIKda;
    public C0966sz BeCsUfuE;
    public final C1157y4 DeqBrqJkz;
    public final b80 ETXmI;
    public final f60 HyZdy;
    public final f10 K9OlLG;
    public final W5H5um5N LjzdkTaiR;
    public final C0085c6 LyrUgTu;
    public final C0816ox O6GpiiET;
    public final JSONObject QVd7WzeM;
    public final b40 VqSO4Lt;
    public final kp0 efpUr;
    public final h20 jFnKp;
    public final a40 kYyJL6z;
    public final u80 nccOKIk2y;
    public final q00 nxY6Wnl;
    public final zm0 qLct9R1Ik;
    public final mn0 rGxYDgGQl;
    public final vQk05GH rj2oTU;
    public final rq0 u7AVZt5;
    public final h60 v1apS;
    public boolean wDcZsq;
    public final he0 wG8XtF;
    public final p10 wZgCypW;
    public final u50 yzolvGg;
    public boolean YjE2wtb2 = false;
    public boolean JDp16 = false;
    public boolean rDKpR1 = false;
    public Point lfEweIeJ = new Point();
    public Point j8bBm6Bc = new Point();
    public long Nz1TwXGk = 0;
    public long IexGxNR = 0;

    public d50(Context context, y50 y50Var, JSONObject jSONObject, b80 b80Var, u50 u50Var, C0085c6 c0085c6, p10 p10Var, f10 f10Var, b40 b40Var, zm0 zm0Var, vQk05GH vqk05gh, mn0 mn0Var, C0816ox c0816ox, h60 h60Var, W5H5um5N w5H5um5N, a40 a40Var, rq0 rq0Var, kp0 kp0Var, he0 he0Var, u80 u80Var, f60 f60Var, h20 h20Var, C1157y4 c1157y4, q00 q00Var) {
        this.ADIKda = context;
        this.AAWjF6fH = y50Var;
        this.QVd7WzeM = jSONObject;
        this.ETXmI = b80Var;
        this.yzolvGg = u50Var;
        this.LyrUgTu = c0085c6;
        this.wZgCypW = p10Var;
        this.K9OlLG = f10Var;
        this.VqSO4Lt = b40Var;
        this.qLct9R1Ik = zm0Var;
        this.rj2oTU = vqk05gh;
        this.rGxYDgGQl = mn0Var;
        this.O6GpiiET = c0816ox;
        this.v1apS = h60Var;
        this.LjzdkTaiR = w5H5um5N;
        this.kYyJL6z = a40Var;
        this.u7AVZt5 = rq0Var;
        this.efpUr = kp0Var;
        this.wG8XtF = he0Var;
        this.nccOKIk2y = u80Var;
        this.HyZdy = f60Var;
        this.jFnKp = h20Var;
        this.DeqBrqJkz = c1157y4;
        this.nxY6Wnl = q00Var;
    }

    @Override // core.x50
    public final void AAWjF6fH(View view) {
        this.lfEweIeJ = new Point();
        this.j8bBm6Bc = new Point();
        if (view != null) {
            a40 a40Var = this.kYyJL6z;
            synchronized (a40Var) {
                WeakHashMap weakHashMap = a40Var.AAWjF6fH;
                if (weakHashMap.containsKey(view)) {
                    ((ViewOnAttachStateChangeListenerC1161y8) weakHashMap.get(view)).rGxYDgGQl.remove(a40Var);
                    weakHashMap.remove(view);
                }
            }
        }
        this.wDcZsq = false;
    }

    @Override // core.x50
    public final void ADIKda() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.QVd7WzeM);
            L2rF0s4.jFnKp(this.ETXmI.f6rOkeW("google.afma.nativeAds.handleDownloadedImpression", jSONObject), "Error during performing handleDownloadedImpression", AbstractC0600kq.pCMOplmOO);
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    @Override // core.x50
    public final JSONObject ETXmI(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        JSONObject jSONObjectEzDzCv6 = ezDzCv6(view, map, map2, scaleType);
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.rDKpR1 && this.QVd7WzeM.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject.put("custom_click_gesture_eligible", true);
            }
            if (jSONObjectEzDzCv6 != null) {
                jSONObject.put("nas", jSONObjectEzDzCv6);
            }
            return jSONObject;
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
            return jSONObject;
        }
    }

    @Override // core.x50
    public final boolean HFMOOd6dn() {
        return this.QVd7WzeM.optBoolean("allow_custom_click_gesture", false);
    }

    @Override // core.x50
    public final void K9OlLG() {
        nccOKIk2y(null, null, null, null, null, null, false, null);
    }

    public final String LjzdkTaiR(View view, Map map) {
        if (map != null && view != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (view.equals((View) ((WeakReference) entry.getValue()).get())) {
                    return (String) entry.getKey();
                }
            }
        }
        int iVqSO4Lt = this.yzolvGg.VqSO4Lt();
        if (iVqSO4Lt == 1) {
            return "1099";
        }
        if (iVqSO4Lt == 2) {
            return "2099";
        }
        if (iVqSO4Lt != 6) {
            return null;
        }
        return "3099";
    }

    @Override // core.x50
    public final void LyrUgTu() {
        View view;
        if (this.QVd7WzeM.optBoolean("custom_one_point_five_click_enabled", false)) {
            h60 h60Var = this.v1apS;
            if (h60Var.QVd7WzeM == null || h60Var.LyrUgTu == null) {
                return;
            }
            h60Var.yzolvGg = null;
            h60Var.LyrUgTu = null;
            WeakReference weakReference = h60Var.wZgCypW;
            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                view.setClickable(false);
                view.setOnClickListener(null);
                h60Var.wZgCypW = null;
            }
            try {
                C0407fg c0407fg = h60Var.QVd7WzeM;
                c0407fg.WAs82OgJ(c0407fg.ZcicS(), 2);
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }

    @Override // core.x50
    public final boolean Nz1TwXGk() {
        if (u7AVZt5() == 0) {
            return true;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B5Ls0)).booleanValue()) {
            return this.rGxYDgGQl.AAWjF6fH.qLct9R1Ik;
        }
        return true;
    }

    @Override // core.x50
    public final boolean O6GpiiET(Bundle bundle) {
        if (wZgCypW("impression_reporting")) {
            return nccOKIk2y(null, null, null, null, ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Thgr2pem)).booleanValue() ? efpUr(null) : null, C0577k3.HFMOOd6dn.f6rOkeW.ETXmI(bundle, null), false, null);
        }
        int i = s90.whjgU;
        s90.ul9uLJUM("The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events.");
        return false;
    }

    @Override // core.x50
    public final void QVd7WzeM(C0407fg c0407fg) {
        if (!this.QVd7WzeM.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
            return;
        }
        h60 h60Var = this.v1apS;
        b80 b80Var = h60Var.ADIKda;
        h60Var.QVd7WzeM = c0407fg;
        C1058vg c1058vg = h60Var.ETXmI;
        if (c1058vg != null) {
            b80Var.ezDzCv6("/unconfirmedClick", c1058vg);
        }
        C1058vg c1058vg2 = new C1058vg(h60Var, 4, c0407fg);
        h60Var.ETXmI = c1058vg2;
        b80Var.whjgU("/unconfirmedClick", c1058vg2);
    }

    @Override // core.x50
    public final void UgSSdblux(C0966sz c0966sz) {
        this.BeCsUfuE = c0966sz;
    }

    @Override // core.x50
    public final void VqSO4Lt(Bundle bundle) {
        if (bundle == null) {
            int i = s90.whjgU;
            s90.ezDzCv6("Touch event data is null. No touch event is reported.");
        } else {
            if (!wZgCypW("touch_reporting")) {
                int i2 = s90.whjgU;
                s90.ul9uLJUM("The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events.");
                return;
            }
            this.LyrUgTu.whjgU.f6rOkeW((int) bundle.getFloat("x"), (int) bundle.getFloat("y"), bundle.getInt("duration_ms"));
            kYyJL6z();
        }
    }

    public final void YjE2wtb2() {
        try {
            C0966sz c0966sz = this.BeCsUfuE;
            if (c0966sz != null) {
                c0966sz.WAs82OgJ(c0966sz.ZcicS(), 1);
            }
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    public final String efpUr(View view) {
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MlWa5Jurj)).booleanValue()) {
            return null;
        }
        try {
            return this.LyrUgTu.whjgU.ADIKda(this.ADIKda, view, null);
        } catch (Exception unused) {
            int i = s90.whjgU;
            s90.ul9uLJUM("Exception getting data.");
            return null;
        }
    }

    @Override // core.x50
    public final JSONObject ezDzCv6(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.ADIKda;
        JSONObject jSONObjectJDp16 = sZJ9jWcP.JDp16(context, map, map2, view, scaleType);
        JSONObject jSONObjectWG8XtF = sZJ9jWcP.wG8XtF(context, view);
        JSONObject jSONObjectYjE2wtb2 = sZJ9jWcP.YjE2wtb2(view);
        JSONObject jSONObjectWDcZsq = sZJ9jWcP.wDcZsq(context, view);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("asset_view_signal", jSONObjectJDp16);
            jSONObject.put("ad_view_signal", jSONObjectWG8XtF);
            jSONObject.put("scroll_view_signal", jSONObjectYjE2wtb2);
            jSONObject.put("lock_screen_signal", jSONObjectWDcZsq);
            return jSONObject;
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
            return null;
        }
    }

    @Override // core.x50
    public final void f6rOkeW(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        this.lfEweIeJ = new Point();
        this.j8bBm6Bc = new Point();
        if (!this.wDcZsq) {
            this.kYyJL6z.zPZt4ZDH(view);
            this.wDcZsq = true;
        }
        view.setOnTouchListener(onTouchListener);
        view.setClickable(true);
        view.setOnClickListener(onClickListener);
        C0816ox c0816ox = this.O6GpiiET;
        c0816ox.getClass();
        c0816ox.qLct9R1Ik = new WeakReference(this);
        boolean zNccOKIk2y = sZJ9jWcP.nccOKIk2y(this.rj2oTU.QVd7WzeM);
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                View view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (view2 != null) {
                    if (zNccOKIk2y) {
                        view2.setOnTouchListener(onTouchListener);
                    }
                    view2.setClickable(true);
                    view2.setOnClickListener(onClickListener);
                }
            }
        }
        if (map2 != null) {
            Iterator it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                View view3 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                if (view3 != null) {
                    if (zNccOKIk2y) {
                        view3.setOnTouchListener(onTouchListener);
                    }
                    view3.setClickable(false);
                }
            }
        }
    }

    @Override // core.x50
    public final void jFnKp() {
        b80 b80Var = this.ETXmI;
        synchronized (b80Var) {
            h71 h71Var = b80Var.LyrUgTu;
            if (h71Var == null) {
                return;
            }
            C0992to c0992to = new C0992to(16);
            h71Var.l844Z(new z71(h71Var, 0, c0992to), b80Var.l844Z);
            b80Var.LyrUgTu = null;
        }
    }

    public final void kYyJL6z() {
        C1157y4 c1157y4;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aVT8UTdKa)).booleanValue() || (c1157y4 = this.DeqBrqJkz) == null) {
            return;
        }
        c1157y4.whjgU = true;
    }

    @Override // core.x50
    public final void l844Z() {
        this.rDKpR1 = true;
    }

    @Override // core.x50
    public final void lfEweIeJ(String str) {
        wG8XtF(null, null, null, null, null, str, null, null, false, false);
    }

    public final boolean nccOKIk2y(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, boolean z, View view) {
        q00 q00Var;
        zm0 zm0Var = this.qLct9R1Ik;
        Context context = this.ADIKda;
        try {
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("ad", this.QVd7WzeM);
            jSONObject6.put("asset_view_signal", jSONObject2);
            jSONObject6.put("ad_view_signal", jSONObject);
            jSONObject6.put("scroll_view_signal", jSONObject3);
            jSONObject6.put("lock_screen_signal", jSONObject4);
            jSONObject6.put("provided_signals", jSONObject5);
            C0869qc c0869qc = AbstractC0980tc.MlWa5Jurj;
            C0433g5 c0433g5 = C0433g5.l844Z;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                jSONObject6.put("view_signals", str);
            }
            jSONObject6.put("policy_validator_enabled", z);
            jSONObject6.put("screen", sZJ9jWcP.Nz1TwXGk(context));
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.DbGQX10CH)).booleanValue() && (q00Var = this.nxY6Wnl) != null) {
                AtomicLong atomicLong = q00Var.f6rOkeW;
                if (atomicLong.get() > 0) {
                    jSONObject6.put("placement_id", atomicLong.get());
                }
            }
            boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.ESM3nLVWx)).booleanValue();
            b80 b80Var = this.ETXmI;
            if (zBooleanValue) {
                b80Var.whjgU("/clickRecorded", new b50(this, 1));
            } else {
                b80Var.whjgU("/logScionEvent", new b50(this, 0));
            }
            b80Var.whjgU("/nativeImpression", new C1058vg(this, view));
            b80Var.whjgU("/nativeImpressionFlowControl", new c50(this, this.u7AVZt5, zm0Var.qKXwb9, this.efpUr));
            L2rF0s4.jFnKp(b80Var.f6rOkeW("google.afma.nativeAds.handleImpression", jSONObject6), "Error during performing handleImpression", AbstractC0600kq.pCMOplmOO);
            if (!this.YjE2wtb2) {
                this.YjE2wtb2 = h32.YjE2wtb2.wZgCypW.ul9uLJUM(context, this.rj2oTU.ADIKda, zm0Var.YjE2wtb2.toString(), this.rGxYDgGQl.HFMOOd6dn);
            }
            return true;
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
            return false;
        }
    }

    @Override // core.x50
    public final void pCMOplmOO(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        Context context = this.ADIKda;
        JSONObject jSONObjectJDp16 = sZJ9jWcP.JDp16(context, map, map2, view2, scaleType);
        JSONObject jSONObjectWG8XtF = sZJ9jWcP.wG8XtF(context, view2);
        JSONObject jSONObjectYjE2wtb2 = sZJ9jWcP.YjE2wtb2(view2);
        JSONObject jSONObjectWDcZsq = sZJ9jWcP.wDcZsq(context, view2);
        String strLjzdkTaiR = LjzdkTaiR(view, map);
        wG8XtF(true == ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aRYAXi1y)).booleanValue() ? view2 : view, jSONObjectWG8XtF, jSONObjectJDp16, jSONObjectYjE2wtb2, jSONObjectWDcZsq, strLjzdkTaiR, sZJ9jWcP.lfEweIeJ(strLjzdkTaiR, context, this.j8bBm6Bc, this.lfEweIeJ), null, z, false);
    }

    @Override // core.x50
    public final void qLct9R1Ik(e20 e20Var) {
        ei0 ei0Var;
        ei0 ei0Var2;
        kp0 kp0Var = this.efpUr;
        zm0 zm0Var = this.qLct9R1Ik;
        rq0 rq0Var = this.u7AVZt5;
        try {
            if (this.JDp16) {
                return;
            }
            if (e20Var == null) {
                u50 u50Var = this.yzolvGg;
                synchronized (u50Var) {
                    ei0Var = u50Var.HFMOOd6dn;
                }
                if (ei0Var != null) {
                    this.JDp16 = true;
                    synchronized (u50Var) {
                        ei0Var2 = u50Var.HFMOOd6dn;
                    }
                    rq0Var.whjgU(ei0Var2.AAWjF6fH, zm0Var.qKXwb9, kp0Var, null);
                    YjE2wtb2();
                    return;
                }
            }
            this.JDp16 = true;
            rq0Var.whjgU(e20Var.ezDzCv6(), zm0Var.qKXwb9, kp0Var, null);
            YjE2wtb2();
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.x50
    public final void rGxYDgGQl(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.ADIKda;
        nccOKIk2y(sZJ9jWcP.wG8XtF(context, view), sZJ9jWcP.JDp16(context, map, map2, view, scaleType), sZJ9jWcP.YjE2wtb2(view), sZJ9jWcP.wDcZsq(context, view), efpUr(view), null, sZJ9jWcP.j8bBm6Bc(context, this.qLct9R1Ik), view);
    }

    @Override // core.x50
    public final void rj2oTU(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.ADIKda;
        JSONObject jSONObjectJDp16 = sZJ9jWcP.JDp16(context, map, map2, view, scaleType);
        JSONObject jSONObjectWG8XtF = sZJ9jWcP.wG8XtF(context, view);
        JSONObject jSONObjectYjE2wtb2 = sZJ9jWcP.YjE2wtb2(view);
        JSONObject jSONObjectWDcZsq = sZJ9jWcP.wDcZsq(context, view);
        boolean zJ8bBm6Bc = sZJ9jWcP.j8bBm6Bc(context, this.qLct9R1Ik);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.QVd7WzeM);
            jSONObject.put("asset_view_signal", jSONObjectJDp16);
            jSONObject.put("ad_view_signal", jSONObjectWG8XtF);
            jSONObject.put("scroll_view_signal", jSONObjectYjE2wtb2);
            jSONObject.put("lock_screen_signal", jSONObjectWDcZsq);
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MlWa5Jurj)).booleanValue()) {
                jSONObject.put("view_signals", efpUr(view));
            }
            jSONObject.put("policy_validator_enabled", zJ8bBm6Bc);
            jSONObject.put("screen", sZJ9jWcP.Nz1TwXGk(context));
            L2rF0s4.jFnKp(this.ETXmI.f6rOkeW("google.afma.nativeAds.handleNativeAdSignalsLogging", jSONObject), "Error during performing handleNativeAdSignalsLogging", AbstractC0600kq.pCMOplmOO);
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    @Override // core.x50
    public final int u7AVZt5() {
        C1167ye c1167ye = this.rGxYDgGQl.AAWjF6fH;
        if (c1167ye == null) {
            return 0;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B5Ls0)).booleanValue()) {
            return c1167ye.VqSO4Lt;
        }
        return 0;
    }

    @Override // core.x50
    public final void ul9uLJUM(Bundle bundle) {
        if (bundle == null) {
            int i = s90.whjgU;
            s90.ezDzCv6("Click data is null. No click is reported.");
        } else if (wZgCypW("click_reporting")) {
            Bundle bundle2 = bundle.getBundle("click_signal");
            wG8XtF(null, null, null, null, null, bundle2 != null ? bundle2.getString("asset_id") : null, null, C0577k3.HFMOOd6dn.f6rOkeW.ETXmI(bundle, null), false, false);
        } else {
            int i2 = s90.whjgU;
            s90.ul9uLJUM("The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events.");
        }
    }

    @Override // core.x50
    public final void v1apS(View view, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        this.lfEweIeJ = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
        this.LjzdkTaiR.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.IexGxNR = jCurrentTimeMillis;
        if (motionEvent.getAction() == 0) {
            this.nccOKIk2y.f6rOkeW = motionEvent;
            this.Nz1TwXGk = jCurrentTimeMillis;
            this.j8bBm6Bc = this.lfEweIeJ;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        Point point = this.lfEweIeJ;
        motionEventObtain.setLocation(point.x, point.y);
        this.LyrUgTu.whjgU.whjgU(motionEventObtain);
        motionEventObtain.recycle();
        kYyJL6z();
    }

    public final void wG8XtF(View view, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, JSONObject jSONObject6, boolean z, boolean z2) {
        List list;
        boolean z3;
        String strPCMOplmOO;
        ei0 ei0Var;
        W5H5um5N w5H5um5N = this.LjzdkTaiR;
        u50 u50Var = this.yzolvGg;
        JSONObject jSONObject7 = this.QVd7WzeM;
        try {
            kYyJL6z();
            JSONObject jSONObject8 = new JSONObject();
            jSONObject8.put("ad", jSONObject7);
            jSONObject8.put("asset_view_signal", jSONObject2);
            jSONObject8.put("ad_view_signal", jSONObject);
            jSONObject8.put("click_signal", jSONObject5);
            jSONObject8.put("scroll_view_signal", jSONObject3);
            jSONObject8.put("lock_screen_signal", jSONObject4);
            y50 y50Var = this.AAWjF6fH;
            jSONObject8.put("has_custom_click_handler", ((InterfaceC1168yf) y50Var.HFMOOd6dn.get(u50Var.HFMOOd6dn())) != null);
            jSONObject8.put("provided_signals", jSONObject6);
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("asset_id", str);
            jSONObject9.put("template", u50Var.VqSO4Lt());
            jSONObject9.put("view_aware_api_used", z);
            C1167ye c1167ye = this.rGxYDgGQl.AAWjF6fH;
            jSONObject9.put("custom_mute_requested", c1167ye != null && c1167ye.wZgCypW);
            synchronized (u50Var) {
                list = u50Var.UgSSdblux;
            }
            if (list.isEmpty()) {
                z3 = false;
            } else {
                synchronized (u50Var) {
                    ei0Var = u50Var.HFMOOd6dn;
                }
                if (ei0Var != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            jSONObject9.put("custom_mute_enabled", z3);
            if (this.v1apS.QVd7WzeM != null && jSONObject7.optBoolean("custom_one_point_five_click_enabled", false)) {
                jSONObject9.put("custom_one_point_five_click_eligible", true);
            }
            w5H5um5N.getClass();
            jSONObject9.put("timestamp", System.currentTimeMillis());
            if (this.rDKpR1 && this.QVd7WzeM.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject9.put("custom_click_gesture_eligible", true);
            }
            if (z2) {
                jSONObject9.put("is_custom_click_gesture", true);
            }
            jSONObject9.put("has_custom_click_handler", ((InterfaceC1168yf) y50Var.HFMOOd6dn.get(u50Var.HFMOOd6dn())) != null);
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject7.optJSONObject("tracking_urls_and_actions");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                strPCMOplmOO = this.LyrUgTu.whjgU.pCMOplmOO(this.ADIKda, jSONObjectOptJSONObject.optString("click_string"), view);
            } catch (Exception unused) {
                int i = s90.whjgU;
                s90.l844Z();
                strPCMOplmOO = null;
            }
            jSONObject9.put("click_signals", strPCMOplmOO);
            jSONObject9.put("open_chrome_custom_tab", true);
            C0869qc c0869qc = AbstractC0980tc.RULIFB5Z;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && AbstractC0972t4.K9OlLG()) {
                jSONObject9.put("try_fallback_for_deep_link", true);
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.TtszB3WS)).booleanValue() && AbstractC0972t4.K9OlLG()) {
                jSONObject9.put("in_app_link_handling_for_android_11_enabled", true);
            }
            jSONObject8.put("click", jSONObject9);
            JSONObject jSONObject10 = new JSONObject();
            long jCurrentTimeMillis = System.currentTimeMillis();
            jSONObject10.put("time_from_last_touch_down", jCurrentTimeMillis - this.Nz1TwXGk);
            jSONObject10.put("time_from_last_touch", jCurrentTimeMillis - this.IexGxNR);
            jSONObject8.put("touch_signal", jSONObject10);
            if (this.qLct9R1Ik.whjgU()) {
                JSONObject jSONObject11 = (JSONObject) jSONObject7.get("tracking_urls_and_actions");
                String string = jSONObject11 != null ? jSONObject11.getString("gws_query_id") : null;
                if (string != null) {
                    this.wG8XtF.kwUGX(string, u50Var);
                }
            }
            L2rF0s4.jFnKp(this.ETXmI.f6rOkeW("google.afma.nativeAds.handleClick", jSONObject8), "Error during performing handleClick", AbstractC0600kq.pCMOplmOO);
        } catch (JSONException unused2) {
            int i2 = s90.whjgU;
            s90.l844Z();
        }
    }

    public final boolean wZgCypW(String str) {
        JSONObject jSONObjectOptJSONObject = this.QVd7WzeM.optJSONObject("allow_pub_event_reporting");
        return jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean(str, false);
    }

    @Override // core.x50
    public final void whjgU(View view) {
        if (!this.QVd7WzeM.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
        } else {
            if (view == null) {
                return;
            }
            h60 h60Var = this.v1apS;
            view.setOnClickListener(h60Var);
            view.setClickable(true);
            h60Var.wZgCypW = new WeakReference(view);
        }
    }

    @Override // core.x50
    public final void yzolvGg(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        boolean z2;
        JSONObject jSONObject;
        JSONObject jSONObject2 = this.QVd7WzeM;
        if (jSONObject2.optBoolean("allow_sdk_custom_click_gesture", false)) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B5Ls0)).booleanValue()) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (!z2) {
            if (!this.rDKpR1) {
                int i2 = s90.whjgU;
                s90.ezDzCv6("Custom click reporting failed. enableCustomClickGesture is not set.");
                return;
            } else if (!jSONObject2.optBoolean("allow_custom_click_gesture", false)) {
                int i3 = s90.whjgU;
                s90.ezDzCv6("Custom click reporting failed. Ad unit id not in the allow list.");
                return;
            }
        }
        Context context = this.ADIKda;
        JSONObject jSONObjectJDp16 = sZJ9jWcP.JDp16(context, map, map2, view2, scaleType);
        JSONObject jSONObjectWG8XtF = sZJ9jWcP.wG8XtF(context, view2);
        JSONObject jSONObjectYjE2wtb2 = sZJ9jWcP.YjE2wtb2(view2);
        boolean z3 = z2;
        JSONObject jSONObjectWDcZsq = sZJ9jWcP.wDcZsq(context, view2);
        String strLjzdkTaiR = LjzdkTaiR(view, map);
        JSONObject jSONObjectLfEweIeJ = sZJ9jWcP.lfEweIeJ(strLjzdkTaiR, context, this.j8bBm6Bc, this.lfEweIeJ);
        if (z3) {
            try {
                Point point = this.j8bBm6Bc;
                Point point2 = this.lfEweIeJ;
                try {
                    jSONObject = new JSONObject();
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        JSONObject jSONObject4 = new JSONObject();
                        if (point != null) {
                            jSONObject3.put("x", point.x);
                            jSONObject3.put("y", point.y);
                        }
                        if (point2 != null) {
                            jSONObject4.put("x", point2.x);
                            jSONObject4.put("y", point2.y);
                        }
                        jSONObject.put("start_point", jSONObject3);
                        jSONObject.put("end_point", jSONObject4);
                        jSONObject.put("duration_ms", i);
                    } catch (Exception unused) {
                        int i4 = s90.whjgU;
                        s90.l844Z();
                    }
                } catch (Exception unused2) {
                    jSONObject = null;
                }
                jSONObject2.put("custom_click_gesture_signal", jSONObject);
            } catch (JSONException e) {
                int i5 = s90.whjgU;
                s90.l844Z();
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("FirstPartyNativeAdCore.performCustomClickGesture", e);
            }
        }
        wG8XtF(view2, jSONObjectWG8XtF, jSONObjectJDp16, jSONObjectYjE2wtb2, jSONObjectWDcZsq, strLjzdkTaiR, jSONObjectLfEweIeJ, null, z, true);
    }
}
