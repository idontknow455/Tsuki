package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

public final class jyf5W extends vxl0oNhg {
    public static final Parcelable.Creator<jyf5W> CREATOR = new YDlohaoX(8);
    public List AAWjF6fH;
    public final int ADIKda;

    public jyf5W(List list, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.u7AVZt5(parcel, 2, this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
