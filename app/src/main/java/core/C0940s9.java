package core;

import android.os.Parcel;

public final class C0940s9 extends GHzvEz1v implements InterfaceC0977t9 {
    @Override // core.InterfaceC0977t9
    public final void R1vdR7EM7(PXDHu pXDHu, InterfaceC1125x9 interfaceC1125x9) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1125x9);
        WAs82OgJ(parcelZcicS, 4);
    }

    @Override // core.InterfaceC0977t9
    public final l80 l844Z() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 5);
        l80 l80VarKwUGX = c10.kwUGX(parcelOfb4fG.readStrongBinder());
        parcelOfb4fG.recycle();
        return l80VarKwUGX;
    }
}
