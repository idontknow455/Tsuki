package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class C1020uf extends GHzvEz1v implements InterfaceC0984tg {
    public C1020uf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder", 4);
    }

    @Override // core.InterfaceC0984tg
    public final void ICM9sxe(InterfaceC0370eg interfaceC0370eg) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0370eg);
        WAs82OgJ(parcelZcicS, 10);
    }

    @Override // core.InterfaceC0984tg
    public final void OgsYTs(String str, InterfaceC0022ag interfaceC0022ag, InterfaceC1168yf interfaceC1168yf) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0022ag);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1168yf);
        WAs82OgJ(parcelZcicS, 5);
    }

    @Override // core.InterfaceC0984tg
    public final void kpJ6UDC(C1167ye c1167ye) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, c1167ye);
        WAs82OgJ(parcelZcicS, 6);
    }

    @Override // core.InterfaceC0984tg
    public final InterfaceC0369ef whjgU() {
        InterfaceC0369ef c0698nd;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 1);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0698nd = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoader");
            c0698nd = iInterfaceQueryLocalInterface instanceof InterfaceC0369ef ? (InterfaceC0369ef) iInterfaceQueryLocalInterface : new C0698nd(strongBinder, "com.google.android.gms.ads.internal.client.IAdLoader", 4);
        }
        parcelOfb4fG.recycle();
        return c0698nd;
    }

    @Override // core.InterfaceC0984tg
    public final void yNIvh7A(InterfaceC0657m9 interfaceC0657m9) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0657m9);
        WAs82OgJ(parcelZcicS, 2);
    }
}
