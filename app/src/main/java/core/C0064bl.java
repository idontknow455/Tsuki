package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

public final class C0064bl extends vxl0oNhg {
    public static final Parcelable.Creator<C0064bl> CREATOR = new C0336di(1);
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int QVd7WzeM;

    public C0064bl(int i, int i2, int i3) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = i3;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof C0064bl)) {
            C0064bl c0064bl = (C0064bl) obj;
            if (c0064bl.QVd7WzeM == this.QVd7WzeM && c0064bl.AAWjF6fH == this.AAWjF6fH && c0064bl.ADIKda == this.ADIKda) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.ADIKda, this.AAWjF6fH, this.QVd7WzeM});
    }

    public final String toString() {
        int i = this.ADIKda;
        int length = String.valueOf(i).length();
        int i2 = this.AAWjF6fH;
        int length2 = String.valueOf(i2).length();
        int i3 = this.QVd7WzeM;
        StringBuilder sb = new StringBuilder(length + 1 + length2 + 1 + String.valueOf(i3).length());
        H6OWkXZ5h.nccOKIk2y(i, i2, ".", ".", sb);
        sb.append(i3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.QVd7WzeM);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
