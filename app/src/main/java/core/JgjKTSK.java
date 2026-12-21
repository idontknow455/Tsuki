package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class JgjKTSK implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int f6rOkeW;

    public static ku1nCC8J f6rOkeW(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = JgjKTSK.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new ku1nCC8J();
        }
        eO5ub549 eo5ub549YzolvGg = E7FbU.AAWjF6fH.yzolvGg();
        for (int i2 = 0; i2 < i; i2++) {
            eo5ub549YzolvGg.add(parcel.readValue(classLoader));
        }
        return new ku1nCC8J(eo5ub549YzolvGg.pCMOplmOO());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f6rOkeW) {
            case 0:
                return f6rOkeW(parcel, null);
            default:
                return new VITchwkOC(parcel, null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f6rOkeW) {
            case 0:
                return new ku1nCC8J[i];
            default:
                return new VITchwkOC[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f6rOkeW) {
            case 0:
                return f6rOkeW(parcel, classLoader);
            default:
                return new VITchwkOC(parcel, classLoader);
        }
    }
}
