package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

public final class oo0 extends vxl0oNhg {
    public static final Parcelable.Creator<oo0> CREATOR = new C0336di(21);
    public final int AAWjF6fH;
    public final String ADIKda;
    public final int ETXmI;
    public final sw1 QVd7WzeM;
    public final boolean yzolvGg;

    public oo0(String str, int i, sw1 sw1Var, int i2, boolean z) {
        this.ADIKda = str;
        this.AAWjF6fH = i;
        this.QVd7WzeM = sw1Var;
        this.ETXmI = i2;
        this.yzolvGg = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oo0)) {
            return false;
        }
        oo0 oo0Var = (oo0) obj;
        return this.ADIKda.equals(oo0Var.ADIKda) && this.AAWjF6fH == oo0Var.AAWjF6fH && this.QVd7WzeM.f6rOkeW(oo0Var.QVd7WzeM);
    }

    public final int hashCode() {
        return Objects.hash(this.ADIKda, Integer.valueOf(this.AAWjF6fH), this.QVd7WzeM);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.rGxYDgGQl(parcel, 3, this.QVd7WzeM, i);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.ETXmI);
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.yzolvGg ? 1 : 0);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
