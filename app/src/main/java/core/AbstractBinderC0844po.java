package core;

import android.os.Parcel;

public abstract class AbstractBinderC0844po extends AbstractBinderC0693n8 implements InterfaceC0881qo {
    public AbstractBinderC0844po() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            whjgU();
        } else if (i == 2) {
            int i2 = parcel.readInt();
            AbstractC0730o8.UgSSdblux(parcel);
            v1apS(i2);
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
}
