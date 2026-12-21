package core;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

public final class C0011a5 extends XG8Hc3yZ9 implements epYvk, HgJy4y4c {
    public final e0gonnJC ADIKda;

    public C0011a5(AbstractAdViewAdapter abstractAdViewAdapter, e0gonnJC e0gonnjc) {
        this.ADIKda = e0gonnjc;
    }

    @Override // core.XG8Hc3yZ9
    public final void UgSSdblux() {
        SfPYoFu sfPYoFu = (SfPYoFu) this.ADIKda;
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
        ((SfPYoFu) this.ADIKda).ezDzCv6(o2U4fKawy);
    }

    @Override // core.XG8Hc3yZ9
    public final void l844Z() {
        SfPYoFu sfPYoFu = (SfPYoFu) this.ADIKda;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAdLoaded.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).pCMOplmOO();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.XG8Hc3yZ9, core.HgJy4y4c
    public final void qKXwb9() {
        SfPYoFu sfPYoFu = (SfPYoFu) this.ADIKda;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAdClicked.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).whjgU();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.epYvk
    public final void wDcZsq(String str, String str2) {
        SfPYoFu sfPYoFu = (SfPYoFu) this.ADIKda;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAppEvent.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).bvXUS(str, str2);
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.XG8Hc3yZ9
    public final void whjgU() {
        SfPYoFu sfPYoFu = (SfPYoFu) this.ADIKda;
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
