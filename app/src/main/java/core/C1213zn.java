package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C1213zn extends vxl0oNhg {
    public static final Parcelable.Creator<C1213zn> CREATOR = new C0336di(7);
    public final String AAWjF6fH;
    public final sw1 ADIKda;

    public C1213zn(String str, sw1 sw1Var) {
        this.ADIKda = sw1Var;
        this.AAWjF6fH = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.rGxYDgGQl(parcel, 2, this.ADIKda, i);
        fr1.O6GpiiET(parcel, 3, this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
