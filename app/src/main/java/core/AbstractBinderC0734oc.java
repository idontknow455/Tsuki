package core;

import android.os.Parcel;

public abstract class AbstractBinderC0734oc extends AbstractBinderC0693n8 implements InterfaceC1165yc {
    public AbstractBinderC0734oc() {
        super("com.google.android.gms.ads.internal.client.IAdLoadCallback");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            wZgCypW();
        } else {
            if (i != 2) {
                return false;
            }
            q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            oJkJtN(q90Var);
        }
        parcel2.writeNoException();
        return true;
    }
}
