package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class yKA2A extends vxl0oNhg {
    public static final Parcelable.Creator<yKA2A> CREATOR = new YDlohaoX(20);
    public final String AAWjF6fH;
    public final String ADIKda;
    public final String QVd7WzeM;

    public yKA2A(String str, String str2, String str3) {
        this.ADIKda = str;
        this.AAWjF6fH = str2;
        this.QVd7WzeM = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.O6GpiiET(parcel, 2, this.AAWjF6fH);
        fr1.O6GpiiET(parcel, 3, this.QVd7WzeM);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
