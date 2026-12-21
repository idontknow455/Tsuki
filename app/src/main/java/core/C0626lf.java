package core;

import android.os.IBinder;
import android.os.Parcel;

public final class C0626lf extends GHzvEz1v implements InterfaceC0700nf {
    public C0626lf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate", 4);
    }

    @Override // core.InterfaceC0700nf
    public final void X9AvorPge(PXDHu pXDHu, String str) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 1);
    }

    @Override // core.InterfaceC0700nf
    public final void a38pU(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 7);
    }

    @Override // core.InterfaceC0700nf
    public final PXDHu efpUr(String str) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        return cJndfciT.wZgCypW(ofb4fG(parcelZcicS, 2));
    }

    @Override // core.InterfaceC0700nf
    public final void hRCPsn(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 6);
    }

    @Override // core.InterfaceC0700nf
    public final void jLEBeR(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 9);
    }

    @Override // core.InterfaceC0700nf
    public final void pEOZpdvmo(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 3);
    }

    @Override // core.InterfaceC0700nf
    public final void rHZZw(Pb4JcqXq pb4JcqXq, int i) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
        parcelZcicS.writeInt(i);
        WAs82OgJ(parcelZcicS, 5);
    }

    @Override // core.InterfaceC0700nf
    public final void y5Wb1RRUB(InterfaceC0443gf interfaceC0443gf) {
        Parcel parcelZcicS = ZcicS();
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        parcelZcicS.writeStrongBinder(null);
        WAs82OgJ(parcelZcicS, 8);
    }
}
