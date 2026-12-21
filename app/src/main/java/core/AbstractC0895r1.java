package core;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

public abstract class AbstractC0895r1 {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        AbstractC0895r1.class.getClassLoader();
    }

    public static Parcelable f6rOkeW(Parcel parcel) {
        Parcelable.Creator creator = Bundle.CREATOR;
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
