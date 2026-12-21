package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class du0 extends vxl0oNhg {
    public static final Parcelable.Creator<du0> CREATOR = new C0336di(27);
    public C0432g4 AAWjF6fH = null;
    public final int ADIKda;
    public byte[] QVd7WzeM;

    public du0(int i, byte[] bArr) {
        this.ADIKda = i;
        this.QVd7WzeM = bArr;
        f6rOkeW();
    }

    public final void f6rOkeW() {
        C0432g4 c0432g4 = this.AAWjF6fH;
        if (c0432g4 != null || this.QVd7WzeM == null) {
            if (c0432g4 == null || this.QVd7WzeM != null) {
                if (c0432g4 != null && this.QVd7WzeM != null) {
                    xd5R7wH.UgSSdblux("Invalid internal representation - full");
                } else if (c0432g4 == null && this.QVd7WzeM == null) {
                    xd5R7wH.UgSSdblux("Invalid internal representation - empty");
                } else {
                    xd5R7wH.UgSSdblux("Impossible");
                }
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        byte[] bArrWhjgU = this.QVd7WzeM;
        if (bArrWhjgU == null) {
            bArrWhjgU = this.AAWjF6fH.whjgU();
        }
        fr1.qLct9R1Ik(parcel, 2, bArrWhjgU);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
