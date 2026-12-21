package core;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;

public final class wm0 extends AbstractBinderC0525io {
    public final um0 AAWjF6fH;
    public final String ETXmI;
    public final C0085c6 K9OlLG;
    public final Context LyrUgTu;
    public final pm0 QVd7WzeM;
    public final da0 VqSO4Lt;
    public h80 qLct9R1Ik;
    public boolean rj2oTU;
    public final vQk05GH wZgCypW;
    public final jn0 yzolvGg;

    public wm0(String str, um0 um0Var, Context context, pm0 pm0Var, jn0 jn0Var, vQk05GH vqk05gh, C0085c6 c0085c6, da0 da0Var) {
        this.ETXmI = str;
        this.AAWjF6fH = um0Var;
        this.QVd7WzeM = pm0Var;
        this.yzolvGg = jn0Var;
        this.LyrUgTu = context;
        this.wZgCypW = vqk05gh;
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

    @Override // core.InterfaceC0561jo
    public final synchronized String AAWjF6fH() {
        h80 h80Var = this.qLct9R1Ik;
        if (h80Var == null) {
            return null;
        }
        return h80Var.UgSSdblux.ADIKda;
    }

    @Override // core.InterfaceC0561jo
    public final InterfaceC0452go ADIKda() {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        h80 h80Var = this.qLct9R1Ik;
        if (h80Var != null) {
            return h80Var.rj2oTU;
        }
        return null;
    }

    @Override // core.InterfaceC0561jo
    public final boolean HFMOOd6dn() {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        h80 h80Var = this.qLct9R1Ik;
        return (h80Var == null || h80Var.LjzdkTaiR) ? false : true;
    }

    @Override // core.InterfaceC0561jo
    public final synchronized void HumColm(C1066vo c1066vo) {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        jn0 jn0Var = this.yzolvGg;
        jn0Var.f6rOkeW = c1066vo.ADIKda;
        jn0Var.whjgU = c1066vo.AAWjF6fH;
    }

    @Override // core.InterfaceC0561jo
    public final void KFVXOEM(o30 o30Var) {
        pm0 pm0Var = this.QVd7WzeM;
        if (o30Var == null) {
            pm0Var.AAWjF6fH.set(null);
        } else {
            pm0Var.AAWjF6fH.set(new vm0(this, o30Var, 0));
        }
    }

    @Override // core.InterfaceC0561jo
    public final synchronized void OJjKHmD(sw1 sw1Var, InterfaceC0881qo interfaceC0881qo) {
        kwUGX(sw1Var, interfaceC0881qo, 2);
    }

    @Override // core.InterfaceC0561jo
    public final synchronized void P4R6v(PXDHu pXDHu) {
        U1vIYi(pXDHu, this.rj2oTU);
    }

    @Override // core.InterfaceC0561jo
    public final l80 QVd7WzeM() {
        h80 h80Var;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZsjSaqg)).booleanValue() && (h80Var = this.qLct9R1Ik) != null) {
            return h80Var.UgSSdblux;
        }
        return null;
    }

    @Override // core.InterfaceC0561jo
    public final synchronized void U1vIYi(PXDHu pXDHu, boolean z) {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        if (this.qLct9R1Ik == null) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Rewarded can not be shown before loaded");
            this.QVd7WzeM.ul9uLJUM(qaKvrPKX.BeCsUfuE(9, null, null));
        } else {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.LhNpRwR)).booleanValue()) {
                this.K9OlLG.whjgU.l844Z(new Throwable().getStackTrace());
            }
            this.qLct9R1Ik.ezDzCv6((Activity) Pb4JcqXq.VyNX2(pXDHu), z);
        }
    }

    @Override // core.InterfaceC0561jo
    public final synchronized long VqSO4Lt() {
        q00 q00Var;
        h80 h80Var = this.qLct9R1Ik;
        if (h80Var == null || (q00Var = h80Var.AAWjF6fH) == null) {
            return 0L;
        }
        return q00Var.f6rOkeW.get();
    }

    @Override // core.InterfaceC0561jo
    public final void WEXH8(InterfaceC0672mo interfaceC0672mo) {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        this.QVd7WzeM.ETXmI.set(interfaceC0672mo);
    }

    @Override // core.InterfaceC0561jo
    public final void YOD5Gbn6z(C0918ro c0918ro) {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        this.QVd7WzeM.LyrUgTu.set(c0918ro);
    }

    @Override // core.InterfaceC0561jo
    public final synchronized void cOscr(boolean z) {
        Nah0nt.wZgCypW("setImmersiveMode must be called on the main UI thread.");
        this.rj2oTU = z;
    }

    @Override // core.InterfaceC0561jo
    public final synchronized void cj4w5rcop(long j) {
        q00 q00Var;
        h80 h80Var = this.qLct9R1Ik;
        if (h80Var == null || (q00Var = h80Var.AAWjF6fH) == null) {
            return;
        }
        q00Var.f6rOkeW(j);
    }

    @Override // core.InterfaceC0561jo
    public final Bundle ezDzCv6() {
        Bundle bundle;
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        h80 h80Var = this.qLct9R1Ik;
        if (h80Var == null) {
            return new Bundle();
        }
        b20 b20Var = h80Var.VqSO4Lt;
        synchronized (b20Var) {
            bundle = new Bundle(b20Var.AAWjF6fH);
        }
        return bundle;
    }

    @Override // core.InterfaceC0561jo
    public final synchronized void iWnsRg(sw1 sw1Var, InterfaceC0881qo interfaceC0881qo) {
        kwUGX(sw1Var, interfaceC0881qo, 3);
    }

    @Override // core.InterfaceC0561jo
    public final void kcpmEQ(f50 f50Var) {
        Nah0nt.wZgCypW("setOnPaidEventListener must be called on the main UI thread.");
        try {
            if (!f50Var.ezDzCv6()) {
                this.VqSO4Lt.whjgU();
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(3);
        }
        this.QVd7WzeM.K9OlLG.set(f50Var);
    }

    public final synchronized void kwUGX(sw1 sw1Var, InterfaceC0881qo interfaceC0881qo, int i) {
        try {
            if (!sw1Var.whjgU()) {
                boolean z = false;
                if (((Boolean) AbstractC1166yd.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                        z = true;
                    }
                }
                if (this.wZgCypW.QVd7WzeM < ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hulq3)).intValue() || !z) {
                    Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
                }
            }
            pm0 pm0Var = this.QVd7WzeM;
            pm0Var.QVd7WzeM.set(interfaceC0881qo);
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            if (d22.pCMOplmOO(this.LyrUgTu) && sw1Var.efpUr == null) {
                int i2 = s90.whjgU;
                s90.ul9uLJUM("Failed to load the ad because app ID is missing.");
                pm0Var.Dvw0y(qaKvrPKX.BeCsUfuE(4, null, null));
            } else {
                if (this.qLct9R1Ik != null) {
                    return;
                }
                qm0 qm0Var = new qm0();
                um0 um0Var = this.AAWjF6fH;
                um0Var.pCMOplmOO.wZgCypW.AAWjF6fH = i;
                um0Var.f6rOkeW(sw1Var, this.ETXmI, qm0Var, new C0603kt(10, this));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0561jo
    public final String yzolvGg() {
        return this.ETXmI;
    }
}
