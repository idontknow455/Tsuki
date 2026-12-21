package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class yt0 extends vxl0oNhg {
    public static final Parcelable.Creator<yt0> CREATOR = new C0336di(25);
    public final byte[] AAWjF6fH;
    public final int ADIKda;

    public yt0(int i, byte[] bArr) {
        this.ADIKda = i;
        this.AAWjF6fH = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.qLct9R1Ik(parcel, 2, this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
