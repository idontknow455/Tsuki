package core;

import android.os.IBinder;
import android.os.Parcel;

public final class n40 extends GHzvEz1v implements f50 {
    public n40(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOnPaidEventListener", 4);
    }

    @Override // core.f50
    public final boolean ezDzCv6() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 2);
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.f50
    public final void oqUbWdr(c32 c32Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, c32Var);
        WAs82OgJ(parcelZcicS, 1);
    }
}
