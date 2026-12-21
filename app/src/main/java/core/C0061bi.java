package core;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

public final class C0061bi extends vxl0oNhg {
    public static final Parcelable.Creator<C0061bi> CREATOR = new YDlohaoX(29);
    public final Bundle AAWjF6fH;
    public final String ADIKda;

    public C0061bi(String str, Bundle bundle) {
        this.ADIKda = str;
        this.AAWjF6fH = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.VqSO4Lt(parcel, 2, this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
