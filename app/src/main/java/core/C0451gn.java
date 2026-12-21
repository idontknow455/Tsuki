package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

public final class C0451gn extends vxl0oNhg {
    public static final Parcelable.Creator<C0451gn> CREATOR = new C0336di(4);
    public final List AAWjF6fH;
    public final boolean ADIKda;

    public C0451gn(List list, boolean z) {
        this.ADIKda = z;
        this.AAWjF6fH = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.ADIKda ? 1 : 0);
        fr1.LjzdkTaiR(parcel, 3, this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
