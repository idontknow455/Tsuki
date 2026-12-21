package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C0048b5 extends vxl0oNhg {
    public static final Parcelable.Creator<C0048b5> CREATOR = new YDlohaoX(22);
    public final int AAWjF6fH;
    public final String ADIKda;

    public C0048b5(String str, int i) {
        this.ADIKda = str == null ? "" : str;
        this.AAWjF6fH = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
