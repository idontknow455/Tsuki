package core;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;

public final class C0597kn extends GHzvEz1v implements InterfaceC0671mn {
    public C0597kn(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener", 4);
    }

    @Override // core.InterfaceC0671mn
    public final void IBQujCqNK(ParcelFileDescriptor parcelFileDescriptor, C0843pn c0843pn) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, parcelFileDescriptor);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c0843pn);
        WAs82OgJ(parcelZcicS, 3);
    }

    @Override // core.InterfaceC0671mn
    public final void YaynioL8(C0048b5 c0048b5) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, c0048b5);
        WAs82OgJ(parcelZcicS, 2);
    }

    @Override // core.InterfaceC0671mn
    public final void oBrRiE0vj(ParcelFileDescriptor parcelFileDescriptor) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, parcelFileDescriptor);
        WAs82OgJ(parcelZcicS, 1);
    }
}
