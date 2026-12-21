package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

public final class C0042b extends AbstractC0822p2 {
    public final /* synthetic */ BinderC0704nj ezDzCv6;
    public final /* synthetic */ C0969t1 ul9uLJUM;
    public final /* synthetic */ Context whjgU;

    public C0042b(C0969t1 c0969t1, Context context, BinderC0704nj binderC0704nj) {
        this.whjgU = context;
        this.ezDzCv6 = binderC0704nj;
        Objects.requireNonNull(c0969t1);
        this.ul9uLJUM = c0969t1;
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.KZQH4xdDe(new Pb4JcqXq(this.whjgU), this.ezDzCv6, ModuleDescriptor.MODULE_VERSION);
    }

    @Override // core.AbstractC0822p2
    public final /* bridge */ /* synthetic */ Object f6rOkeW() {
        C0969t1.kYyJL6z(this.whjgU, "ads_preloader");
        return null;
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        C0033ar c0033ar;
        InterfaceC0748oq c0562jp;
        Context context = this.whjgU;
        Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
        AbstractC0980tc.f6rOkeW(context);
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.p8uHFfBP)).booleanValue();
        C0969t1 c0969t1 = this.ul9uLJUM;
        BinderC0704nj binderC0704nj = this.ezDzCv6;
        if (!zBooleanValue) {
            C0517ig c0517ig = (C0517ig) c0969t1.LyrUgTu;
            try {
                Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(context);
                C0033ar c0033ar2 = (C0033ar) c0517ig.l844Z(context);
                Parcel parcelZcicS = c0033ar2.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq2);
                AbstractC0730o8.l844Z(parcelZcicS, binderC0704nj);
                parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelOfb4fG = c0033ar2.ofb4fG(parcelZcicS, 1);
                IBinder strongBinder = parcelOfb4fG.readStrongBinder();
                parcelOfb4fG.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                return iInterfaceQueryLocalInterface instanceof InterfaceC0748oq ? (InterfaceC0748oq) iInterfaceQueryLocalInterface : new C0562jp(strongBinder);
            } catch (QALzkRA | RemoteException | NullPointerException unused) {
                s90.AAWjF6fH(5);
                return null;
            }
        }
        try {
            try {
                IBinder iBinderWhjgU = uoUWWh.v1apS(context).whjgU("com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl");
                if (iBinderWhjgU == null) {
                    c0033ar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                    c0033ar = iInterfaceQueryLocalInterface2 instanceof C0033ar ? (C0033ar) iInterfaceQueryLocalInterface2 : new C0033ar(iBinderWhjgU);
                }
                Parcel parcelZcicS2 = c0033ar.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq);
                AbstractC0730o8.l844Z(parcelZcicS2, binderC0704nj);
                parcelZcicS2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelOfb4fG2 = c0033ar.ofb4fG(parcelZcicS2, 1);
                IBinder strongBinder2 = parcelOfb4fG2.readStrongBinder();
                parcelOfb4fG2.recycle();
                if (strongBinder2 == null) {
                    c0562jp = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                    c0562jp = iInterfaceQueryLocalInterface3 instanceof InterfaceC0748oq ? (InterfaceC0748oq) iInterfaceQueryLocalInterface3 : new C0562jp(strongBinder2);
                }
                c0562jp.HB8Lld(binderC0704nj);
                return c0562jp;
            } catch (Exception e) {
                throw new e12(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn.AAWjF6fH("ClientApiBroker.getAdPreloader", e);
            return null;
        } catch (e12 e3) {
            e = e3;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn2 = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn2.AAWjF6fH("ClientApiBroker.getAdPreloader", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn3 = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn3.AAWjF6fH("ClientApiBroker.getAdPreloader", e);
            return null;
        }
    }
}
