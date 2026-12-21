package core;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbyy;

public final class C0100cl implements d12 {
    public final /* synthetic */ zzbyy ADIKda;

    public C0100cl(zzbyy zzbyyVar) {
        this.ADIKda = zzbyyVar;
    }

    @Override // core.d12
    public final void HFMOOd6dn() {
        s90.ezDzCv6("Opening AdMobCustomTabsAdapter overlay.");
        SfPYoFu sfPYoFu = (SfPYoFu) this.ADIKda.whjgU;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAdOpened.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).AAWjF6fH();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.d12
    public final void LJVHr() {
        s90.ezDzCv6("AdMobCustomTabsAdapter overlay is created.");
    }

    @Override // core.d12
    public final void WAs82OgJ() {
        s90.ezDzCv6("AdMobCustomTabsAdapter overlay is restarted.");
    }

    @Override // core.d12
    public final void ZcicS() {
        s90.ezDzCv6("Delay close AdMobCustomTabsAdapter overlay.");
    }

    @Override // core.d12
    public final void i7GiwZz() {
        s90.ezDzCv6("AdMobCustomTabsAdapter overlay is stopped.");
    }

    @Override // core.d12
    public final void nEZWLFa(int i) {
        s90.ezDzCv6("AdMobCustomTabsAdapter overlay is closed.");
        SfPYoFu sfPYoFu = (SfPYoFu) this.ADIKda.whjgU;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAdClosed.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).ezDzCv6();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.d12
    public final void njk9p() {
        s90.ezDzCv6("AdMobCustomTabsAdapter overlay is destroyed.");
    }

    @Override // core.d12
    public final void ofb4fG() {
        s90.ezDzCv6("AdMobCustomTabsAdapter overlay is resumed.");
    }

    @Override // core.d12
    public final void oi1me3gJ() {
        s90.ezDzCv6("AdMobCustomTabsAdapter overlay is started.");
    }

    @Override // core.d12
    public final void owLafKR() {
        s90.ezDzCv6("AdMobCustomTabsAdapter overlay is paused.");
    }

    @Override // core.d12
    public final void ubMtR() {
    }
}
