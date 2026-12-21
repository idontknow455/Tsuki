package core;

import android.os.Parcel;

public final class va0 extends AbstractBinderC0088c9 {
    public final /* synthetic */ wa0 AAWjF6fH;
    public final /* synthetic */ C0603kt ADIKda;

    public va0(wa0 wa0Var, C0603kt c0603kt) {
        this.ADIKda = c0603kt;
        this.AAWjF6fH = wa0Var;
    }

    @Override // core.InterfaceC0657m9
    public final void AAWjF6fH() {
    }

    @Override // core.InterfaceC0657m9
    public final void ETXmI() {
    }

    @Override // core.InterfaceC0657m9
    public final void HFMOOd6dn() {
    }

    @Override // core.InterfaceC0657m9
    public final void ezDzCv6() {
        long j = this.AAWjF6fH.f6rOkeW;
        C0969t1 c0969t1 = new C0969t1("interstitial");
        c0969t1.ADIKda = Long.valueOf(j);
        c0969t1.QVd7WzeM = "onAdOpened";
        this.ADIKda.UgSSdblux(c0969t1);
    }

    @Override // core.InterfaceC0657m9
    public final void kYyJL6z(int i) {
        long j = this.AAWjF6fH.f6rOkeW;
        C0969t1 c0969t1 = new C0969t1("interstitial");
        c0969t1.ADIKda = Long.valueOf(j);
        c0969t1.QVd7WzeM = "onAdFailedToLoad";
        c0969t1.ETXmI = Integer.valueOf(i);
        this.ADIKda.UgSSdblux(c0969t1);
    }

    @Override // core.InterfaceC0657m9
    public final void l844Z() {
        long j = this.AAWjF6fH.f6rOkeW;
        C0969t1 c0969t1 = new C0969t1("interstitial");
        c0969t1.ADIKda = Long.valueOf(j);
        c0969t1.QVd7WzeM = "onAdClicked";
        String strWZgCypW = c0969t1.wZgCypW();
        C0665mh c0665mh = (C0665mh) this.ADIKda.AAWjF6fH;
        Parcel parcelZcicS = c0665mh.ZcicS();
        parcelZcicS.writeString(strWZgCypW);
        c0665mh.WAs82OgJ(parcelZcicS, 1);
    }

    @Override // core.InterfaceC0657m9
    public final void wDcZsq(q90 q90Var) {
        long j = this.AAWjF6fH.f6rOkeW;
        int i = q90Var.ADIKda;
        C0969t1 c0969t1 = new C0969t1("interstitial");
        c0969t1.ADIKda = Long.valueOf(j);
        c0969t1.QVd7WzeM = "onAdFailedToLoad";
        c0969t1.ETXmI = Integer.valueOf(i);
        this.ADIKda.UgSSdblux(c0969t1);
    }

    @Override // core.InterfaceC0657m9
    public final void wZgCypW() {
        long j = this.AAWjF6fH.f6rOkeW;
        C0969t1 c0969t1 = new C0969t1("interstitial");
        c0969t1.ADIKda = Long.valueOf(j);
        c0969t1.QVd7WzeM = "onAdClosed";
        this.ADIKda.UgSSdblux(c0969t1);
    }

    @Override // core.InterfaceC0657m9
    public final void whjgU() {
        long j = this.AAWjF6fH.f6rOkeW;
        C0969t1 c0969t1 = new C0969t1("interstitial");
        c0969t1.ADIKda = Long.valueOf(j);
        c0969t1.QVd7WzeM = "onAdLoaded";
        this.ADIKda.UgSSdblux(c0969t1);
    }
}
