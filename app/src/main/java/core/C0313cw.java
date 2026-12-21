package core;

import android.os.Parcel;

public final class C0313cw extends GHzvEz1v implements InterfaceC0461gx {
    @Override // core.InterfaceC0461gx
    public final InterfaceC0839pj getAdapterCreator() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 2);
        InterfaceC0839pj interfaceC0839pjKwUGX = BinderC0704nj.kwUGX(parcelOfb4fG.readStrongBinder());
        parcelOfb4fG.recycle();
        return interfaceC0839pjKwUGX;
    }

    @Override // core.InterfaceC0461gx
    public final hj0 getLiteSdkVersion() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 1);
        hj0 hj0Var = (hj0) AbstractC0730o8.whjgU(parcelOfb4fG, hj0.CREATOR);
        parcelOfb4fG.recycle();
        return hj0Var;
    }
}
