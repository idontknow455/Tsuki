package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class HD8eqgbgE extends vxl0oNhg {
    public static final Parcelable.Creator<HD8eqgbgE> CREATOR = new YDlohaoX(17);
    public final boolean AAWjF6fH;
    public final int ADIKda;
    public final int ETXmI;
    public final boolean QVd7WzeM;
    public final int yzolvGg;

    public HD8eqgbgE(int i, int i2, int i3, boolean z, boolean z2) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.ETXmI = i2;
        this.yzolvGg = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH ? 1 : 0);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.QVd7WzeM ? 1 : 0);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.ETXmI);
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.yzolvGg);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
