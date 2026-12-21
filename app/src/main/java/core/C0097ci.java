package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C0097ci extends vxl0oNhg {
    public static final Parcelable.Creator<C0097ci> CREATOR = new C0336di(0);
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int ETXmI;
    public final String QVd7WzeM;

    public C0097ci(String str, int i, int i2, int i3) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = str;
        this.ETXmI = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.O6GpiiET(parcel, 2, this.QVd7WzeM);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.ETXmI);
        fr1.wDcZsq(parcel, 1000, 4);
        parcel.writeInt(this.ADIKda);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
