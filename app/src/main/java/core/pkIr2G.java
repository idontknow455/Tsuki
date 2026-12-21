package core;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

public final class pkIr2G extends AbstractBinderC0744om implements InterfaceC0437g9 {
    public final AdOverlayInfoParcel AAWjF6fH;
    public final Activity QVd7WzeM;
    public final boolean wZgCypW;
    public boolean ETXmI = false;
    public boolean yzolvGg = false;
    public boolean LyrUgTu = false;
    public boolean K9OlLG = false;
    public boolean VqSO4Lt = false;

    public pkIr2G(Activity activity, AdOverlayInfoParcel adOverlayInfoParcel) {
        C0101cm c0101cm;
        boolean z = false;
        this.AAWjF6fH = adOverlayInfoParcel;
        this.QVd7WzeM = activity;
        C0869qc c0869qc = AbstractC0980tc.LgTHzF;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if ((((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() || ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.JqvipCe)).booleanValue() || ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.fl3mh3)).booleanValue()) && (c0101cm = adOverlayInfoParcel.ADIKda) != null && c0101cm.qLct9R1Ik && Build.MANUFACTURER.matches((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.AU4QBGuS)) && Build.MODEL.matches((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.e4BUi9G))) {
            z = true;
        }
        this.wZgCypW = z;
    }

    @Override // core.InterfaceC0842pm
    public final void AAWjF6fH() {
    }

    @Override // core.InterfaceC0842pm
    public final void ADIKda() {
        this.K9OlLG = false;
        d12 d12Var = this.AAWjF6fH.QVd7WzeM;
        if (d12Var != null) {
            d12Var.owLafKR();
        }
        if (this.QVd7WzeM.isFinishing()) {
            kwUGX();
        }
    }

    @Override // core.InterfaceC0842pm
    public final void CaRhJh1() {
        if (this.QVd7WzeM.isFinishing()) {
            kwUGX();
        }
    }

    @Override // core.InterfaceC0842pm
    public final void DVehOvVpO(Bundle bundle) {
        d12 d12Var;
        C0869qc c0869qc = AbstractC0980tc.VrcxIKu7L;
        C0433g5 c0433g5 = C0433g5.l844Z;
        boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
        Activity activity = this.QVd7WzeM;
        if (zBooleanValue && !this.LyrUgTu) {
            activity.requestWindowFeature(1);
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false)) {
            z = true;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.AAWjF6fH;
        if (adOverlayInfoParcel == null) {
            activity.finish();
            return;
        }
        if (z) {
            activity.finish();
            return;
        }
        if (bundle == null) {
            HgJy4y4c hgJy4y4c = adOverlayInfoParcel.AAWjF6fH;
            if (hgJy4y4c != null) {
                hgJy4y4c.qKXwb9();
            }
            c40 c40Var = adOverlayInfoParcel.YjE2wtb2;
            if (c40Var != null) {
                c40Var.jaf6vzc1U();
            }
            if (activity.getIntent() != null && activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true) && (d12Var = adOverlayInfoParcel.QVd7WzeM) != null) {
                d12Var.HFMOOd6dn();
            }
        }
        if (this.wZgCypW) {
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.fl3mh3)).booleanValue()) {
                h32.YjE2wtb2.HFMOOd6dn.AAWjF6fH(this);
            }
        }
        C0101cm c0101cm = adOverlayInfoParcel.ADIKda;
        PoFOmwxb poFOmwxb = adOverlayInfoParcel.VqSO4Lt;
        gYOzq72AO gyozq72ao = h32.YjE2wtb2.f6rOkeW;
        yJuho yjuho = c0101cm.VqSO4Lt;
        Activity activity2 = this.QVd7WzeM;
        if (gYOzq72AO.JDp16(activity2, c0101cm, poFOmwxb, yjuho, null, "")) {
            return;
        }
        activity2.finish();
    }

    @Override // core.InterfaceC0842pm
    public final void ETXmI() {
    }

    @Override // core.InterfaceC0842pm
    public final void EqMcJppq(int i, int i2, Intent intent) {
    }

    @Override // core.InterfaceC0842pm
    public final void HFMOOd6dn() {
    }

    @Override // core.InterfaceC0842pm
    public final void JDp16() {
        if (this.QVd7WzeM.isFinishing()) {
            kwUGX();
        }
    }

    @Override // core.InterfaceC0842pm
    public final void OOSfM96gc() {
        this.LyrUgTu = true;
    }

    @Override // core.InterfaceC0842pm
    public final void XONlhL95(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.ETXmI);
    }

    @Override // core.InterfaceC0842pm
    public final void bZnQgG(PXDHu pXDHu) {
    }

    @Override // core.InterfaceC0842pm
    public final boolean ezDzCv6() {
        return ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.JqvipCe)).booleanValue() && this.wZgCypW && this.K9OlLG;
    }

    @Override // core.InterfaceC0842pm
    public final void iOwM6EM(int i, String[] strArr, int[] iArr) {
    }

    public final synchronized void kwUGX() {
        try {
            if (!this.yzolvGg) {
                d12 d12Var = this.AAWjF6fH.QVd7WzeM;
                if (d12Var != null) {
                    d12Var.nEZWLFa(4);
                }
                this.yzolvGg = true;
                if (this.wZgCypW) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fl3mh3)).booleanValue()) {
                        h32.YjE2wtb2.HFMOOd6dn.ETXmI(this);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0842pm
    public final void pCMOplmOO() {
        if (this.ETXmI) {
            s90.f6rOkeW("LauncherOverlay finishing activity");
            this.QVd7WzeM.finish();
            return;
        }
        this.ETXmI = true;
        this.K9OlLG = true;
        d12 d12Var = this.AAWjF6fH.QVd7WzeM;
        if (d12Var != null) {
            d12Var.ofb4fG();
        }
        if (this.wZgCypW) {
            C0869qc c0869qc = AbstractC0980tc.LgTHzF;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                d22.ETXmI.postDelayed(new Q0IZm(16, this), ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.OmUWP)).intValue());
            }
        }
    }

    @Override // core.InterfaceC0437g9
    public final void rinpGNjq6(boolean z) {
        if (!z) {
            this.VqSO4Lt = true;
        } else if (this.VqSO4Lt) {
            int i = s90.whjgU;
            s90.ezDzCv6("Foregrounded: finishing activity from LauncherOverlay");
            this.QVd7WzeM.finish();
        }
    }

    @Override // core.InterfaceC0842pm
    public final void whjgU() {
        d12 d12Var = this.AAWjF6fH.QVd7WzeM;
        if (d12Var != null) {
            d12Var.ubMtR();
        }
    }
}
