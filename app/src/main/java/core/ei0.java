package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class ei0 extends AbstractBinderC0693n8 implements e20 {
    public final String AAWjF6fH;
    public final String ADIKda;

    public ei0(String str, String str2) {
        super("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        this.ADIKda = str;
        this.AAWjF6fH = str2;
    }

    public static e20 kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        return iInterfaceQueryLocalInterface instanceof e20 ? (e20) iInterfaceQueryLocalInterface : new e10(iBinder, "com.google.android.gms.ads.internal.client.IMuteThisAdReason", 4);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.ADIKda);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeString(this.AAWjF6fH);
        return true;
    }

    @Override // core.e20
    public final String ezDzCv6() {
        return this.AAWjF6fH;
    }

    @Override // core.e20
    public final String whjgU() {
        return this.ADIKda;
    }
}
