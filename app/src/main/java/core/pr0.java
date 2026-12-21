package core;

import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class pr0 {
    public final String HFMOOd6dn;
    public LFZQT ezDzCv6;
    public final VXsn68o f6rOkeW;
    public final SfPYoFu pCMOplmOO;
    public os0 ul9uLJUM;
    public final is0 whjgU = new is0();
    public boolean l844Z = false;
    public boolean UgSSdblux = false;

    public pr0(iu0 iu0Var, VXsn68o vXsn68o, String str) {
        SfPYoFu sfPYoFu = new SfPYoFu(19);
        sfPYoFu.AAWjF6fH = new LFZQT(null);
        this.pCMOplmOO = sfPYoFu;
        this.f6rOkeW = vXsn68o;
        this.HFMOOd6dn = str;
        this.ezDzCv6 = new LFZQT(null);
        or0 or0Var = (or0) vXsn68o.wZgCypW;
        if (or0Var == or0.HTML || or0Var == or0.JAVASCRIPT) {
            WebView webView = (WebView) vXsn68o.QVd7WzeM;
            ps0 ps0Var = new ps0(str);
            if (((ArrayList) xr0.f6rOkeW(js0.AAWjF6fH.ADIKda).whjgU()).size() > 0) {
                webView.setWebViewClient(new C0025aj(webView.getWebViewClient()));
            }
            if (!webView.getSettings().getJavaScriptEnabled()) {
                webView.getSettings().setJavaScriptEnabled(true);
            }
            ps0Var.whjgU = new LFZQT(webView);
            this.ul9uLJUM = ps0Var;
        } else {
            this.ul9uLJUM = new ss0(str, Collections.unmodifiableMap((HashMap) vXsn68o.yzolvGg));
        }
        this.ul9uLJUM.f6rOkeW();
        es0.ezDzCv6.f6rOkeW.add(this);
        os0 os0Var = this.ul9uLJUM;
        yhKfRoIU yhkfroiu = yhKfRoIU.YjE2wtb2;
        WebView webViewEzDzCv6 = os0Var.ezDzCv6();
        String str2 = os0Var.f6rOkeW;
        JSONObject jSONObject = new JSONObject();
        vs0.whjgU(jSONObject, "impressionOwner", (vr0) iu0Var.AAWjF6fH);
        vs0.whjgU(jSONObject, "mediaEventsOwner", (vr0) iu0Var.QVd7WzeM);
        vs0.whjgU(jSONObject, "creativeType", (rr0) iu0Var.ETXmI);
        vs0.whjgU(jSONObject, "impressionType", (tr0) iu0Var.yzolvGg);
        vs0.whjgU(jSONObject, "isolateVerificationScripts", Boolean.valueOf(iu0Var.ADIKda));
        yhkfroiu.VyNX2(webViewEzDzCv6, "init", jSONObject, str2);
    }

    public final void ezDzCv6() {
        if (this.UgSSdblux) {
            return;
        }
        SfPYoFu sfPYoFu = this.pCMOplmOO;
        View view = (View) ((LFZQT) sfPYoFu.AAWjF6fH).get();
        if (view != null) {
            DmxMdT dmxMdT = (DmxMdT) sfPYoFu.ETXmI;
            if (dmxMdT != null) {
                view.removeOnAttachStateChangeListener(dmxMdT);
                sfPYoFu.ETXmI = null;
            }
            if (((qr0) sfPYoFu.QVd7WzeM) != null) {
                if (view.getViewTreeObserver().isAlive()) {
                    view.getViewTreeObserver().removeOnWindowFocusChangeListener((qr0) sfPYoFu.QVd7WzeM);
                }
                sfPYoFu.QVd7WzeM = null;
            }
        }
        ((LFZQT) sfPYoFu.AAWjF6fH).clear();
        this.ezDzCv6.clear();
        if (!this.UgSSdblux) {
            this.whjgU.f6rOkeW.clear();
        }
        this.UgSSdblux = true;
        os0 os0Var = this.ul9uLJUM;
        yhKfRoIU.YjE2wtb2.VyNX2(os0Var.ezDzCv6(), "finishSession", os0Var.f6rOkeW);
        es0 es0Var = es0.ezDzCv6;
        ArrayList arrayList = es0Var.f6rOkeW;
        ArrayList arrayList2 = es0Var.whjgU;
        boolean z = arrayList2.size() > 0;
        arrayList.remove(this);
        arrayList2.remove(this);
        if (z && arrayList2.size() <= 0) {
            ks0 ks0VarF6rOkeW = ks0.f6rOkeW();
            ks0VarF6rOkeW.getClass();
            ys0 ys0Var = ys0.UgSSdblux;
            ys0Var.getClass();
            Handler handler = ys0.pCMOplmOO;
            if (handler != null) {
                handler.removeCallbacks(ys0.AAWjF6fH);
                ys0.pCMOplmOO = null;
            }
            ys0Var.f6rOkeW.clear();
            ys0.HFMOOd6dn.post(new rs0(ys0Var));
            ds0 ds0Var = ds0.ETXmI;
            ds0Var.ADIKda = false;
            ds0Var.QVd7WzeM = null;
            bs0 bs0Var = ks0VarF6rOkeW.whjgU;
            bs0Var.whjgU.getContentResolver().unregisterContentObserver(bs0Var);
        }
        this.ul9uLJUM.whjgU();
        this.ul9uLJUM = null;
    }

    public final void f6rOkeW() {
        yhKfRoIU yhkfroiu = yhKfRoIU.YjE2wtb2;
        if (this.l844Z || this.ul9uLJUM == null) {
            return;
        }
        this.l844Z = true;
        ArrayList arrayList = es0.ezDzCv6.whjgU;
        int i = 0;
        boolean z = arrayList.size() > 0;
        arrayList.add(this);
        if (!z) {
            ks0 ks0VarF6rOkeW = ks0.f6rOkeW();
            ks0VarF6rOkeW.getClass();
            ds0 ds0Var = ds0.ETXmI;
            ds0Var.QVd7WzeM = ks0VarF6rOkeW;
            ds0Var.ADIKda = true;
            boolean zF6rOkeW = ds0Var.f6rOkeW();
            ds0Var.AAWjF6fH = zF6rOkeW;
            ds0Var.ezDzCv6(zF6rOkeW);
            ys0.UgSSdblux.getClass();
            ys0.whjgU();
            bs0 bs0Var = ks0VarF6rOkeW.whjgU;
            bs0Var.getClass();
            bs0Var.UgSSdblux.submit(new n50(29, bs0Var));
            bs0Var.whjgU.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, bs0Var);
        }
        float f = ks0.f6rOkeW().f6rOkeW;
        os0 os0Var = this.ul9uLJUM;
        yhkfroiu.VyNX2(os0Var.ezDzCv6(), "setDeviceVolume", Float.valueOf(f), os0Var.f6rOkeW);
        os0 os0Var2 = this.ul9uLJUM;
        Date date = (Date) cs0.l844Z.ezDzCv6;
        os0Var2.UgSSdblux(date != null ? (Date) date.clone() : null);
        os0 os0Var3 = this.ul9uLJUM;
        List listWhjgU = xr0.f6rOkeW(js0.AAWjF6fH.ADIKda).whjgU();
        try {
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList2 = (ArrayList) listWhjgU;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((yr0) ((wr0) obj)).getClass();
                for (String str : Collections.singletonList("1.0")) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("mechanism", "FireTVFOSDAT");
                    jSONObject.put("executionEnvironment", "NATIVE");
                    jSONObject.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, str);
                    jSONArray.put(jSONObject);
                }
            }
            JSONObject jSONObject2 = new JSONObject();
            vs0.whjgU(jSONObject2, "supportedAttestationMechanisms", jSONArray);
            yhkfroiu.VyNX2(os0Var3.ezDzCv6(), "setSupportedAttestations", jSONObject2);
        } catch (JSONException unused) {
        }
        this.ul9uLJUM.ul9uLJUM(this, this.f6rOkeW);
    }

    public final void whjgU(View view) {
        if (this.UgSSdblux || ((View) this.ezDzCv6.get()) == view) {
            return;
        }
        SfPYoFu sfPYoFu = this.pCMOplmOO;
        View view2 = (View) ((LFZQT) sfPYoFu.AAWjF6fH).get();
        if (view2 != null) {
            DmxMdT dmxMdT = (DmxMdT) sfPYoFu.ETXmI;
            if (dmxMdT != null) {
                view2.removeOnAttachStateChangeListener(dmxMdT);
                sfPYoFu.ETXmI = null;
            }
            if (((qr0) sfPYoFu.QVd7WzeM) != null) {
                if (view2.getViewTreeObserver().isAlive()) {
                    view2.getViewTreeObserver().removeOnWindowFocusChangeListener((qr0) sfPYoFu.QVd7WzeM);
                }
                sfPYoFu.QVd7WzeM = null;
            }
        }
        ((LFZQT) sfPYoFu.AAWjF6fH).clear();
        if (view != null) {
            sfPYoFu.AAWjF6fH = new LFZQT(view);
            DmxMdT dmxMdT2 = new DmxMdT(sfPYoFu);
            sfPYoFu.ETXmI = dmxMdT2;
            view.addOnAttachStateChangeListener(dmxMdT2);
            if (view.isAttachedToWindow()) {
                sfPYoFu.nccOKIk2y(view);
            }
        }
        this.ezDzCv6 = new LFZQT(view);
        os0 os0Var = this.ul9uLJUM;
        os0Var.getClass();
        os0Var.ezDzCv6 = System.nanoTime();
        os0Var.ul9uLJUM = 1;
        Collection<pr0> collectionUnmodifiableCollection = Collections.unmodifiableCollection(es0.ezDzCv6.f6rOkeW);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (pr0 pr0Var : collectionUnmodifiableCollection) {
            if (pr0Var != this && ((View) pr0Var.ezDzCv6.get()) == view) {
                pr0Var.ezDzCv6.clear();
            }
        }
    }
}
