package core;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

public final class v90 extends XG8Hc3yZ9 {
    public final WwPa3Zt AAWjF6fH;
    public final AbstractAdViewAdapter ADIKda;

    public v90(AbstractAdViewAdapter abstractAdViewAdapter, WwPa3Zt wwPa3Zt) {
        this.ADIKda = abstractAdViewAdapter;
        this.AAWjF6fH = wwPa3Zt;
    }

    @Override // core.XG8Hc3yZ9
    public final void UgSSdblux() {
        SfPYoFu sfPYoFu = (SfPYoFu) this.AAWjF6fH;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAdOpened.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).AAWjF6fH();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.XG8Hc3yZ9
    public final void ezDzCv6(O2U4fKawy o2U4fKawy) {
        ((SfPYoFu) this.AAWjF6fH).HFMOOd6dn(o2U4fKawy);
    }

    @Override // core.XG8Hc3yZ9
    public final void l844Z() {
    }

    @Override // core.XG8Hc3yZ9, core.HgJy4y4c
    public final void qKXwb9() {
        SfPYoFu sfPYoFu = (SfPYoFu) this.AAWjF6fH;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        LrnHpv lrnHpv = (LrnHpv) sfPYoFu.QVd7WzeM;
        if (((uv0) sfPYoFu.ETXmI) == null) {
            if (lrnHpv == null) {
                s90.ADIKda(null, "#007 Could not call remote method.");
                return;
            } else if (!lrnHpv.LyrUgTu) {
                s90.ezDzCv6("Could not call onAdClicked since setOverrideClickHandling is not set to true");
                return;
            }
        }
        s90.ezDzCv6("Adapter called onAdClicked.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).whjgU();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.XG8Hc3yZ9
    public final void ul9uLJUM() {
        SfPYoFu sfPYoFu = (SfPYoFu) this.AAWjF6fH;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        LrnHpv lrnHpv = (LrnHpv) sfPYoFu.QVd7WzeM;
        if (((uv0) sfPYoFu.ETXmI) == null) {
            if (lrnHpv == null) {
                s90.ADIKda(null, "#007 Could not call remote method.");
                return;
            } else if (!lrnHpv.yzolvGg) {
                s90.ezDzCv6("Could not call onAdImpression since setOverrideImpressionRecording is not set to true");
                return;
            }
        }
        s90.ezDzCv6("Adapter called onAdImpression.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).ADIKda();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.XG8Hc3yZ9
    public final void whjgU() {
        SfPYoFu sfPYoFu = (SfPYoFu) this.AAWjF6fH;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAdClosed.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).ezDzCv6();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
