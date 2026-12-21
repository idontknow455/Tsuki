package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

public final class C0310ct extends GHzvEz1v implements InterfaceC0311cu {
    @Override // core.InterfaceC0311cu
    public final InterfaceC0645ly E9Jdjt(PXDHu pXDHu, int i) {
        InterfaceC0645ly c1001tx;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 9);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c1001tx = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            c1001tx = iInterfaceQueryLocalInterface instanceof InterfaceC0645ly ? (InterfaceC0645ly) iInterfaceQueryLocalInterface : new C1001tx(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c1001tx;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0984tg JYMJURE(PXDHu pXDHu, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        InterfaceC0984tg c1020uf;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 3);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c1020uf = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            c1020uf = iInterfaceQueryLocalInterface instanceof InterfaceC0984tg ? (InterfaceC0984tg) iInterfaceQueryLocalInterface : new C1020uf(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c1020uf;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0700nf K54fJgGL(PXDHu pXDHu, PXDHu pXDHu2) {
        InterfaceC0700nf c0626lf;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu2);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 5);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        int i = AbstractBinderC0663mf.ADIKda;
        if (strongBinder == null) {
            c0626lf = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
            c0626lf = iInterfaceQueryLocalInterface instanceof InterfaceC0700nf ? (InterfaceC0700nf) iInterfaceQueryLocalInterface : new C0626lf(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0626lf;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0748oq KZQH4xdDe(PXDHu pXDHu, InterfaceC0839pj interfaceC0839pj, int i) {
        InterfaceC0748oq c0562jp;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 18);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0562jp = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
            c0562jp = iInterfaceQueryLocalInterface instanceof InterfaceC0748oq ? (InterfaceC0748oq) iInterfaceQueryLocalInterface : new C0562jp(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0562jp;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0993tp KjEUYn(PXDHu pXDHu, InterfaceC0839pj interfaceC0839pj, int i) {
        InterfaceC0993tp c0919rp;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 14);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        int i2 = AbstractBinderC0956sp.ADIKda;
        if (strongBinder == null) {
            c0919rp = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            c0919rp = iInterfaceQueryLocalInterface instanceof InterfaceC0993tp ? (InterfaceC0993tp) iInterfaceQueryLocalInterface : new C0919rp(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0919rp;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0561jo OpqCGLpaz(PXDHu pXDHu, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        InterfaceC0561jo c0489ho;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 12);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        int i2 = AbstractBinderC0525io.ADIKda;
        if (strongBinder == null) {
            c0489ho = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
            c0489ho = iInterfaceQueryLocalInterface instanceof InterfaceC0561jo ? (InterfaceC0561jo) iInterfaceQueryLocalInterface : new C0489ho(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0489ho;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0878ql ZvcCxQJ(PXDHu pXDHu, InterfaceC0839pj interfaceC0839pj, int i) {
        InterfaceC0878ql c0841pl;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 15);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        int i2 = he0.K9OlLG;
        if (strongBinder == null) {
            c0841pl = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            c0841pl = iInterfaceQueryLocalInterface instanceof InterfaceC0878ql ? (InterfaceC0878ql) iInterfaceQueryLocalInterface : new C0841pl(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0841pl;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0666mi hlInMcT9v(PXDHu pXDHu, c12 c12Var, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        InterfaceC0666mi c0739oh;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c12Var);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 2);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0739oh = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            c0739oh = iInterfaceQueryLocalInterface instanceof InterfaceC0666mi ? (InterfaceC0666mi) iInterfaceQueryLocalInterface : new C0739oh(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0739oh;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0666mi qKXwb9(PXDHu pXDHu, c12 c12Var, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        InterfaceC0666mi c0739oh;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c12Var);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 13);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0739oh = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            c0739oh = iInterfaceQueryLocalInterface instanceof InterfaceC0666mi ? (InterfaceC0666mi) iInterfaceQueryLocalInterface : new C0739oh(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0739oh;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0666mi u1FG3qB(PXDHu pXDHu, c12 c12Var, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        InterfaceC0666mi c0739oh;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c12Var);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 1);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0739oh = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            c0739oh = iInterfaceQueryLocalInterface instanceof InterfaceC0666mi ? (InterfaceC0666mi) iInterfaceQueryLocalInterface : new C0739oh(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0739oh;
    }

    @Override // core.InterfaceC0311cu
    public final o60 xiLTFQbO(PXDHu pXDHu, InterfaceC0839pj interfaceC0839pj, int i) {
        o60 p50Var;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 17);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            p50Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            p50Var = iInterfaceQueryLocalInterface instanceof o60 ? (o60) iInterfaceQueryLocalInterface : new p50(strongBinder);
        }
        parcelOfb4fG.recycle();
        return p50Var;
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0842pm zzf(PXDHu pXDHu) {
        InterfaceC0842pm c0707nm;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 8);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        int i = AbstractBinderC0744om.ADIKda;
        if (strongBinder == null) {
            c0707nm = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            c0707nm = iInterfaceQueryLocalInterface instanceof InterfaceC0842pm ? (InterfaceC0842pm) iInterfaceQueryLocalInterface : new C0707nm(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0707nm;
    }
}
