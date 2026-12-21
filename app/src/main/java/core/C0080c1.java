package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

public final class C0080c1 extends AbstractC0822p2 {
    public final /* synthetic */ FrameLayout ezDzCv6;
    public final /* synthetic */ C0969t1 l844Z;
    public final /* synthetic */ Context ul9uLJUM;
    public final /* synthetic */ I1Xq7qpV whjgU;

    public C0080c1(C0969t1 c0969t1, I1Xq7qpV i1Xq7qpV, FrameLayout frameLayout, Context context) {
        this.whjgU = i1Xq7qpV;
        this.ezDzCv6 = frameLayout;
        this.ul9uLJUM = context;
        Objects.requireNonNull(c0969t1);
        this.l844Z = c0969t1;
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.K54fJgGL(new Pb4JcqXq(this.whjgU), new Pb4JcqXq(this.ezDzCv6));
    }

    @Override // core.AbstractC0822p2
    public final Object f6rOkeW() {
        C0969t1.kYyJL6z(this.ul9uLJUM, "native_ad_view_delegate");
        return new om0();
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        InterfaceC0872qf c0737of;
        Context context = this.ul9uLJUM;
        AbstractC0980tc.f6rOkeW(context);
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.p8uHFfBP)).booleanValue();
        C0969t1 c0969t1 = this.l844Z;
        FrameLayout frameLayout = this.ezDzCv6;
        I1Xq7qpV i1Xq7qpV = this.whjgU;
        if (!zBooleanValue) {
            C0517ig c0517ig = (C0517ig) c0969t1.ETXmI;
            try {
                Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
                Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(i1Xq7qpV);
                Pb4JcqXq pb4JcqXq3 = new Pb4JcqXq(frameLayout);
                C0737of c0737of2 = (C0737of) ((InterfaceC0872qf) c0517ig.l844Z(context));
                Parcel parcelZcicS = c0737of2.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq2);
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq3);
                parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelOfb4fG = c0737of2.ofb4fG(parcelZcicS, 1);
                IBinder strongBinder = parcelOfb4fG.readStrongBinder();
                parcelOfb4fG.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface instanceof InterfaceC0700nf ? (InterfaceC0700nf) iInterfaceQueryLocalInterface : new C0626lf(strongBinder);
            } catch (QALzkRA | RemoteException unused) {
                s90.AAWjF6fH(5);
                return null;
            }
        }
        try {
            Pb4JcqXq pb4JcqXq4 = new Pb4JcqXq(context);
            Pb4JcqXq pb4JcqXq5 = new Pb4JcqXq(i1Xq7qpV);
            Pb4JcqXq pb4JcqXq6 = new Pb4JcqXq(frameLayout);
            try {
                IBinder iBinderWhjgU = uoUWWh.v1apS(context).whjgU("com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl");
                int i = AbstractBinderC0835pf.ADIKda;
                if (iBinderWhjgU == null) {
                    c0737of = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                    c0737of = iInterfaceQueryLocalInterface2 instanceof InterfaceC0872qf ? (InterfaceC0872qf) iInterfaceQueryLocalInterface2 : new C0737of(iBinderWhjgU);
                }
                C0737of c0737of3 = (C0737of) c0737of;
                Parcel parcelZcicS2 = c0737of3.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq4);
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq5);
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq6);
                parcelZcicS2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelOfb4fG2 = c0737of3.ofb4fG(parcelZcicS2, 1);
                IBinder strongBinder2 = parcelOfb4fG2.readStrongBinder();
                parcelOfb4fG2.recycle();
                int i2 = AbstractBinderC0663mf.ADIKda;
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface3 instanceof InterfaceC0700nf ? (InterfaceC0700nf) iInterfaceQueryLocalInterface3 : new C0626lf(strongBinder2);
            } catch (Exception e) {
                throw new e12(e);
            }
        } catch (RemoteException | e12 | NullPointerException e2) {
            InterfaceC0341dn interfaceC0341dnHFMOOd6dn = C0066bn.HFMOOd6dn(context);
            c0969t1.getClass();
            interfaceC0341dnHFMOOd6dn.AAWjF6fH("ClientApiBroker.createNativeAdViewDelegate", e2);
            return null;
        }
    }
}
