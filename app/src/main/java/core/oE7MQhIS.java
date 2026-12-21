package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

public final class oE7MQhIS extends vxl0oNhg {
    public static final Parcelable.Creator<oE7MQhIS> CREATOR = new YDlohaoX(11);
    public final String AAWjF6fH;
    public final List ADIKda;

    public oE7MQhIS(String str, ArrayList arrayList) {
        this.ADIKda = arrayList;
        this.AAWjF6fH = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.LjzdkTaiR(parcel, 1, this.ADIKda);
        fr1.O6GpiiET(parcel, 2, this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
