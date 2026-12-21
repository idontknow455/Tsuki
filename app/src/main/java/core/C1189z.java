package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

public final class C1189z extends AbstractC0822p2 {
    public final /* synthetic */ C0969t1 ezDzCv6;
    public final /* synthetic */ Context whjgU;

    public C1189z(C0969t1 c0969t1, Context context) {
        this.whjgU = context;
        Objects.requireNonNull(c0969t1);
        this.ezDzCv6 = c0969t1;
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.E9Jdjt(new Pb4JcqXq(this.whjgU), ModuleDescriptor.MODULE_VERSION);
    }

    @Override // core.AbstractC0822p2
    public final Object f6rOkeW() {
        C0969t1.kYyJL6z(this.whjgU, "mobile_ads_settings");
        return new cm0();
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        C1224zy c1224zy;
        Context context = this.whjgU;
        AbstractC0980tc.f6rOkeW(context);
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.p8uHFfBP)).booleanValue();
        C0969t1 c0969t1 = this.ezDzCv6;
        if (!zBooleanValue) {
            C0517ig c0517ig = (C0517ig) c0969t1.QVd7WzeM;
            try {
                Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
                C1224zy c1224zy2 = (C1224zy) c0517ig.l844Z(context);
                Parcel parcelZcicS = c1224zy2.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
                parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelOfb4fG = c1224zy2.ofb4fG(parcelZcicS, 1);
                IBinder strongBinder = parcelOfb4fG.readStrongBinder();
                parcelOfb4fG.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface instanceof InterfaceC0645ly ? (InterfaceC0645ly) iInterfaceQueryLocalInterface : new C1001tx(strongBinder);
            } catch (QALzkRA | RemoteException unused) {
                s90.AAWjF6fH(5);
                return null;
            }
        }
        try {
            Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(context);
            try {
                IBinder iBinderWhjgU = uoUWWh.v1apS(context).whjgU("com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl");
                if (iBinderWhjgU == null) {
                    c1224zy = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                    c1224zy = iInterfaceQueryLocalInterface2 instanceof C1224zy ? (C1224zy) iInterfaceQueryLocalInterface2 : new C1224zy(iBinderWhjgU);
                }
                Parcel parcelZcicS2 = c1224zy.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq2);
                parcelZcicS2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelOfb4fG2 = c1224zy.ofb4fG(parcelZcicS2, 1);
                IBinder strongBinder2 = parcelOfb4fG2.readStrongBinder();
                parcelOfb4fG2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface3 instanceof InterfaceC0645ly ? (InterfaceC0645ly) iInterfaceQueryLocalInterface3 : new C1001tx(strongBinder2);
            } catch (Exception e) {
                throw new e12(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn.AAWjF6fH("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        } catch (e12 e3) {
            e = e3;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn2 = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn2.AAWjF6fH("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn3 = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn3.AAWjF6fH("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        }
    }
}
