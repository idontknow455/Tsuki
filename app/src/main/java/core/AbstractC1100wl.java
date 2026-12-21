package core;

import android.os.BadParcelableException;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

public abstract class AbstractC1100wl {
    static {
        AbstractC1100wl.class.getClassLoader();
    }

    public static void ezDzCv6(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(H6OWkXZ5h.wZgCypW("Parcel data not fully consumed, unread size: ", iDataAvail, new StringBuilder(String.valueOf(iDataAvail).length() + 45)));
        }
    }

    public static Parcelable f6rOkeW(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    public static void whjgU(Parcel parcel, IInterface iInterface) {
        if (iInterface == null) {
            parcel.writeStrongBinder(null);
        } else {
            parcel.writeStrongBinder(iInterface.asBinder());
        }
    }
}
