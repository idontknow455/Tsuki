package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class mr0 extends vxl0oNhg {
    public static final Parcelable.Creator<mr0> CREATOR = new C0336di(24);
    public final boolean AAWjF6fH;
    public final boolean ADIKda;
    public final boolean QVd7WzeM;

    public mr0(eSe10M ese10m) {
        this(ese10m.f6rOkeW, ese10m.whjgU, ese10m.ezDzCv6);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.ADIKda ? 1 : 0);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.AAWjF6fH ? 1 : 0);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.QVd7WzeM ? 1 : 0);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    public mr0(boolean z, boolean z2, boolean z3) {
        this.ADIKda = z;
        this.AAWjF6fH = z2;
        this.QVd7WzeM = z3;
    }
}
