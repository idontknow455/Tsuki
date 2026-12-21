package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C1066vo extends vxl0oNhg {
    public static final Parcelable.Creator<C1066vo> CREATOR = new C0336di(9);
    public final String AAWjF6fH;
    public final String ADIKda;

    public C1066vo(String str, String str2) {
        this.ADIKda = str;
        this.AAWjF6fH = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.O6GpiiET(parcel, 2, this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
