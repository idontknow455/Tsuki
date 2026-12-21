package core;

import android.os.IBinder;
import android.os.Parcel;

public final class C0712nr extends GHzvEz1v implements InterfaceC0713ns {
    public C0712nr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAppEventListener", 4);
    }

    @Override // core.InterfaceC0713ns
    public final void WNWt17i(String str, String str2) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        parcelZcicS.writeString(str2);
        WAs82OgJ(parcelZcicS, 1);
    }
}
