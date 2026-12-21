package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class hj0 extends vxl0oNhg {
    public static final Parcelable.Creator<hj0> CREATOR = new C0336di(19);
    public final int AAWjF6fH;
    public final int ADIKda;
    public final String QVd7WzeM;

    public hj0(int i, int i2, String str) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.O6GpiiET(parcel, 3, this.QVd7WzeM);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
