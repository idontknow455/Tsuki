package core;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

public abstract class AbstractC1174yl {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        AbstractC1174yl.class.getClassLoader();
    }

    public static Parcelable f6rOkeW(Parcel parcel) {
        Parcelable.Creator creator = Bundle.CREATOR;
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    public static void whjgU(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(lwH0w.pCMOplmOO(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }
}
