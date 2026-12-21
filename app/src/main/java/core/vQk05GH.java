package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class vQk05GH extends vxl0oNhg {
    public static final Parcelable.Creator<vQk05GH> CREATOR = new bu1(13);
    public final int AAWjF6fH;
    public final String ADIKda;
    public final boolean ETXmI;
    public final int QVd7WzeM;
    public final boolean yzolvGg;

    public vQk05GH(int i, int i2, int i3, boolean z, boolean z2) {
        String str = z ? "0" : "1";
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + String.valueOf(i).length() + 13 + 2);
        cJndfciT.O6GpiiET(i, i2, "afma-sdk-a-v", ".", sb);
        this(H6OWkXZ5h.rGxYDgGQl(".", str, sb), i, i2, z, z2);
    }

    public static vQk05GH f6rOkeW() {
        return new vQk05GH(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 2, this.ADIKda);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.QVd7WzeM);
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.ETXmI ? 1 : 0);
        fr1.wDcZsq(parcel, 6, 4);
        parcel.writeInt(this.yzolvGg ? 1 : 0);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    public vQk05GH(int i, int i2, boolean z) {
        this(i, i2, 0, z, false);
    }

    public vQk05GH(String str, int i, int i2, boolean z, boolean z2) {
        this.ADIKda = str;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        this.ETXmI = z;
        this.yzolvGg = z2;
    }
}
