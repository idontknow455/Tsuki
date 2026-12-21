package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C1141xp extends vxl0oNhg {
    public static final Parcelable.Creator<C1141xp> CREATOR = new C0336di(11);
    public final String AAWjF6fH;
    public final String ADIKda;
    public final sw1 ETXmI;
    public final c12 QVd7WzeM;

    public C1141xp(String str, String str2, c12 c12Var, sw1 sw1Var) {
        this.ADIKda = str;
        this.AAWjF6fH = str2;
        this.QVd7WzeM = c12Var;
        this.ETXmI = sw1Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.O6GpiiET(parcel, 2, this.AAWjF6fH);
        fr1.rGxYDgGQl(parcel, 3, this.QVd7WzeM, i);
        fr1.rGxYDgGQl(parcel, 4, this.ETXmI, i);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
