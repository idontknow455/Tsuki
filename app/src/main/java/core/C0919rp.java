package core;

import android.os.IBinder;
import android.os.Parcel;

public final class C0919rp extends GHzvEz1v implements InterfaceC0993tp {
    public C0919rp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalGenerator", 4);
    }

    @Override // core.InterfaceC0993tp
    public final void jaf6vzc1U(PXDHu pXDHu, C1141xp c1141xp, InterfaceC0882qp interfaceC0882qp) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c1141xp);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0882qp);
        WAs82OgJ(parcelZcicS, 1);
    }
}
