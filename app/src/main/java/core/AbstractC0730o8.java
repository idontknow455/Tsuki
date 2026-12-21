package core;

import android.os.BadParcelableException;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

public abstract class AbstractC0730o8 {
    public static final ClassLoader f6rOkeW = AbstractC0730o8.class.getClassLoader();

    public static void UgSSdblux(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(H6OWkXZ5h.wZgCypW("Parcel data not fully consumed, unread size: ", iDataAvail, new StringBuilder(String.valueOf(iDataAvail).length() + 45)));
        }
    }

    public static void ezDzCv6(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static boolean f6rOkeW(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    public static void l844Z(Parcel parcel, IInterface iInterface) {
        if (iInterface == null) {
            parcel.writeStrongBinder(null);
        } else {
            parcel.writeStrongBinder(iInterface.asBinder());
        }
    }

    public static void ul9uLJUM(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 1);
        }
    }

    public static Parcelable whjgU(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
