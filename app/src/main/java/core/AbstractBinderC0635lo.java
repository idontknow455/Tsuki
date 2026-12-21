package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class AbstractBinderC0635lo extends AbstractBinderC0693n8 implements InterfaceC0672mo {
    public AbstractBinderC0635lo() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0452go c0415fo;
        switch (i) {
            case 1:
                whjgU();
                break;
            case 2:
                ezDzCv6();
                break;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    c0415fo = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    c0415fo = iInterfaceQueryLocalInterface instanceof InterfaceC0452go ? (InterfaceC0452go) iInterfaceQueryLocalInterface : new C0415fo(strongBinder);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                d15MIt(c0415fo);
                break;
            case 4:
                int i2 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                YjE2wtb2(i2);
                break;
            case 5:
                q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                gXH4ys8L(q90Var);
                break;
            case 6:
                pCMOplmOO();
                break;
            case 7:
                ADIKda();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
