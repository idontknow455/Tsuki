package core;

import android.os.Parcel;

public abstract class AbstractBinderC0625le extends AbstractBinderC0693n8 implements InterfaceC0369ef {
    public AbstractBinderC0625le() {
        super("com.google.android.gms.ads.internal.client.IAdLoader");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            sw1 sw1Var = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            SVzd8(sw1Var);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            String strEzDzCv6 = ezDzCv6();
            parcel2.writeNoException();
            parcel2.writeString(strEzDzCv6);
            return true;
        }
        if (i == 3) {
            boolean zL844Z = l844Z();
            parcel2.writeNoException();
            ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
            parcel2.writeInt(zL844Z ? 1 : 0);
            return true;
        }
        if (i == 4) {
            String strHFMOOd6dn = HFMOOd6dn();
            parcel2.writeNoException();
            parcel2.writeString(strHFMOOd6dn);
            return true;
        }
        if (i != 5) {
            return false;
        }
        sw1 sw1Var2 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
        int i2 = parcel.readInt();
        AbstractC0730o8.UgSSdblux(parcel);
        FDUUqOx(sw1Var2, i2);
        parcel2.writeNoException();
        return true;
    }
}
