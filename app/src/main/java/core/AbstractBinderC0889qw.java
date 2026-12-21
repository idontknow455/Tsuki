package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class AbstractBinderC0889qw extends AbstractBinderC0693n8 implements InterfaceC0461gx {
    public static InterfaceC0461gx asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.ILiteSdkInfo");
        return iInterfaceQueryLocalInterface instanceof InterfaceC0461gx ? (InterfaceC0461gx) iInterfaceQueryLocalInterface : new C0313cw(iBinder, "com.google.android.gms.ads.internal.client.ILiteSdkInfo", 4);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            hj0 liteSdkVersion = getLiteSdkVersion();
            parcel2.writeNoException();
            AbstractC0730o8.ul9uLJUM(parcel2, liteSdkVersion);
            return true;
        }
        if (i != 2) {
            return false;
        }
        InterfaceC0839pj adapterCreator = getAdapterCreator();
        parcel2.writeNoException();
        AbstractC0730o8.l844Z(parcel2, adapterCreator);
        return true;
    }
}
