package core;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

public final class C0707nm extends GHzvEz1v implements InterfaceC0842pm {
    public C0707nm(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay", 4);
    }

    @Override // core.InterfaceC0842pm
    public final void AAWjF6fH() {
        WAs82OgJ(ZcicS(), 3);
    }

    @Override // core.InterfaceC0842pm
    public final void ADIKda() {
        WAs82OgJ(ZcicS(), 5);
    }

    @Override // core.InterfaceC0842pm
    public final void CaRhJh1() {
        WAs82OgJ(ZcicS(), 8);
    }

    @Override // core.InterfaceC0842pm
    public final void DVehOvVpO(Bundle bundle) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, bundle);
        WAs82OgJ(parcelZcicS, 1);
    }

    @Override // core.InterfaceC0842pm
    public final void ETXmI() {
        WAs82OgJ(ZcicS(), 10);
    }

    @Override // core.InterfaceC0842pm
    public final void EqMcJppq(int i, int i2, Intent intent) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeInt(i);
        parcelZcicS.writeInt(i2);
        AbstractC0730o8.ezDzCv6(parcelZcicS, intent);
        WAs82OgJ(parcelZcicS, 12);
    }

    @Override // core.InterfaceC0842pm
    public final void HFMOOd6dn() {
        WAs82OgJ(ZcicS(), 2);
    }

    @Override // core.InterfaceC0842pm
    public final void JDp16() {
        WAs82OgJ(ZcicS(), 7);
    }

    @Override // core.InterfaceC0842pm
    public final void OOSfM96gc() {
        WAs82OgJ(ZcicS(), 9);
    }

    @Override // core.InterfaceC0842pm
    public final void XONlhL95(Bundle bundle) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, bundle);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 6);
        if (parcelOfb4fG.readInt() != 0) {
            bundle.readFromParcel(parcelOfb4fG);
        }
        parcelOfb4fG.recycle();
    }

    @Override // core.InterfaceC0842pm
    public final void bZnQgG(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 13);
    }

    @Override // core.InterfaceC0842pm
    public final boolean ezDzCv6() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 11);
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.InterfaceC0842pm
    public final void iOwM6EM(int i, String[] strArr, int[] iArr) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeInt(i);
        parcelZcicS.writeStringArray(strArr);
        parcelZcicS.writeIntArray(iArr);
        WAs82OgJ(parcelZcicS, 15);
    }

    @Override // core.InterfaceC0842pm
    public final void pCMOplmOO() {
        WAs82OgJ(ZcicS(), 4);
    }

    @Override // core.InterfaceC0842pm
    public final void whjgU() {
        WAs82OgJ(ZcicS(), 14);
    }
}
