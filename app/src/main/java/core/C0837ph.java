package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C0837ph extends vxl0oNhg {
    public static final Parcelable.Creator<C0837ph> CREATOR = new YDlohaoX(26);
    public final String[] AAWjF6fH;
    public final String ADIKda;
    public final String[] QVd7WzeM;

    public C0837ph(String str, String[] strArr, String[] strArr2) {
        this.ADIKda = str;
        this.AAWjF6fH = strArr;
        this.QVd7WzeM = strArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.v1apS(parcel, 2, this.AAWjF6fH);
        fr1.v1apS(parcel, 3, this.QVd7WzeM);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
