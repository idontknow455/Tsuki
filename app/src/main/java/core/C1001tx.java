package core;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

public final class C1001tx extends GHzvEz1v implements InterfaceC0645ly {
    public C1001tx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager", 4);
    }

    @Override // core.InterfaceC0645ly
    public final List LyrUgTu() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 13);
        ArrayList arrayListCreateTypedArrayList = parcelOfb4fG.createTypedArrayList(C1022uh.CREATOR);
        parcelOfb4fG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // core.InterfaceC0645ly
    public final void UhKhm3qDn() {
        WAs82OgJ(ZcicS(), 19);
    }

    @Override // core.InterfaceC0645ly
    public final void Zy8sLeM(bp0 bp0Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, bp0Var);
        WAs82OgJ(parcelZcicS, 14);
    }

    @Override // core.InterfaceC0645ly
    public final void hpecdqBCZ(InterfaceC0839pj interfaceC0839pj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        WAs82OgJ(parcelZcicS, 11);
    }

    @Override // core.InterfaceC0645ly
    public final void jjkMY231E(InterfaceC0024ai interfaceC0024ai) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0024ai);
        WAs82OgJ(parcelZcicS, 12);
    }

    @Override // core.InterfaceC0645ly
    public final void w1oFEcp8(String str) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        WAs82OgJ(parcelZcicS, 18);
    }

    @Override // core.InterfaceC0645ly
    public final void whjgU() {
        WAs82OgJ(ZcicS(), 1);
    }

    @Override // core.InterfaceC0645ly
    public final void ybHySMqe(PXDHu pXDHu, String str) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(null);
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 6);
    }
}
