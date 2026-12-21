package core;

import android.os.IBinder;
import android.os.Parcel;

public final class C0562jp extends GHzvEz1v implements InterfaceC0748oq {
    public C0562jp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdPreloader", 4);
    }

    @Override // core.InterfaceC0748oq
    public final void HB8Lld(BinderC0704nj binderC0704nj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, binderC0704nj);
        WAs82OgJ(parcelZcicS, 8);
    }

    @Override // core.InterfaceC0748oq
    public final void nxY6Wnl(int i) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeInt(i);
        WAs82OgJ(parcelZcicS, 18);
    }
}
