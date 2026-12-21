package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class gq0 extends vxl0oNhg {
    public static final Parcelable.Creator<gq0> CREATOR = new C0336di(23);
    public final String ADIKda;

    public gq0(String str) {
        this.ADIKda = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 15, this.ADIKda);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
