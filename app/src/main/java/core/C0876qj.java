package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

public final class C0876qj extends GHzvEz1v implements InterfaceC0913rj {
    @Override // core.InterfaceC0913rj
    public final void A18VK(PXDHu pXDHu, c12 c12Var, sw1 sw1Var, String str, String str2, InterfaceC1024uj interfaceC1024uj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c12Var);
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(str);
        parcelZcicS.writeString(str2);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1024uj);
        WAs82OgJ(parcelZcicS, 6);
    }

    @Override // core.InterfaceC0913rj
    public final void AAWjF6fH() {
        WAs82OgJ(ZcicS(), 5);
    }

    @Override // core.InterfaceC0913rj
    public final void CaRhJh1() {
        WAs82OgJ(ZcicS(), 12);
    }

    @Override // core.InterfaceC0913rj
    public final void EaMcrDf(PXDHu pXDHu, InterfaceC1096wh interfaceC1096wh, ArrayList arrayList) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1096wh);
        parcelZcicS.writeTypedList(arrayList);
        WAs82OgJ(parcelZcicS, 31);
    }

    @Override // core.InterfaceC0913rj
    public final void HFMOOd6dn() {
        WAs82OgJ(ZcicS(), 4);
    }

    @Override // core.InterfaceC0913rj
    public final InterfaceC1209zj IexGxNR() {
        InterfaceC1209zj c1172yj;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 27);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c1172yj = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
            c1172yj = iInterfaceQueryLocalInterface instanceof InterfaceC1209zj ? (InterfaceC1209zj) iInterfaceQueryLocalInterface : new C1172yj(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c1172yj;
    }

    @Override // core.InterfaceC0913rj
    public final boolean LyrUgTu() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 13);
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.InterfaceC0913rj
    public final void N2oP35c(PXDHu pXDHu, sw1 sw1Var, String str, String str2, InterfaceC1024uj interfaceC1024uj, C1167ye c1167ye, ArrayList arrayList) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(str);
        parcelZcicS.writeString(str2);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1024uj);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c1167ye);
        parcelZcicS.writeStringList(arrayList);
        WAs82OgJ(parcelZcicS, 14);
    }

    @Override // core.InterfaceC0913rj
    public final void OR3ZV9Ue(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 21);
    }

    @Override // core.InterfaceC0913rj
    public final void QVd7WzeM() {
        WAs82OgJ(ZcicS(), 8);
    }

    @Override // core.InterfaceC0913rj
    public final void TgaWQ(PXDHu pXDHu, sw1 sw1Var, InterfaceC0103co interfaceC0103co, String str) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(null);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0103co);
        parcelZcicS.writeString(str);
        WAs82OgJ(parcelZcicS, 10);
    }

    @Override // core.InterfaceC0913rj
    public final C1135xj WfEYtijf() {
        C1135xj c1135xj;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 16);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c1135xj = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
            c1135xj = iInterfaceQueryLocalInterface instanceof C1135xj ? (C1135xj) iInterfaceQueryLocalInterface : new C1135xj(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper", 4);
        }
        parcelOfb4fG.recycle();
        return c1135xj;
    }

    @Override // core.InterfaceC0913rj
    public final C0064bl aiTr9M() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 34);
        C0064bl c0064bl = (C0064bl) AbstractC0730o8.whjgU(parcelOfb4fG, C0064bl.CREATOR);
        parcelOfb4fG.recycle();
        return c0064bl;
    }

    @Override // core.InterfaceC0913rj
    public final void cjTGaAf(PXDHu pXDHu, sw1 sw1Var, String str, InterfaceC1024uj interfaceC1024uj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1024uj);
        WAs82OgJ(parcelZcicS, 38);
    }

    @Override // core.InterfaceC0913rj
    public final void eV98xC0(String str, sw1 sw1Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(str);
        WAs82OgJ(parcelZcicS, 11);
    }

    @Override // core.InterfaceC0913rj
    public final PXDHu ezDzCv6() {
        return cJndfciT.wZgCypW(ofb4fG(ZcicS(), 2));
    }

    @Override // core.InterfaceC0913rj
    public final void f8UnRI8(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 37);
    }

    @Override // core.InterfaceC0913rj
    public final boolean j8bBm6Bc() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 22);
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.InterfaceC0913rj
    public final void l8D8scy7d(PXDHu pXDHu, sw1 sw1Var, String str, InterfaceC1024uj interfaceC1024uj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1024uj);
        WAs82OgJ(parcelZcicS, 32);
    }

    @Override // core.InterfaceC0913rj
    public final void mEMVIKn1G(PXDHu pXDHu, c12 c12Var, sw1 sw1Var, String str, String str2, InterfaceC1024uj interfaceC1024uj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c12Var);
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(str);
        parcelZcicS.writeString(str2);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1024uj);
        WAs82OgJ(parcelZcicS, 35);
    }

    @Override // core.InterfaceC0913rj
    public final C0064bl nATouEU() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 33);
        C0064bl c0064bl = (C0064bl) AbstractC0730o8.whjgU(parcelOfb4fG, C0064bl.CREATOR);
        parcelOfb4fG.recycle();
        return c0064bl;
    }

    @Override // core.InterfaceC0913rj
    public final void ojng3(boolean z) {
        Parcel parcelZcicS = ZcicS();
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        parcelZcicS.writeInt(z ? 1 : 0);
        WAs82OgJ(parcelZcicS, 25);
    }

    @Override // core.InterfaceC0913rj
    public final void q1hLB4() {
        WAs82OgJ(ZcicS(), 9);
    }

    @Override // core.InterfaceC0913rj
    public final void s58UT5AXy(PXDHu pXDHu, InterfaceC0103co interfaceC0103co, List list) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0103co);
        parcelZcicS.writeStringList(list);
        WAs82OgJ(parcelZcicS, 23);
    }

    @Override // core.InterfaceC0913rj
    public final C1061vj tGbU5au() {
        C1061vj c1061vj;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 36);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c1061vj = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
            c1061vj = iInterfaceQueryLocalInterface instanceof C1061vj ? (C1061vj) iInterfaceQueryLocalInterface : new C1061vj(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c1061vj;
    }

    @Override // core.InterfaceC0913rj
    public final void txjLFkfK(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 30);
    }

    @Override // core.InterfaceC0913rj
    public final C1098wj udFZ2CUi() {
        C1098wj c1098wj;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 15);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c1098wj = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
            c1098wj = iInterfaceQueryLocalInterface instanceof C1098wj ? (C1098wj) iInterfaceQueryLocalInterface : new C1098wj(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper", 4);
        }
        parcelOfb4fG.recycle();
        return c1098wj;
    }

    @Override // core.InterfaceC0913rj
    public final void uvZhFkX(PXDHu pXDHu, sw1 sw1Var, String str, InterfaceC1024uj interfaceC1024uj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1024uj);
        WAs82OgJ(parcelZcicS, 28);
    }

    @Override // core.InterfaceC0913rj
    public final void v0e67C(PXDHu pXDHu, sw1 sw1Var, String str, String str2, InterfaceC1024uj interfaceC1024uj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, sw1Var);
        parcelZcicS.writeString(str);
        parcelZcicS.writeString(str2);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC1024uj);
        WAs82OgJ(parcelZcicS, 7);
    }

    @Override // core.InterfaceC0913rj
    public final x90 vm8bbaTX() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 26);
        x90 x90VarKwUGX = f90.kwUGX(parcelOfb4fG.readStrongBinder());
        parcelOfb4fG.recycle();
        return x90VarKwUGX;
    }

    @Override // core.InterfaceC0913rj
    public final void y3OWt(PXDHu pXDHu) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        WAs82OgJ(parcelZcicS, 39);
    }
}
