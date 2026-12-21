package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

public final class C0517ig extends DRR6J {
    public final /* synthetic */ int ul9uLJUM;

    public /* synthetic */ C0517ig(String str, int i) {
        super(str);
        this.ul9uLJUM = i;
    }

    public InterfaceC0666mi VqSO4Lt(Context context, c12 c12Var, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        C1171yi c1171yi;
        AbstractC0980tc.f6rOkeW(context);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.p8uHFfBP)).booleanValue()) {
            try {
                Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
                try {
                    IBinder iBinderWhjgU = uoUWWh.v1apS(context).whjgU("com.google.android.gms.ads.ChimeraAdManagerCreatorImpl");
                    if (iBinderWhjgU == null) {
                        c1171yi = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                        c1171yi = iInterfaceQueryLocalInterface instanceof C1171yi ? (C1171yi) iInterfaceQueryLocalInterface : new C1171yi(iBinderWhjgU);
                    }
                    IBinder iBinderUbMtR = c1171yi.ubMtR(pb4JcqXq, c12Var, str, interfaceC0839pj, i);
                    if (iBinderUbMtR != null) {
                        IInterface iInterfaceQueryLocalInterface2 = iBinderUbMtR.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                        return iInterfaceQueryLocalInterface2 instanceof InterfaceC0666mi ? (InterfaceC0666mi) iInterfaceQueryLocalInterface2 : new C0739oh(iBinderUbMtR);
                    }
                } catch (Exception e) {
                    throw new e12(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                Exception exc = e;
                C0066bn.HFMOOd6dn(context).AAWjF6fH("AdManagerCreator.newAdManagerByDynamiteLoader", exc);
                s90.ADIKda(exc, "#007 Could not call remote method.");
                return null;
            } catch (e12 e3) {
                e = e3;
                Exception exc2 = e;
                C0066bn.HFMOOd6dn(context).AAWjF6fH("AdManagerCreator.newAdManagerByDynamiteLoader", exc2);
                s90.ADIKda(exc2, "#007 Could not call remote method.");
                return null;
            } catch (NullPointerException e4) {
                e = e4;
                Exception exc3 = e;
                C0066bn.HFMOOd6dn(context).AAWjF6fH("AdManagerCreator.newAdManagerByDynamiteLoader", exc3);
                s90.ADIKda(exc3, "#007 Could not call remote method.");
                return null;
            }
        } else {
            try {
                IBinder iBinderUbMtR2 = ((C1171yi) l844Z(context)).ubMtR(new Pb4JcqXq(context), c12Var, str, interfaceC0839pj, i);
                if (iBinderUbMtR2 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = iBinderUbMtR2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                    return iInterfaceQueryLocalInterface3 instanceof InterfaceC0666mi ? (InterfaceC0666mi) iInterfaceQueryLocalInterface3 : new C0739oh(iBinderUbMtR2);
                }
            } catch (QALzkRA | RemoteException unused) {
                s90.AAWjF6fH(3);
                return null;
            }
        }
        return null;
    }

    @Override // core.DRR6J
    public final /* synthetic */ Object ul9uLJUM(IBinder iBinder) {
        switch (this.ul9uLJUM) {
            case 0:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                return iInterfaceQueryLocalInterface instanceof InterfaceC0872qf ? (InterfaceC0872qf) iInterfaceQueryLocalInterface : new C0737of(iBinder);
            case 1:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                return iInterfaceQueryLocalInterface2 instanceof InterfaceC0953sm ? (InterfaceC0953sm) iInterfaceQueryLocalInterface2 : new C0879qm(iBinder);
            case 2:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                return iInterfaceQueryLocalInterface3 instanceof C1224zy ? (C1224zy) iInterfaceQueryLocalInterface3 : new C1224zy(iBinder);
            case 3:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface4 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                return iInterfaceQueryLocalInterface4 instanceof C0335dh ? (C0335dh) iInterfaceQueryLocalInterface4 : new C0335dh(iBinder);
            case 4:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface5 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                return iInterfaceQueryLocalInterface5 instanceof C1171yi ? (C1171yi) iInterfaceQueryLocalInterface5 : new C1171yi(iBinder);
            default:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface6 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                return iInterfaceQueryLocalInterface6 instanceof C0033ar ? (C0033ar) iInterfaceQueryLocalInterface6 : new C0033ar(iBinder);
        }
    }
}
