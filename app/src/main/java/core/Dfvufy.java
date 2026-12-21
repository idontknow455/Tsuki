package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class Dfvufy extends vxl0oNhg {
    public static final Parcelable.Creator<Dfvufy> CREATOR = new bu1(1);
    public final boolean AAWjF6fH;
    public final HD8eqgbgE ADIKda;
    public final int[] ETXmI;
    public final int[] LyrUgTu;
    public final boolean QVd7WzeM;
    public final int yzolvGg;

    public Dfvufy(HD8eqgbgE hD8eqgbgE, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.ADIKda = hD8eqgbgE;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.ETXmI = iArr;
        this.yzolvGg = i;
        this.LyrUgTu = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.rGxYDgGQl(parcel, 1, this.ADIKda, i);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH ? 1 : 0);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.QVd7WzeM ? 1 : 0);
        int[] iArr = this.ETXmI;
        if (iArr != null) {
            int iRDKpR2 = fr1.rDKpR1(parcel, 4);
            parcel.writeIntArray(iArr);
            fr1.Nz1TwXGk(parcel, iRDKpR2);
        }
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.yzolvGg);
        int[] iArr2 = this.LyrUgTu;
        if (iArr2 != null) {
            int iRDKpR3 = fr1.rDKpR1(parcel, 6);
            parcel.writeIntArray(iArr2);
            fr1.Nz1TwXGk(parcel, iRDKpR3);
        }
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
