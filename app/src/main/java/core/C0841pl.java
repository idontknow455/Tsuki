package core;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;

public final class C0841pl extends GHzvEz1v implements InterfaceC0878ql {
    public C0841pl(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtils", 4);
    }

    @Override // core.InterfaceC0878ql
    public final void QsFrG(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 4);
    }

    @Override // core.InterfaceC0878ql
    public final void krCyMP(Intent intent) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, intent);
        WAs82OgJ(parcelZcicS, 1);
    }

    @Override // core.InterfaceC0878ql
    public final void l844Z() {
        WAs82OgJ(ZcicS(), 3);
    }

    @Override // core.InterfaceC0878ql
    public final void tbvUv(PXDHu pXDHu, yKA2A yka2a) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, yka2a);
        WAs82OgJ(parcelZcicS, 6);
    }

    @Override // core.InterfaceC0878ql
    public final void xTazqb(String[] strArr, int[] iArr, PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeStringArray(strArr);
        parcelZcicS.writeIntArray(iArr);
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 5);
    }
}
