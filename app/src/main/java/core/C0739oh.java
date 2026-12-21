package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class C0739oh extends GHzvEz1v implements InterfaceC0666mi {
    public C0739oh(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManager", 4);
    }

    @Override // core.InterfaceC0666mi
    public final x90 EdgpIq() {
        x90 w80Var;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 26);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            w80Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
            w80Var = iInterfaceQueryLocalInterface instanceof x90 ? (x90) iInterfaceQueryLocalInterface : new w80(strongBinder);
        }
        parcelOfb4fG.recycle();
        return w80Var;
    }

    @Override // core.InterfaceC0666mi
    public final String HyZdy() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 31);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.InterfaceC0666mi
    public final void IlzY9q(boolean z) {
        Parcel parcelZcicS = ZcicS();
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        parcelZcicS.writeInt(z ? 1 : 0);
        WAs82OgJ(parcelZcicS, 34);
    }

    @Override // core.InterfaceC0666mi
    public final void JiFoXN1(c12 c12Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, c12Var);
        WAs82OgJ(parcelZcicS, 13);
    }

    @Override // core.InterfaceC0666mi
    public final long M2b6zB() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 47);
        long j = parcelOfb4fG.readLong();
        parcelOfb4fG.recycle();
        return j;
    }

    @Override // core.InterfaceC0666mi
    public final boolean NrZbcH(sw1 sw1Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 4);
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.InterfaceC0666mi
    public final void Q4CvWU(f50 f50Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, f50Var);
        WAs82OgJ(parcelZcicS, 42);
    }

    @Override // core.InterfaceC0666mi
    public final void WTB4YtcMm(InterfaceC0657m9 interfaceC0657m9) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0657m9);
        WAs82OgJ(parcelZcicS, 7);
    }

    @Override // core.InterfaceC0666mi
    public final void ezDzCv6() {
        WAs82OgJ(ZcicS(), 6);
    }

    @Override // core.InterfaceC0666mi
    public final PXDHu f6rOkeW() {
        return cJndfciT.wZgCypW(ofb4fG(ZcicS(), 1));
    }

    @Override // core.InterfaceC0666mi
    public final void fZaKR2H(InterfaceC0713ns interfaceC0713ns) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0713ns);
        WAs82OgJ(parcelZcicS, 8);
    }

    @Override // core.InterfaceC0666mi
    public final void m4bYvCvjS(mr0 mr0Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, mr0Var);
        WAs82OgJ(parcelZcicS, 29);
    }

    @Override // core.InterfaceC0666mi
    public final void mTwSo6MX3(InterfaceC0864q7 interfaceC0864q7) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0864q7);
        WAs82OgJ(parcelZcicS, 20);
    }

    @Override // core.InterfaceC0666mi
    public final l80 nccOKIk2y() {
        l80 m70Var;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 41);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            m70Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            m70Var = iInterfaceQueryLocalInterface instanceof l80 ? (l80) iInterfaceQueryLocalInterface : new m70(strongBinder);
        }
        parcelOfb4fG.recycle();
        return m70Var;
    }

    @Override // core.InterfaceC0666mi
    public final void oths3(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 44);
    }

    @Override // core.InterfaceC0666mi
    public final void pKfbhz1(InterfaceC1051v9 interfaceC1051v9) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1051v9);
        WAs82OgJ(parcelZcicS, 40);
    }

    @Override // core.InterfaceC0666mi
    public final void qoO48dx(boolean z) {
        Parcel parcelZcicS = ZcicS();
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        parcelZcicS.writeInt(z ? 1 : 0);
        WAs82OgJ(parcelZcicS, 22);
    }

    @Override // core.InterfaceC0666mi
    public final void rhcemTaC(long j) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeLong(j);
        WAs82OgJ(parcelZcicS, 48);
    }

    @Override // core.InterfaceC0666mi
    public final void v3ytl(InterfaceC1184yv interfaceC1184yv) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1184yv);
        WAs82OgJ(parcelZcicS, 45);
    }

    @Override // core.InterfaceC0666mi
    public final void vw9q9qHLp(sw1 sw1Var, InterfaceC1165yc interfaceC1165yc) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1165yc);
        WAs82OgJ(parcelZcicS, 43);
    }

    @Override // core.InterfaceC0666mi
    public final void wG8XtF() {
        WAs82OgJ(ZcicS(), 2);
    }

    @Override // core.InterfaceC0666mi
    public final void whjgU() {
        WAs82OgJ(ZcicS(), 5);
    }

    @Override // core.InterfaceC0666mi
    public final c12 yzolvGg() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 12);
        c12 c12Var = (c12) AbstractC0730o8.whjgU(parcelOfb4fG, c12.CREATOR);
        parcelOfb4fG.recycle();
        return c12Var;
    }
}
