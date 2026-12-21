package core;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;

public abstract class AbstractBinderC0744om extends AbstractBinderC0693n8 implements InterfaceC0842pm {
    public static final /* synthetic */ int ADIKda = 0;

    public AbstractBinderC0744om() {
        super("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                DVehOvVpO(bundle);
                parcel2.writeNoException();
                return true;
            case 2:
                HFMOOd6dn();
                parcel2.writeNoException();
                return true;
            case 3:
                AAWjF6fH();
                parcel2.writeNoException();
                return true;
            case 4:
                pCMOplmOO();
                parcel2.writeNoException();
                return true;
            case 5:
                ADIKda();
                parcel2.writeNoException();
                return true;
            case 6:
                Bundle bundle2 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                XONlhL95(bundle2);
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundle2);
                return true;
            case 7:
                JDp16();
                parcel2.writeNoException();
                return true;
            case 8:
                CaRhJh1();
                parcel2.writeNoException();
                return true;
            case 9:
                OOSfM96gc();
                parcel2.writeNoException();
                return true;
            case 10:
                ETXmI();
                parcel2.writeNoException();
                return true;
            case 11:
                boolean zEzDzCv6 = ezDzCv6();
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zEzDzCv6 ? 1 : 0);
                return true;
            case 12:
                int i2 = parcel.readInt();
                int i3 = parcel.readInt();
                Intent intent = (Intent) AbstractC0730o8.whjgU(parcel, Intent.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                EqMcJppq(i2, i3, intent);
                parcel2.writeNoException();
                return true;
            case 13:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                return true;
            case 14:
                whjgU();
                parcel2.writeNoException();
                return true;
            case 15:
                int i4 = parcel.readInt();
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                AbstractC0730o8.UgSSdblux(parcel);
                iOwM6EM(i4, strArrCreateStringArray, iArrCreateIntArray);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
