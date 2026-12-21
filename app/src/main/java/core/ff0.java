package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;

public final class ff0 extends AbstractBinderC0693n8 implements InterfaceC0631lk {
    public final /* synthetic */ gf0 AAWjF6fH;
    public final re0 ADIKda;

    public ff0(gf0 gf0Var, re0 re0Var) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
        this.AAWjF6fH = gf0Var;
        this.ADIKda = re0Var;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        C1061vj c1061vj;
        gf0 gf0Var = this.AAWjF6fH;
        re0 re0Var = this.ADIKda;
        if (i == 1) {
            PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            AbstractC0730o8.UgSSdblux(parcel);
            gf0Var.ul9uLJUM = (View) Pb4JcqXq.VyNX2(pXDHuMknLd6D);
            ((jf0) re0Var.ezDzCv6).pCMOplmOO();
        } else if (i == 2) {
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            ((jf0) re0Var.ezDzCv6).LhNpRwR(0, string);
        } else if (i == 3) {
            q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            rGxYDgGQl(q90Var);
        } else {
            if (i != 4) {
                return false;
            }
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                c1061vj = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
                c1061vj = iInterfaceQueryLocalInterface instanceof C1061vj ? (C1061vj) iInterfaceQueryLocalInterface : new C1061vj(strongBinder);
            }
            AbstractC0730o8.UgSSdblux(parcel);
            gf0Var.l844Z = c1061vj;
            ((jf0) re0Var.ezDzCv6).pCMOplmOO();
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0631lk
    public final void rGxYDgGQl(q90 q90Var) {
        ((jf0) this.ADIKda.ezDzCv6).aAVitH(q90Var);
    }
}
