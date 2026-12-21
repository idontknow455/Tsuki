package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C1022uh extends vxl0oNhg {
    public static final Parcelable.Creator<C1022uh> CREATOR = new YDlohaoX(28);
    public final boolean AAWjF6fH;
    public final String ADIKda;
    public final String ETXmI;
    public final int QVd7WzeM;

    public C1022uh(int i, String str, String str2, boolean z) {
        this.ADIKda = str;
        this.AAWjF6fH = z;
        this.QVd7WzeM = i;
        this.ETXmI = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH ? 1 : 0);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.QVd7WzeM);
        fr1.O6GpiiET(parcel, 4, this.ETXmI);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
