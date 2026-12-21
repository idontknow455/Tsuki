package core;

import android.os.Parcel;

public final class nf0 extends AbstractBinderC0693n8 implements InterfaceC0705nk {
    public final re0 ADIKda;

    public nf0(bf0 bf0Var, re0 re0Var) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
        this.ADIKda = re0Var;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        re0 re0Var = this.ADIKda;
        if (i == 2) {
            ((jf0) re0Var.ezDzCv6).pCMOplmOO();
        } else if (i == 3) {
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            ((jf0) re0Var.ezDzCv6).LhNpRwR(0, string);
        } else {
            if (i != 4) {
                return false;
            }
            q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            rGxYDgGQl(q90Var);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0705nk
    public final void rGxYDgGQl(q90 q90Var) {
        ((jf0) this.ADIKda.ezDzCv6).aAVitH(q90Var);
    }
}
