package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class rf0 extends AbstractBinderC0693n8 implements InterfaceC0840pk {
    public final /* synthetic */ gf0 AAWjF6fH;
    public final re0 ADIKda;

    public rf0(gf0 gf0Var, re0 re0Var) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
        this.AAWjF6fH = gf0Var;
        this.ADIKda = re0Var;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC1209zj c1172yj;
        re0 re0Var = this.ADIKda;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                c1172yj = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
                c1172yj = iInterfaceQueryLocalInterface instanceof InterfaceC1209zj ? (InterfaceC1209zj) iInterfaceQueryLocalInterface : new C1172yj(strongBinder);
            }
            AbstractC0730o8.UgSSdblux(parcel);
            this.AAWjF6fH.ul9uLJUM = c1172yj;
            ((jf0) re0Var.ezDzCv6).pCMOplmOO();
        } else if (i == 2) {
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            ((jf0) re0Var.ezDzCv6).LhNpRwR(0, string);
        } else {
            if (i != 3) {
                return false;
            }
            q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            rGxYDgGQl(q90Var);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0840pk
    public final void rGxYDgGQl(q90 q90Var) {
        ((jf0) this.ADIKda.ezDzCv6).aAVitH(q90Var);
    }
}
