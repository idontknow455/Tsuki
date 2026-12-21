package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

public final class yGB3nuMOh extends AbstractC0822p2 {
    public final /* synthetic */ String ezDzCv6;
    public final /* synthetic */ C0969t1 l844Z;
    public final /* synthetic */ BinderC0704nj ul9uLJUM;
    public final /* synthetic */ Context whjgU;

    public yGB3nuMOh(C0969t1 c0969t1, Context context, String str, BinderC0704nj binderC0704nj) {
        this.whjgU = context;
        this.ezDzCv6 = str;
        this.ul9uLJUM = binderC0704nj;
        Objects.requireNonNull(c0969t1);
        this.l844Z = c0969t1;
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.JYMJURE(new Pb4JcqXq(this.whjgU), this.ezDzCv6, this.ul9uLJUM, ModuleDescriptor.MODULE_VERSION);
    }

    @Override // core.AbstractC0822p2
    public final Object f6rOkeW() {
        C0969t1.kYyJL6z(this.whjgU, "native_ad");
        return new fl0();
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        C0335dh c0335dh;
        Context context = this.whjgU;
        AbstractC0980tc.f6rOkeW(context);
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.p8uHFfBP)).booleanValue();
        C0969t1 c0969t1 = this.l844Z;
        BinderC0704nj binderC0704nj = this.ul9uLJUM;
        String str = this.ezDzCv6;
        if (!zBooleanValue) {
            C0517ig c0517ig = (C0517ig) c0969t1.AAWjF6fH;
            try {
                Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
                C0335dh c0335dh2 = (C0335dh) c0517ig.l844Z(context);
                Parcel parcelZcicS = c0335dh2.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
                parcelZcicS.writeString(str);
                AbstractC0730o8.l844Z(parcelZcicS, binderC0704nj);
                parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelOfb4fG = c0335dh2.ofb4fG(parcelZcicS, 1);
                IBinder strongBinder = parcelOfb4fG.readStrongBinder();
                parcelOfb4fG.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface instanceof InterfaceC0984tg ? (InterfaceC0984tg) iInterfaceQueryLocalInterface : new C1020uf(strongBinder);
            } catch (QALzkRA | RemoteException unused) {
                s90.AAWjF6fH(5);
                return null;
            }
        }
        try {
            Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(context);
            try {
                IBinder iBinderWhjgU = uoUWWh.v1apS(context).whjgU("com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl");
                if (iBinderWhjgU == null) {
                    c0335dh = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                    c0335dh = iInterfaceQueryLocalInterface2 instanceof C0335dh ? (C0335dh) iInterfaceQueryLocalInterface2 : new C0335dh(iBinderWhjgU);
                }
                Parcel parcelZcicS2 = c0335dh.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq2);
                parcelZcicS2.writeString(str);
                AbstractC0730o8.l844Z(parcelZcicS2, binderC0704nj);
                parcelZcicS2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelOfb4fG2 = c0335dh.ofb4fG(parcelZcicS2, 1);
                IBinder strongBinder2 = parcelOfb4fG2.readStrongBinder();
                parcelOfb4fG2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface3 instanceof InterfaceC0984tg ? (InterfaceC0984tg) iInterfaceQueryLocalInterface3 : new C1020uf(strongBinder2);
            } catch (Exception e) {
                throw new e12(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn.AAWjF6fH("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        } catch (e12 e3) {
            e = e3;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn2 = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn2.AAWjF6fH("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn3 = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn3.AAWjF6fH("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        }
    }
}
