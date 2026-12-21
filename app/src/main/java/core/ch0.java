package core;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Collections;

public final class ch0 extends AbstractBinderC1170yh {
    public final InterfaceC0657m9 AAWjF6fH;
    public final Context ADIKda;
    public final C1186yx ETXmI;
    public final da0 LyrUgTu;
    public final mn0 QVd7WzeM;
    public final FrameLayout yzolvGg;

    public ch0(Context context, InterfaceC0657m9 interfaceC0657m9, mn0 mn0Var, C1186yx c1186yx, da0 da0Var) {
        this.ADIKda = context;
        this.AAWjF6fH = interfaceC0657m9;
        this.QVd7WzeM = mn0Var;
        this.ETXmI = c1186yx;
        this.LyrUgTu = da0Var;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.removeAllViews();
        View view = c1186yx.yzolvGg;
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setMinimumHeight(yzolvGg().QVd7WzeM);
        frameLayout.setMinimumWidth(yzolvGg().LyrUgTu);
        this.yzolvGg = frameLayout;
    }

    @Override // core.InterfaceC0666mi
    public final void ADIKda() {
    }

    @Override // core.InterfaceC0666mi
    public final x90 EdgpIq() {
        C1186yx c1186yx = this.ETXmI;
        c1186yx.getClass();
        try {
            return c1186yx.K9OlLG.f6rOkeW();
        } catch (on0 unused) {
            return null;
        }
    }

    @Override // core.InterfaceC0666mi
    public final void H1QG77gck() {
        int i = s90.whjgU;
        s90.UgSSdblux("setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // core.InterfaceC0666mi
    public final String HyZdy() {
        return this.QVd7WzeM.HFMOOd6dn;
    }

    @Override // core.InterfaceC0666mi
    public final void IeSHm(String str) {
    }

    @Override // core.InterfaceC0666mi
    public final void IexGxNR() {
    }

    @Override // core.InterfaceC0666mi
    public final void IlzY9q(boolean z) {
    }

    @Override // core.InterfaceC0666mi
    public final void JN3AEsbZ(k52 k52Var) {
    }

    @Override // core.InterfaceC0666mi
    public final void JiFoXN1(c12 c12Var) {
        FrameLayout frameLayout;
        InterfaceC1218zs interfaceC1218zs;
        Nah0nt.wZgCypW("setAdSize must be called on the main UI thread.");
        C1186yx c1186yx = this.ETXmI;
        if (c1186yx == null || (frameLayout = this.yzolvGg) == null || (interfaceC1218zs = c1186yx.LyrUgTu) == null) {
            return;
        }
        interfaceC1218zs.OOSfM96gc(C9ZOf8Kr8.f6rOkeW(c12Var));
        frameLayout.setMinimumHeight(c12Var.QVd7WzeM);
        frameLayout.setMinimumWidth(c12Var.LyrUgTu);
        c1186yx.O6GpiiET = c12Var;
    }

    @Override // core.InterfaceC0666mi
    public final String LjzdkTaiR() {
        return this.ETXmI.UgSSdblux.ADIKda;
    }

    @Override // core.InterfaceC0666mi
    public final String LyrUgTu() {
        return this.ETXmI.UgSSdblux.ADIKda;
    }

    @Override // core.InterfaceC0666mi
    public final long M2b6zB() {
        q00 q00Var;
        C1186yx c1186yx = this.ETXmI;
        if (c1186yx == null || (q00Var = c1186yx.AAWjF6fH) == null) {
            return 0L;
        }
        return q00Var.f6rOkeW.get();
    }

    @Override // core.InterfaceC0666mi
    public final boolean NrZbcH(sw1 sw1Var) {
        int i = s90.whjgU;
        s90.UgSSdblux("loadAd is not supported for an Ad Manager AdView returned from AdLoader.");
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0657m9 Nz1TwXGk() {
        return this.AAWjF6fH;
    }

    @Override // core.InterfaceC0666mi
    public final boolean O6GpiiET() {
        C1186yx c1186yx = this.ETXmI;
        return c1186yx != null && c1186yx.whjgU.tbvUv;
    }

    @Override // core.InterfaceC0666mi
    public final void Oniv55y(C0961su c0961su) {
        int i = s90.whjgU;
        s90.UgSSdblux("setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // core.InterfaceC0666mi
    public final void Q4CvWU(f50 f50Var) {
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aTnTW)).booleanValue()) {
            int i = s90.whjgU;
            s90.UgSSdblux("setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader.");
            return;
        }
        hh0 hh0Var = this.QVd7WzeM.ezDzCv6;
        if (hh0Var != null) {
            try {
                if (!f50Var.ezDzCv6()) {
                    this.LyrUgTu.whjgU();
                }
            } catch (RemoteException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(3);
            }
            hh0Var.QVd7WzeM.set(f50Var);
        }
    }

    @Override // core.InterfaceC0666mi
    public final void QVd7WzeM() {
        d40 d40Var = this.ETXmI.qLct9R1Ik;
        synchronized (d40Var) {
            d40Var.jjkMY231E(C1028un.rGxYDgGQl);
        }
    }

    @Override // core.InterfaceC0666mi
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final void VlVBNV4cW(C0331dd c0331dd) {
        int i = s90.whjgU;
        s90.UgSSdblux("setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // core.InterfaceC0666mi
    public final void VqSO4Lt() {
    }

    @Override // core.InterfaceC0666mi
    public final void WTB4YtcMm(InterfaceC0657m9 interfaceC0657m9) {
        int i = s90.whjgU;
        s90.UgSSdblux("setAdListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // core.InterfaceC0666mi
    public final void eqTAAq9U7() {
    }

    @Override // core.InterfaceC0666mi
    public final void ezDzCv6() {
        Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
        u10 u10Var = this.ETXmI.ezDzCv6;
        u10Var.getClass();
        u10Var.jjkMY231E(new js0(null));
    }

    @Override // core.InterfaceC0666mi
    public final PXDHu f6rOkeW() {
        return new Pb4JcqXq(this.yzolvGg);
    }

    @Override // core.InterfaceC0666mi
    public final void fZaKR2H(InterfaceC0713ns interfaceC0713ns) {
        hh0 hh0Var = this.QVd7WzeM.ezDzCv6;
        if (hh0Var != null) {
            hh0Var.rj2oTU(interfaceC0713ns);
        }
    }

    @Override // core.InterfaceC0666mi
    public final boolean jFnKp() {
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final void m4bYvCvjS(mr0 mr0Var) {
        int i = s90.whjgU;
        s90.UgSSdblux("setVideoOptions is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // core.InterfaceC0666mi
    public final void mTwSo6MX3(InterfaceC0864q7 interfaceC0864q7) {
        int i = s90.whjgU;
        s90.UgSSdblux("setAdClickListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // core.InterfaceC0666mi
    public final l80 nccOKIk2y() {
        return this.ETXmI.UgSSdblux;
    }

    @Override // core.InterfaceC0666mi
    public final void oths3(PXDHu pXDHu) {
    }

    @Override // core.InterfaceC0666mi
    public final Bundle pCMOplmOO() {
        int i = s90.whjgU;
        s90.UgSSdblux("getAdMetadata is not supported in Ad Manager AdView returned by AdLoader.");
        return new Bundle();
    }

    @Override // core.InterfaceC0666mi
    public final void pKfbhz1(InterfaceC1051v9 interfaceC1051v9) {
    }

    @Override // core.InterfaceC0666mi
    public final void qLct9R1Ik() {
    }

    @Override // core.InterfaceC0666mi
    public final void qoO48dx(boolean z) {
        int i = s90.whjgU;
        s90.UgSSdblux("setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // core.InterfaceC0666mi
    public final void rhcemTaC(long j) {
        q00 q00Var = this.ETXmI.AAWjF6fH;
        if (q00Var != null) {
            q00Var.f6rOkeW(j);
        }
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0713ns u7AVZt5() {
        return this.QVd7WzeM.wZgCypW;
    }

    @Override // core.InterfaceC0666mi
    public final void v3ytl(InterfaceC1184yv interfaceC1184yv) {
    }

    @Override // core.InterfaceC0666mi
    public final void veVFw0SX(C1139xn c1139xn) {
    }

    @Override // core.InterfaceC0666mi
    public final void vw9q9qHLp(sw1 sw1Var, InterfaceC1165yc interfaceC1165yc) {
    }

    @Override // core.InterfaceC0666mi
    public final void wG8XtF() {
        Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
        u10 u10Var = this.ETXmI.ezDzCv6;
        u10Var.getClass();
        u10Var.jjkMY231E(new xPgZWIjS(null, 4));
    }

    @Override // core.InterfaceC0666mi
    public final void whjgU() {
        Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
        u10 u10Var = this.ETXmI.ezDzCv6;
        u10Var.getClass();
        u10Var.jjkMY231E(new t10(null));
    }

    @Override // core.InterfaceC0666mi
    public final c12 yzolvGg() {
        Nah0nt.wZgCypW("getAdSize must be called on the main UI thread.");
        return b7ZaW2Sr.yzolvGg(this.ADIKda, Collections.singletonList(this.ETXmI.ezDzCv6()));
    }
}
