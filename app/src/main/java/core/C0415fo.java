package core;

import android.os.IBinder;
import android.os.Parcel;

public final class C0415fo extends GHzvEz1v implements InterfaceC0452go {
    public C0415fo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem", 4);
    }

    @Override // core.InterfaceC0452go
    public final int ezDzCv6() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 2);
        int i = parcelOfb4fG.readInt();
        parcelOfb4fG.recycle();
        return i;
    }

    @Override // core.InterfaceC0452go
    public final String whjgU() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 1);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }
}
