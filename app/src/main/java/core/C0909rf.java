package core;

import android.os.IBinder;
import android.os.Parcel;

public final class C0909rf extends GHzvEz1v implements InterfaceC0946sf {
    public C0909rf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd", 4);
    }

    @Override // core.InterfaceC0946sf
    public final boolean ABtCvv(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 17);
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.InterfaceC0946sf
    public final String HFMOOd6dn() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 4);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.InterfaceC0946sf
    public final PXDHu nRQYckxJL() {
        return cJndfciT.wZgCypW(ofb4fG(ZcicS(), 9));
    }

    @Override // core.InterfaceC0946sf
    public final boolean tDwmhV29(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 10);
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }
}
