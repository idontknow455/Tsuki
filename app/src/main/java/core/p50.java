package core;

import android.os.IBinder;
import android.os.Parcel;

public final class p50 extends GHzvEz1v implements o60 {
    public p50(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOutOfContextTester", 4);
    }

    @Override // core.o60
    public final void ElQwYHj(String str, PXDHu pXDHu, PXDHu pXDHu2) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu2);
        WAs82OgJ(parcelZcicS, 1);
    }
}
