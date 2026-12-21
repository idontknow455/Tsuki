package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class AbstractBinderC0021af extends AbstractBinderC0693n8 implements InterfaceC0058bf {
    public static InterfaceC0058bf kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        return iInterfaceQueryLocalInterface instanceof InterfaceC0058bf ? (InterfaceC0058bf) iInterfaceQueryLocalInterface : new C1204ze(iBinder);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(((BinderC1019ue) this).ADIKda);
            return true;
        }
        if (i != 3) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeList(((BinderC1019ue) this).QVd7WzeM);
        return true;
    }
}
