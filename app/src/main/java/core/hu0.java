package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

public final class hu0 extends vxl0oNhg {
    public static final Parcelable.Creator<hu0> CREATOR = new C0336di(29);
    public final byte[] AAWjF6fH;
    public final int ADIKda;
    public final int QVd7WzeM;

    public hu0(byte[] bArr, int i, int i2) {
        this.ADIKda = i;
        this.AAWjF6fH = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
        this.QVd7WzeM = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.qLct9R1Ik(parcel, 2, this.AAWjF6fH);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.QVd7WzeM);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    public hu0() {
        this(null, 1, 1);
    }
}
