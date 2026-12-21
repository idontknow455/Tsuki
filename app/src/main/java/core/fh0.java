package core;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.FrameLayout;
import java.util.Collections;

public final class fh0 extends AbstractBinderC1170yh {
    public final vl0 AAWjF6fH;
    public final Context ADIKda;
    public final hh0 ETXmI;
    public final da0 K9OlLG;
    public final ln0 LyrUgTu;
    public final String QVd7WzeM;
    public C1186yx VqSO4Lt;
    public final vQk05GH wZgCypW;
    public c12 yzolvGg;

    public fh0(Context context, c12 c12Var, String str, vl0 vl0Var, hh0 hh0Var, vQk05GH vqk05gh, da0 da0Var) {
        this.ADIKda = context;
        this.AAWjF6fH = vl0Var;
        this.yzolvGg = c12Var;
        this.QVd7WzeM = str;
        this.ETXmI = hh0Var;
        this.LyrUgTu = vl0Var.QVd7WzeM;
        this.wZgCypW = vqk05gh;
        this.K9OlLG = da0Var;
        vl0Var.pCMOplmOO.ojng3(this, vl0Var.whjgU);
    }

    @Override // core.InterfaceC0666mi
    public final void ADIKda() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized x90 EdgpIq() {
        Nah0nt.wZgCypW("getVideoController must be called from the main thread.");
        C1186yx c1186yx = this.VqSO4Lt;
        x90 x90VarF6rOkeW = null;
        if (c1186yx == null) {
            return null;
        }
        try {
            x90VarF6rOkeW = c1186yx.K9OlLG.f6rOkeW();
        } catch (on0 unused) {
        }
        return x90VarF6rOkeW;
    }

    @Override // core.InterfaceC0666mi
    public final void H1QG77gck() {
        Nah0nt.wZgCypW("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String HyZdy() {
        return this.QVd7WzeM;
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
    public final synchronized void JiFoXN1(c12 c12Var) {
        InterfaceC1218zs interfaceC1218zs;
        Nah0nt.wZgCypW("setAdSize must be called on the main UI thread.");
        this.LyrUgTu.whjgU = c12Var;
        this.yzolvGg = c12Var;
        C1186yx c1186yx = this.VqSO4Lt;
        if (c1186yx != null) {
            FrameLayout frameLayout = this.AAWjF6fH.UgSSdblux;
            if (frameLayout != null && (interfaceC1218zs = c1186yx.LyrUgTu) != null) {
                interfaceC1218zs.OOSfM96gc(C9ZOf8Kr8.f6rOkeW(c12Var));
                frameLayout.setMinimumHeight(c12Var.QVd7WzeM);
                frameLayout.setMinimumWidth(c12Var.LyrUgTu);
                c1186yx.O6GpiiET = c12Var;
            }
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String LjzdkTaiR() {
        C1186yx c1186yx = this.VqSO4Lt;
        if (c1186yx == null) {
            return null;
        }
        return c1186yx.UgSSdblux.ADIKda;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String LyrUgTu() {
        C1186yx c1186yx = this.VqSO4Lt;
        if (c1186yx == null) {
            return null;
        }
        return c1186yx.UgSSdblux.ADIKda;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized long M2b6zB() {
        q00 q00Var;
        C1186yx c1186yx = this.VqSO4Lt;
        return (c1186yx == null || (q00Var = c1186yx.AAWjF6fH) == null) ? this.LyrUgTu.O6GpiiET.get() : q00Var.f6rOkeW.get();
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean NrZbcH(sw1 sw1Var) {
        c12 c12Var = this.yzolvGg;
        synchronized (this) {
            ln0 ln0Var = this.LyrUgTu;
            ln0Var.whjgU = c12Var;
            ln0Var.VqSO4Lt = this.yzolvGg.v1apS;
        }
        return kwUGX(sw1Var);
        return kwUGX(sw1Var);
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0657m9 Nz1TwXGk() {
        return this.ETXmI.wZgCypW();
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean O6GpiiET() {
        C1186yx c1186yx = this.VqSO4Lt;
        return c1186yx != null && c1186yx.whjgU.tbvUv;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void Oniv55y(C0961su c0961su) {
        Nah0nt.wZgCypW("setCorrelationIdProvider must be called on the main UI thread");
        this.LyrUgTu.kYyJL6z = c0961su;
    }

    @Override // core.InterfaceC0666mi
    public final void Q4CvWU(f50 f50Var) {
        if (RWmEqU2p()) {
            Nah0nt.wZgCypW("setPaidEventListener must be called on the main UI thread.");
        }
        try {
            if (!f50Var.ezDzCv6()) {
                this.K9OlLG.whjgU();
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(3);
        }
        this.ETXmI.QVd7WzeM.set(f50Var);
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void QVd7WzeM() {
        Nah0nt.wZgCypW("recordManualImpression must be called on the main UI thread.");
        C1186yx c1186yx = this.VqSO4Lt;
        if (c1186yx != null) {
            d40 d40Var = c1186yx.qLct9R1Ik;
            synchronized (d40Var) {
                d40Var.jjkMY231E(C1028un.rGxYDgGQl);
            }
        }
    }

    public final boolean RWmEqU2p() {
        boolean z;
        if (((Boolean) AbstractC1166yd.UgSSdblux.udFZ2CUi()).booleanValue()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return this.wZgCypW.QVd7WzeM < ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hulq3)).intValue() || !z;
    }

    @Override // core.InterfaceC0666mi
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void VlVBNV4cW(C0331dd c0331dd) {
        Nah0nt.wZgCypW("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.AAWjF6fH.HFMOOd6dn = c0331dd;
    }

    @Override // core.InterfaceC0666mi
    public final void VqSO4Lt() {
    }

    @Override // core.InterfaceC0666mi
    public final void WTB4YtcMm(InterfaceC0657m9 interfaceC0657m9) {
        if (RWmEqU2p()) {
            Nah0nt.wZgCypW("setAdListener must be called on the main UI thread.");
        }
        this.ETXmI.ADIKda.set(interfaceC0657m9);
    }

    @Override // core.InterfaceC0666mi
    public final void eqTAAq9U7() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void ezDzCv6() {
        try {
            if (((Boolean) AbstractC1166yd.pCMOplmOO.udFZ2CUi()).booleanValue()) {
                C0869qc c0869qc = AbstractC0980tc.IALHzKX;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    if (this.wZgCypW.QVd7WzeM < ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.poCzwR)).intValue()) {
                        Nah0nt.wZgCypW("resume must be called on the main UI thread.");
                    }
                } else {
                    Nah0nt.wZgCypW("resume must be called on the main UI thread.");
                }
            } else {
                Nah0nt.wZgCypW("resume must be called on the main UI thread.");
            }
            C1186yx c1186yx = this.VqSO4Lt;
            if (c1186yx != null) {
                u10 u10Var = c1186yx.ezDzCv6;
                u10Var.getClass();
                u10Var.jjkMY231E(new js0(null));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final PXDHu f6rOkeW() {
        if (RWmEqU2p()) {
            Nah0nt.wZgCypW("getAdFrame must be called on the main UI thread.");
        }
        return new Pb4JcqXq(this.AAWjF6fH.UgSSdblux);
    }

    @Override // core.InterfaceC0666mi
    public final void fZaKR2H(InterfaceC0713ns interfaceC0713ns) {
        if (RWmEqU2p()) {
            Nah0nt.wZgCypW("setAppEventListener must be called on the main UI thread.");
        }
        this.ETXmI.rj2oTU(interfaceC0713ns);
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean jFnKp() {
        return this.AAWjF6fH.whjgU();
    }

    public final synchronized boolean kwUGX(sw1 sw1Var) {
        try {
            if (RWmEqU2p()) {
                Nah0nt.wZgCypW("loadAd must be called on the main UI thread.");
            }
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            Context context = this.ADIKda;
            if (!d22.pCMOplmOO(context) || sw1Var.efpUr != null) {
                BfODZc.A05T2PMh(context, sw1Var.LyrUgTu);
                return this.AAWjF6fH.f6rOkeW(sw1Var, this.QVd7WzeM, null, new yc0(3, this));
            }
            int i = s90.whjgU;
            s90.ul9uLJUM("Failed to load the ad because app ID is missing.");
            hh0 hh0Var = this.ETXmI;
            if (hh0Var != null) {
                hh0Var.Dvw0y(qaKvrPKX.BeCsUfuE(4, null, null));
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void m4bYvCvjS(mr0 mr0Var) {
        try {
            if (RWmEqU2p()) {
                Nah0nt.wZgCypW("setVideoOptions must be called on the main UI thread.");
            }
            this.LyrUgTu.ul9uLJUM = mr0Var;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final void mTwSo6MX3(InterfaceC0864q7 interfaceC0864q7) {
        if (RWmEqU2p()) {
            Nah0nt.wZgCypW("setAdListener must be called on the main UI thread.");
        }
        jh0 jh0Var = this.AAWjF6fH.l844Z;
        synchronized (jh0Var) {
            jh0Var.ADIKda = interfaceC0864q7;
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized l80 nccOKIk2y() {
        C1186yx c1186yx;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZsjSaqg)).booleanValue() && (c1186yx = this.VqSO4Lt) != null) {
            return c1186yx.UgSSdblux;
        }
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final void oths3(PXDHu pXDHu) {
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
    public final synchronized void qoO48dx(boolean z) {
        try {
            if (RWmEqU2p()) {
                Nah0nt.wZgCypW("setManualImpressionsEnabled must be called from the main thread.");
            }
            this.LyrUgTu.l844Z = z;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void rhcemTaC(long j) {
        q00 q00Var;
        this.LyrUgTu.O6GpiiET.set(j);
        C1186yx c1186yx = this.VqSO4Lt;
        if (c1186yx == null || (q00Var = c1186yx.AAWjF6fH) == null) {
            return;
        }
        q00Var.f6rOkeW(j);
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0713ns u7AVZt5() {
        InterfaceC0713ns interfaceC0713ns;
        hh0 hh0Var = this.ETXmI;
        synchronized (hh0Var) {
            interfaceC0713ns = (InterfaceC0713ns) hh0Var.AAWjF6fH.get();
        }
        return interfaceC0713ns;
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
    public final synchronized void wG8XtF() {
        try {
            if (((Boolean) AbstractC1166yd.l844Z.udFZ2CUi()).booleanValue()) {
                C0869qc c0869qc = AbstractC0980tc.ShT7yzZT5;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    if (this.wZgCypW.QVd7WzeM < ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.poCzwR)).intValue()) {
                        Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
                    }
                } else {
                    Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
                }
            } else {
                Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
            }
            C1186yx c1186yx = this.VqSO4Lt;
            if (c1186yx != null) {
                u10 u10Var = c1186yx.ezDzCv6;
                u10Var.getClass();
                u10Var.jjkMY231E(new xPgZWIjS(null, 4));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void whjgU() {
        try {
            if (((Boolean) AbstractC1166yd.HFMOOd6dn.udFZ2CUi()).booleanValue()) {
                C0869qc c0869qc = AbstractC0980tc.ZlL054B;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    if (this.wZgCypW.QVd7WzeM < ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.poCzwR)).intValue()) {
                        Nah0nt.wZgCypW("pause must be called on the main UI thread.");
                    }
                } else {
                    Nah0nt.wZgCypW("pause must be called on the main UI thread.");
                }
            } else {
                Nah0nt.wZgCypW("pause must be called on the main UI thread.");
            }
            C1186yx c1186yx = this.VqSO4Lt;
            if (c1186yx != null) {
                u10 u10Var = c1186yx.ezDzCv6;
                u10Var.getClass();
                u10Var.jjkMY231E(new t10(null));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized c12 yzolvGg() {
        Nah0nt.wZgCypW("getAdSize must be called on the main UI thread.");
        C1186yx c1186yx = this.VqSO4Lt;
        if (c1186yx != null) {
            return b7ZaW2Sr.yzolvGg(this.ADIKda, Collections.singletonList(c1186yx.ezDzCv6()));
        }
        return this.LyrUgTu.whjgU;
    }
}
