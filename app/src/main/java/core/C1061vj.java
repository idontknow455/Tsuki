package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class C1061vj extends GHzvEz1v implements IInterface {
    public C1061vj(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd", 4);
    }

    public final boolean ezDzCv6() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 2);
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    public final PXDHu ubMtR() {
        return cJndfciT.wZgCypW(ofb4fG(ZcicS(), 1));
    }
}
