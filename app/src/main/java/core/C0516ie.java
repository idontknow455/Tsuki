package core;

import android.os.Parcel;

public final class C0516ie extends GHzvEz1v implements InterfaceC1057vf {
    @Override // core.InterfaceC1057vf
    public final boolean zze(PXDHu pXDHu, String str, String str2) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        parcelZcicS.writeString(str);
        parcelZcicS.writeString(str2);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 1);
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.InterfaceC1057vf
    public final void zzf(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 2);
    }

    @Override // core.InterfaceC1057vf
    public final boolean zzg(PXDHu pXDHu, yKA2A yka2a) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, yka2a);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 3);
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }
}
