package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class YRRQLZ extends vxl0oNhg {
    public static final Parcelable.Creator<YRRQLZ> CREATOR = new YDlohaoX(19);
    public final boolean ADIKda;

    public YRRQLZ(boolean z) {
        this.ADIKda = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda ? 1 : 0);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
