package core;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;

public final class kh0 extends AbstractBinderC1170yh {
    public final Context AAWjF6fH;
    public final c12 ADIKda;
    public final String ETXmI;
    public final C0085c6 K9OlLG;
    public final hh0 LyrUgTu;
    public final mm0 QVd7WzeM;
    public final da0 VqSO4Lt;
    public l40 qLct9R1Ik;
    public boolean rj2oTU;
    public final pm0 wZgCypW;
    public final vQk05GH yzolvGg;

    public kh0(Context context, c12 c12Var, String str, mm0 mm0Var, hh0 hh0Var, pm0 pm0Var, vQk05GH vqk05gh, C0085c6 c0085c6, da0 da0Var) {
        this.ADIKda = c12Var;
        this.ETXmI = str;
        this.AAWjF6fH = context;
        this.QVd7WzeM = mm0Var;
        this.LyrUgTu = hh0Var;
        this.wZgCypW = pm0Var;
        this.yzolvGg = vqk05gh;
        C0869qc c0869qc = AbstractC0980tc.NUNRJ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            this.rj2oTU = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Rp8Yo)).booleanValue();
        } else {
            this.rj2oTU = true;
        }
        this.K9OlLG = c0085c6;
        this.VqSO4Lt = da0Var;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void ADIKda() {
        Nah0nt.wZgCypW("showInterstitial must be called on the main UI thread.");
        if (this.qLct9R1Ik == null) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Interstitial can not be shown before loaded.");
            this.LyrUgTu.ul9uLJUM(qaKvrPKX.BeCsUfuE(9, null, null));
        } else {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.LhNpRwR)).booleanValue()) {
                this.K9OlLG.whjgU.l844Z(new Throwable().getStackTrace());
            }
            this.qLct9R1Ik.ezDzCv6(null, this.rj2oTU);
        }
    }

    @Override // core.InterfaceC0666mi
    public final x90 EdgpIq() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final void H1QG77gck() {
        Nah0nt.wZgCypW("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String HyZdy() {
        return this.ETXmI;
    }

    @Override // core.InterfaceC0666mi
    public final void IeSHm(String str) {
    }

    @Override // core.InterfaceC0666mi
    public final void IexGxNR() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void IlzY9q(boolean z) {
        Nah0nt.wZgCypW("setImmersiveMode must be called on the main UI thread.");
        this.rj2oTU = z;
    }

    @Override // core.InterfaceC0666mi
    public final void JN3AEsbZ(k52 k52Var) {
    }

    @Override // core.InterfaceC0666mi
    public final void JiFoXN1(c12 c12Var) {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String LjzdkTaiR() {
        l40 l40Var = this.qLct9R1Ik;
        if (l40Var == null) {
            return null;
        }
        return l40Var.UgSSdblux.ADIKda;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String LyrUgTu() {
        l40 l40Var = this.qLct9R1Ik;
        if (l40Var == null) {
            return null;
        }
        return l40Var.UgSSdblux.ADIKda;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized long M2b6zB() {
        q00 q00Var;
        l40 l40Var = this.qLct9R1Ik;
        if (l40Var == null || (q00Var = l40Var.AAWjF6fH) == null) {
            return 0L;
        }
        return q00Var.f6rOkeW.get();
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean NrZbcH(sw1 sw1Var) {
        boolean z;
        try {
            if (!sw1Var.whjgU()) {
                if (((Boolean) AbstractC1166yd.ADIKda.udFZ2CUi()).booleanValue()) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (this.yzolvGg.QVd7WzeM < ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hulq3)).intValue() || !z) {
                    Nah0nt.wZgCypW("loadAd must be called on the main UI thread.");
                }
            }
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            Context context = this.AAWjF6fH;
            if (d22.pCMOplmOO(context) && sw1Var.efpUr == null) {
                int i = s90.whjgU;
                s90.ul9uLJUM("Failed to load the ad because app ID is missing.");
                hh0 hh0Var = this.LyrUgTu;
                if (hh0Var != null) {
                    hh0Var.Dvw0y(qaKvrPKX.BeCsUfuE(4, null, null));
                }
            } else if (!kwUGX()) {
                BfODZc.A05T2PMh(context, sw1Var.LyrUgTu);
                this.qLct9R1Ik = null;
                return this.QVd7WzeM.f6rOkeW(sw1Var, this.ETXmI, new km0(this.ADIKda), new C1210zk(8, this));
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0657m9 Nz1TwXGk() {
        return this.LyrUgTu.wZgCypW();
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean O6GpiiET() {
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final void Oniv55y(C0961su c0961su) {
    }

    @Override // core.InterfaceC0666mi
    public final void Q4CvWU(f50 f50Var) {
        Nah0nt.wZgCypW("setPaidEventListener must be called on the main UI thread.");
        try {
            if (!f50Var.ezDzCv6()) {
                this.VqSO4Lt.whjgU();
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(3);
        }
        this.LyrUgTu.QVd7WzeM.set(f50Var);
    }

    @Override // core.InterfaceC0666mi
    public final void QVd7WzeM() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean UgSSdblux() {
        Nah0nt.wZgCypW("isLoaded must be called on the main UI thread.");
        return kwUGX();
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void VlVBNV4cW(C0331dd c0331dd) {
        Nah0nt.wZgCypW("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.QVd7WzeM.UgSSdblux = c0331dd;
    }

    @Override // core.InterfaceC0666mi
    public final void VqSO4Lt() {
    }

    @Override // core.InterfaceC0666mi
    public final void WTB4YtcMm(InterfaceC0657m9 interfaceC0657m9) {
        Nah0nt.wZgCypW("setAdListener must be called on the main UI thread.");
        this.LyrUgTu.ADIKda.set(interfaceC0657m9);
    }

    @Override // core.InterfaceC0666mi
    public final void eqTAAq9U7() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void ezDzCv6() {
        Nah0nt.wZgCypW("resume must be called on the main UI thread.");
        l40 l40Var = this.qLct9R1Ik;
        if (l40Var != null) {
            u10 u10Var = l40Var.ezDzCv6;
            u10Var.getClass();
            u10Var.jjkMY231E(new js0(null));
        }
    }

    @Override // core.InterfaceC0666mi
    public final PXDHu f6rOkeW() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final void fZaKR2H(InterfaceC0713ns interfaceC0713ns) {
        Nah0nt.wZgCypW("setAppEventListener must be called on the main UI thread.");
        this.LyrUgTu.rj2oTU(interfaceC0713ns);
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean jFnKp() {
        return this.QVd7WzeM.whjgU();
    }

    public final synchronized boolean kwUGX() {
        l40 l40Var = this.qLct9R1Ik;
        return (l40Var == null || l40Var.K9OlLG.AAWjF6fH.get()) ? false : true;
    }

    @Override // core.InterfaceC0666mi
    public final void m4bYvCvjS(mr0 mr0Var) {
    }

    @Override // core.InterfaceC0666mi
    public final void mTwSo6MX3(InterfaceC0864q7 interfaceC0864q7) {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized l80 nccOKIk2y() {
        l40 l40Var;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZsjSaqg)).booleanValue() && (l40Var = this.qLct9R1Ik) != null) {
            return l40Var.UgSSdblux;
        }
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void oths3(PXDHu pXDHu) {
        if (this.qLct9R1Ik == null) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Interstitial can not be shown before loaded.");
            this.LyrUgTu.ul9uLJUM(qaKvrPKX.BeCsUfuE(9, null, null));
        } else {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.LhNpRwR)).booleanValue()) {
                this.K9OlLG.whjgU.l844Z(new Throwable().getStackTrace());
            }
            this.qLct9R1Ik.ezDzCv6((Activity) Pb4JcqXq.VyNX2(pXDHu), this.rj2oTU);
        }
    }

    @Override // core.InterfaceC0666mi
    public final Bundle pCMOplmOO() {
        Nah0nt.wZgCypW("getAdMetadata must be called on the main UI thread.");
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
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void rhcemTaC(long j) {
        q00 q00Var;
        l40 l40Var = this.qLct9R1Ik;
        if (l40Var == null || (q00Var = l40Var.AAWjF6fH) == null) {
            return;
        }
        q00Var.f6rOkeW(j);
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0713ns u7AVZt5() {
        InterfaceC0713ns interfaceC0713ns;
        hh0 hh0Var = this.LyrUgTu;
        synchronized (hh0Var) {
            interfaceC0713ns = (InterfaceC0713ns) hh0Var.AAWjF6fH.get();
        }
        return interfaceC0713ns;
    }

    @Override // core.InterfaceC0666mi
    public final void v3ytl(InterfaceC1184yv interfaceC1184yv) {
        this.LyrUgTu.yzolvGg.set(interfaceC1184yv);
    }

    @Override // core.InterfaceC0666mi
    public final void veVFw0SX(C1139xn c1139xn) {
        this.wZgCypW.yzolvGg.set(c1139xn);
    }

    @Override // core.InterfaceC0666mi
    public final void vw9q9qHLp(sw1 sw1Var, InterfaceC1165yc interfaceC1165yc) {
        this.LyrUgTu.ETXmI.set(interfaceC1165yc);
        NrZbcH(sw1Var);
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void wG8XtF() {
        Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
        l40 l40Var = this.qLct9R1Ik;
        if (l40Var != null) {
            u10 u10Var = l40Var.ezDzCv6;
            u10Var.getClass();
            u10Var.jjkMY231E(new xPgZWIjS(null, 4));
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void whjgU() {
        Nah0nt.wZgCypW("pause must be called on the main UI thread.");
        l40 l40Var = this.qLct9R1Ik;
        if (l40Var != null) {
            u10 u10Var = l40Var.ezDzCv6;
            u10Var.getClass();
            u10Var.jjkMY231E(new t10(null));
        }
    }

    @Override // core.InterfaceC0666mi
    public final c12 yzolvGg() {
        return null;
    }
}
