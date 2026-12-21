package core;

import android.os.Parcel;

public final class o70 extends AbstractBinderC0693n8 implements InterfaceC0409fi {
    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel.readInt();
            AbstractC0730o8.UgSSdblux(parcel);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0409fi
    public final void v1apS(int i) {
    }

    @Override // core.InterfaceC0409fi
    public final void whjgU() {
    }
}
