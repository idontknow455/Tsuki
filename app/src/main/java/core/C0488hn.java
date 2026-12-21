package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C0488hn extends vxl0oNhg {
    public static final Parcelable.Creator<C0488hn> CREATOR = new C0336di(5);
    public final String ADIKda;

    public C0488hn(String str) {
        this.ADIKda = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
