package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

public final class C0444gg extends GHzvEz1v implements InterfaceC0481hg {
    @Override // core.InterfaceC0481hg
    public final String AAWjF6fH() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 6);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.InterfaceC0481hg
    public final double ADIKda() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 8);
        double d = parcelOfb4fG.readDouble();
        parcelOfb4fG.recycle();
        return d;
    }

    @Override // core.InterfaceC0481hg
    public final InterfaceC0552jf HFMOOd6dn() {
        InterfaceC0552jf c0480hf;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 5);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0480hf = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
            c0480hf = iInterfaceQueryLocalInterface instanceof InterfaceC0552jf ? (InterfaceC0552jf) iInterfaceQueryLocalInterface : new C0480hf(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0480hf;
    }

    @Override // core.InterfaceC0481hg
    public final x90 K9OlLG() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 11);
        x90 x90VarKwUGX = f90.kwUGX(parcelOfb4fG.readStrongBinder());
        parcelOfb4fG.recycle();
        return x90VarKwUGX;
    }

    @Override // core.InterfaceC0481hg
    public final InterfaceC0058bf LyrUgTu() {
        InterfaceC0058bf c1204ze;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 14);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c1204ze = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
            c1204ze = iInterfaceQueryLocalInterface instanceof InterfaceC0058bf ? (InterfaceC0058bf) iInterfaceQueryLocalInterface : new C1204ze(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c1204ze;
    }

    @Override // core.InterfaceC0481hg
    public final PXDHu Nz1TwXGk() {
        return cJndfciT.wZgCypW(ofb4fG(ZcicS(), 19));
    }

    @Override // core.InterfaceC0481hg
    public final List O6GpiiET() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 23);
        ArrayList arrayList = parcelOfb4fG.readArrayList(AbstractC0730o8.f6rOkeW);
        parcelOfb4fG.recycle();
        return arrayList;
    }

    @Override // core.InterfaceC0481hg
    public final String QVd7WzeM() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 9);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.InterfaceC0481hg
    public final List ezDzCv6() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 3);
        ArrayList arrayList = parcelOfb4fG.readArrayList(AbstractC0730o8.f6rOkeW);
        parcelOfb4fG.recycle();
        return arrayList;
    }

    @Override // core.InterfaceC0481hg
    public final void g3Qmkc9(Bundle bundle) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.ezDzCv6(parcelZcicS, bundle);
        WAs82OgJ(parcelZcicS, 33);
    }

    @Override // core.InterfaceC0481hg
    public final String l844Z() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 4);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.InterfaceC0481hg
    public final l80 nATouEU() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 31);
        l80 l80VarKwUGX = c10.kwUGX(parcelOfb4fG.readStrongBinder());
        parcelOfb4fG.recycle();
        return l80VarKwUGX;
    }

    @Override // core.InterfaceC0481hg
    public final String pCMOplmOO() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 7);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.InterfaceC0481hg
    public final PXDHu u7AVZt5() {
        return cJndfciT.wZgCypW(ofb4fG(ZcicS(), 18));
    }

    @Override // core.InterfaceC0481hg
    public final String whjgU() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 2);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.InterfaceC0481hg
    public final String yzolvGg() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 10);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }
}
