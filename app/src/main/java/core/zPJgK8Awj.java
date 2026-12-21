package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class zPJgK8Awj implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ zPJgK8Awj(int i) {
        this.f6rOkeW = i;
    }

    public static V5wTnZ f6rOkeW(Parcel parcel, ClassLoader classLoader) {
        MQJI7Wx mQJI7Wx;
        if (classLoader == null) {
            classLoader = zPJgK8Awj.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            mQJI7Wx = MxOrvpb7.lfEweIeJ;
        } else if (i == 1) {
            mQJI7Wx = yhKfRoIU.nccOKIk2y;
        } else {
            if (i != 2) {
                xd5R7wH.UgSSdblux(lwH0w.ADIKda(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            mQJI7Wx = t78RT.rj2oTU;
        }
        return new V5wTnZ(value, mQJI7Wx);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f6rOkeW) {
            case 0:
                return f6rOkeW(parcel, null);
            default:
                if (parcel.readParcelable(null) == null) {
                    return zPXxhLAj.AAWjF6fH;
                }
                xd5R7wH.UgSSdblux("superState must be null");
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f6rOkeW) {
            case 0:
                return new V5wTnZ[i];
            default:
                return new zPXxhLAj[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f6rOkeW) {
            case 0:
                return f6rOkeW(parcel, classLoader);
            default:
                if (parcel.readParcelable(classLoader) == null) {
                    return zPXxhLAj.AAWjF6fH;
                }
                xd5R7wH.UgSSdblux("superState must be null");
                return null;
        }
    }
}
