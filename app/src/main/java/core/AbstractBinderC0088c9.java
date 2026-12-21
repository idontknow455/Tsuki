package core;

import android.os.Parcel;

public abstract class AbstractBinderC0088c9 extends AbstractBinderC0693n8 implements InterfaceC0657m9 {
    public AbstractBinderC0088c9() {
        super("com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                wZgCypW();
                break;
            case 2:
                int i2 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                kYyJL6z(i2);
                break;
            case 3:
                break;
            case 4:
                whjgU();
                break;
            case 5:
                ezDzCv6();
                break;
            case 6:
                l844Z();
                break;
            case 7:
                AAWjF6fH();
                break;
            case 8:
                q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                wDcZsq(q90Var);
                break;
            case 9:
                HFMOOd6dn();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
