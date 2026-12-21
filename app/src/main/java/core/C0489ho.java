package core;

import android.os.IBinder;
import android.os.Parcel;

public final class C0489ho extends GHzvEz1v implements InterfaceC0561jo {
    public C0489ho(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd", 4);
    }

    @Override // core.InterfaceC0561jo
    public final void OJjKHmD(sw1 sw1Var, InterfaceC0881qo interfaceC0881qo) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0881qo);
        WAs82OgJ(parcelZcicS, 1);
    }

    @Override // core.InterfaceC0561jo
    public final void P4R6v(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 5);
    }

    @Override // core.InterfaceC0561jo
    public final l80 QVd7WzeM() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 12);
        l80 l80VarKwUGX = c10.kwUGX(parcelOfb4fG.readStrongBinder());
        parcelOfb4fG.recycle();
        return l80VarKwUGX;
    }

    @Override // core.InterfaceC0561jo
    public final void WEXH8(InterfaceC0672mo interfaceC0672mo) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0672mo);
        WAs82OgJ(parcelZcicS, 2);
    }

    @Override // core.InterfaceC0561jo
    public final void iWnsRg(sw1 sw1Var, InterfaceC0881qo interfaceC0881qo) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0881qo);
        WAs82OgJ(parcelZcicS, 14);
    }
}
