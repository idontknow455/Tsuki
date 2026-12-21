package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class rxQUJ6e7 extends vxl0oNhg {
    public static final Parcelable.Creator<rxQUJ6e7> CREATOR = new YDlohaoX(12);
    public final NmSZyOoG AAWjF6fH;
    public final int ADIKda;
    public final MpMHw1J QVd7WzeM;

    public rxQUJ6e7(int i, NmSZyOoG nmSZyOoG, MpMHw1J mpMHw1J) {
        this.ADIKda = i;
        this.AAWjF6fH = nmSZyOoG;
        this.QVd7WzeM = mpMHw1J;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.rGxYDgGQl(parcel, 2, this.AAWjF6fH, i);
        fr1.rGxYDgGQl(parcel, 3, this.QVd7WzeM, i);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
