package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class pb0 extends vxl0oNhg {
    public static final Parcelable.Creator<pb0> CREATOR = new C0336di(16);
    public final int ADIKda;

    public pb0(int i) {
        this.ADIKda = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.ADIKda);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
