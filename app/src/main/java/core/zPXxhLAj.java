package core;

import android.os.Parcel;
import android.os.Parcelable;

public abstract class zPXxhLAj implements Parcelable {
    public static final V1u4irID AAWjF6fH = new V1u4irID();
    public static final Parcelable.Creator<zPXxhLAj> CREATOR = new zPJgK8Awj(1);
    public final Parcelable ADIKda;

    public zPXxhLAj(Parcelable parcelable) {
        if (parcelable != null) {
            this.ADIKda = parcelable == AAWjF6fH ? null : parcelable;
        } else {
            hLre3N.wZgCypW("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.ADIKda, i);
    }

    public zPXxhLAj() {
        this.ADIKda = null;
    }

    public zPXxhLAj(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.ADIKda = parcelable == null ? AAWjF6fH : parcelable;
    }
}
