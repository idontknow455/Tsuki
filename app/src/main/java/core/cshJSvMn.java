package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.AdActivity;
import java.util.Objects;

public final class cshJSvMn extends AbstractC0822p2 {
    public final /* synthetic */ C0969t1 ezDzCv6;
    public final /* synthetic */ AdActivity whjgU;

    public cshJSvMn(C0969t1 c0969t1, AdActivity adActivity) {
        this.whjgU = adActivity;
        Objects.requireNonNull(c0969t1);
        this.ezDzCv6 = c0969t1;
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.zzf(new Pb4JcqXq(this.whjgU));
    }

    @Override // core.AbstractC0822p2
    public final /* bridge */ /* synthetic */ Object f6rOkeW() {
        C0969t1.kYyJL6z(this.whjgU, "ad_overlay");
        return null;
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        IInterface c0879qm;
        AdActivity adActivity = this.whjgU;
        AbstractC0980tc.f6rOkeW(adActivity);
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.p8uHFfBP)).booleanValue();
        C0969t1 c0969t1 = this.ezDzCv6;
        if (!zBooleanValue) {
            C0517ig c0517ig = (C0517ig) c0969t1.yzolvGg;
            try {
                Pb4JcqXq pb4JcqXq = new Pb4JcqXq(adActivity);
                C0879qm c0879qm2 = (C0879qm) ((InterfaceC0953sm) c0517ig.l844Z(adActivity));
                Parcel parcelZcicS = c0879qm2.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
                Parcel parcelOfb4fG = c0879qm2.ofb4fG(parcelZcicS, 1);
                IBinder strongBinder = parcelOfb4fG.readStrongBinder();
                parcelOfb4fG.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface instanceof InterfaceC0842pm ? (InterfaceC0842pm) iInterfaceQueryLocalInterface : new C0707nm(strongBinder);
            } catch (QALzkRA unused) {
                s90.AAWjF6fH(5);
                return null;
            } catch (RemoteException unused2) {
                s90.AAWjF6fH(5);
                return null;
            }
        }
        try {
            Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(adActivity);
            try {
                IBinder iBinderWhjgU = uoUWWh.v1apS(adActivity).whjgU("com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl");
                int i = AbstractBinderC0916rm.ADIKda;
                if (iBinderWhjgU == null) {
                    c0879qm = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                    c0879qm = iInterfaceQueryLocalInterface2 instanceof InterfaceC0953sm ? (InterfaceC0953sm) iInterfaceQueryLocalInterface2 : new C0879qm(iBinderWhjgU);
                }
                C0879qm c0879qm3 = (C0879qm) c0879qm;
                Parcel parcelZcicS2 = c0879qm3.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq2);
                Parcel parcelOfb4fG2 = c0879qm3.ofb4fG(parcelZcicS2, 1);
                IBinder strongBinder2 = parcelOfb4fG2.readStrongBinder();
                parcelOfb4fG2.recycle();
                int i2 = AbstractBinderC0744om.ADIKda;
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface3 instanceof InterfaceC0842pm ? (InterfaceC0842pm) iInterfaceQueryLocalInterface3 : new C0707nm(strongBinder2);
            } catch (Exception e) {
                throw new e12(e);
            }
        } catch (RemoteException | e12 | NullPointerException e2) {
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn = C0066bn.HFMOOd6dn(adActivity.getApplicationContext());
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn.AAWjF6fH("ClientApiBroker.createAdOverlay", e2);
            return null;
        }
    }
}
