package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class gu0 extends vxl0oNhg {
    public static final Parcelable.Creator<gu0> CREATOR = new C0336di(28);
    public final int AAWjF6fH;
    public final int ADIKda;
    public final String ETXmI;
    public final String QVd7WzeM;
    public final int yzolvGg;

    public gu0(int i, int i2, int i3, String str, String str2) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.yzolvGg = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.O6GpiiET(parcel, 3, this.QVd7WzeM);
        fr1.O6GpiiET(parcel, 4, this.ETXmI);
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.yzolvGg);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
