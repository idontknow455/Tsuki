package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class bo0 extends AbstractBinderC0693n8 implements f50 {
    public bo0() {
        super("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
    }

    public static f50 kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        return iInterfaceQueryLocalInterface instanceof f50 ? (f50) iInterfaceQueryLocalInterface : new n40(iBinder);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            AbstractC0730o8.UgSSdblux(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        parcel2.writeInt(1);
        return true;
    }

    @Override // core.f50
    public final boolean ezDzCv6() {
        return true;
    }

    @Override // core.f50
    public final void oqUbWdr(c32 c32Var) {
    }
}
