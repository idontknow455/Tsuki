package core;

import android.os.IBinder;
import android.os.Parcel;

public final class C0746oo extends GHzvEz1v implements InterfaceC0881qo {
    public C0746oo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback", 4);
    }

    @Override // core.InterfaceC0881qo
    public final void rGxYDgGQl(q90 q90Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, q90Var);
        WAs82OgJ(parcelZcicS, 3);
    }

    @Override // core.InterfaceC0881qo
    public final void v1apS(int i) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeInt(i);
        WAs82OgJ(parcelZcicS, 2);
    }

    @Override // core.InterfaceC0881qo
    public final void whjgU() {
        WAs82OgJ(ZcicS(), 1);
    }
}
