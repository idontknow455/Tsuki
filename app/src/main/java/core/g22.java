package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.TreeMap;

public final class g22 extends AbstractBinderC1170yh {
    public final c12 AAWjF6fH;
    public final vQk05GH ADIKda;
    public final OJUnVTXYQ ETXmI;
    public InterfaceC0657m9 LyrUgTu;
    public final Context QVd7WzeM;
    public AsyncTask wZgCypW;
    public WebView yzolvGg;

    public g22(Context context, c12 c12Var, String str, vQk05GH vqk05gh) {
        String strConcat;
        this.QVd7WzeM = context;
        this.ADIKda = vqk05gh;
        this.AAWjF6fH = c12Var;
        this.yzolvGg = new WebView(context);
        OJUnVTXYQ oJUnVTXYQ = new OJUnVTXYQ();
        oJUnVTXYQ.ADIKda = context.getApplicationContext();
        oJUnVTXYQ.AAWjF6fH = str;
        oJUnVTXYQ.QVd7WzeM = new TreeMap();
        String packageName = context.getPackageName();
        try {
            String str2 = F2hTx.f6rOkeW(context).ezDzCv6(0, context.getPackageName()).versionName;
            StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str2).length());
            sb.append(packageName);
            sb.append("-");
            sb.append(str2);
            strConcat = sb.toString();
        } catch (PackageManager.NameNotFoundException unused) {
            int i = s90.whjgU;
            s90.l844Z();
            strConcat = String.valueOf(packageName).concat("-missing");
        }
        oJUnVTXYQ.LyrUgTu = strConcat;
        this.ETXmI = oJUnVTXYQ;
        kwUGX(0);
        this.yzolvGg.setVerticalScrollBarEnabled(false);
        this.yzolvGg.getSettings().setJavaScriptEnabled(true);
        this.yzolvGg.setWebViewClient(new C0025aj(this));
        this.yzolvGg.setOnTouchListener(new sz1());
    }

    @Override // core.InterfaceC0666mi
    public final void ADIKda() {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final x90 EdgpIq() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final void H1QG77gck() {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final String HyZdy() {
        throw new IllegalStateException("getAdUnitId not implemented");
    }

    @Override // core.InterfaceC0666mi
    public final void IeSHm(String str) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void IexGxNR() {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void IlzY9q(boolean z) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void JN3AEsbZ(k52 k52Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void JiFoXN1(c12 c12Var) {
        throw new IllegalStateException("AdSize must be set before initialization");
    }

    @Override // core.InterfaceC0666mi
    public final String LjzdkTaiR() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final String LyrUgTu() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final long M2b6zB() {
        return 0L;
    }

    @Override // core.InterfaceC0666mi
    public final boolean NrZbcH(sw1 sw1Var) {
        Nah0nt.rGxYDgGQl(this.yzolvGg, "This Search Ad has already been torn down");
        OJUnVTXYQ oJUnVTXYQ = this.ETXmI;
        TreeMap treeMap = (TreeMap) oJUnVTXYQ.QVd7WzeM;
        gq0 gq0Var = sw1Var.qLct9R1Ik;
        if (gq0Var != null) {
            oJUnVTXYQ.ETXmI = gq0Var.ADIKda;
        }
        Bundle bundle = sw1Var.O6GpiiET;
        Bundle bundle2 = bundle != null ? bundle.getBundle(AdMobAdapter.class.getName()) : null;
        if (bundle2 != null) {
            String str = (String) AbstractC0833pd.ezDzCv6.udFZ2CUi();
            for (String str2 : bundle2.keySet()) {
                if (str.equals(str2)) {
                    oJUnVTXYQ.yzolvGg = bundle2.getString(str2);
                } else if (str2.startsWith("csa_")) {
                    treeMap.put(str2.substring(4), bundle2.getString(str2));
                }
            }
            treeMap.put("SDKVersion", this.ADIKda.ADIKda);
            if (((Boolean) AbstractC0833pd.f6rOkeW.udFZ2CUi()).booleanValue()) {
                Bundle bundleNypfFTf = sTjtLM2WD.NypfFTf((Context) oJUnVTXYQ.ADIKda, (String) AbstractC0833pd.whjgU.udFZ2CUi());
                for (String str3 : bundleNypfFTf.keySet()) {
                    treeMap.put(str3, bundleNypfFTf.get(str3).toString());
                }
            }
        }
        this.wZgCypW = new h02(this).execute(new Void[0]);
        return true;
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0657m9 Nz1TwXGk() {
        throw new IllegalStateException("getIAdListener not implemented");
    }

    @Override // core.InterfaceC0666mi
    public final boolean O6GpiiET() {
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final void Oniv55y(C0961su c0961su) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void Q4CvWU(f50 f50Var) {
    }

    @Override // core.InterfaceC0666mi
    public final void QVd7WzeM() {
        throw new IllegalStateException("Unused method");
    }

    public final String RWmEqU2p() {
        String str = (String) this.ETXmI.yzolvGg;
        if (true == TextUtils.isEmpty(str)) {
            str = "www.google.com";
        }
        String str2 = (String) AbstractC0833pd.ul9uLJUM.udFZ2CUi();
        return lwH0w.LyrUgTu("https://", str, str2, new StringBuilder(String.valueOf(str).length() + 8 + String.valueOf(str2).length()));
    }

    @Override // core.InterfaceC0666mi
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final void VlVBNV4cW(C0331dd c0331dd) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void VqSO4Lt() {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void WTB4YtcMm(InterfaceC0657m9 interfaceC0657m9) {
        this.LyrUgTu = interfaceC0657m9;
    }

    @Override // core.InterfaceC0666mi
    public final void eqTAAq9U7() {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void ezDzCv6() {
        Nah0nt.wZgCypW("resume must be called on the main UI thread.");
    }

    @Override // core.InterfaceC0666mi
    public final PXDHu f6rOkeW() {
        Nah0nt.wZgCypW("getAdFrame must be called on the main UI thread.");
        return new Pb4JcqXq(this.yzolvGg);
    }

    @Override // core.InterfaceC0666mi
    public final void fZaKR2H(InterfaceC0713ns interfaceC0713ns) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final boolean jFnKp() {
        return false;
    }

    public final void kwUGX(int i) {
        if (this.yzolvGg == null) {
            return;
        }
        this.yzolvGg.setLayoutParams(new ViewGroup.LayoutParams(-1, i));
    }

    @Override // core.InterfaceC0666mi
    public final void m4bYvCvjS(mr0 mr0Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void mTwSo6MX3(InterfaceC0864q7 interfaceC0864q7) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final l80 nccOKIk2y() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final void oths3(PXDHu pXDHu) {
    }

    @Override // core.InterfaceC0666mi
    public final Bundle pCMOplmOO() {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void pKfbhz1(InterfaceC1051v9 interfaceC1051v9) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void qLct9R1Ik() {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void qoO48dx(boolean z) {
    }

    @Override // core.InterfaceC0666mi
    public final void rhcemTaC(long j) {
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0713ns u7AVZt5() {
        throw new IllegalStateException("getIAppEventListener not implemented");
    }

    @Override // core.InterfaceC0666mi
    public final void v3ytl(InterfaceC1184yv interfaceC1184yv) {
    }

    @Override // core.InterfaceC0666mi
    public final void veVFw0SX(C1139xn c1139xn) {
        throw new IllegalStateException("Unused method");
    }

    @Override // core.InterfaceC0666mi
    public final void vw9q9qHLp(sw1 sw1Var, InterfaceC1165yc interfaceC1165yc) {
    }

    @Override // core.InterfaceC0666mi
    public final void wG8XtF() {
        Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
        this.wZgCypW.cancel(true);
        this.yzolvGg.destroy();
        this.yzolvGg = null;
    }

    @Override // core.InterfaceC0666mi
    public final void whjgU() {
        Nah0nt.wZgCypW("pause must be called on the main UI thread.");
    }

    @Override // core.InterfaceC0666mi
    public final c12 yzolvGg() {
        return this.AAWjF6fH;
    }
}
