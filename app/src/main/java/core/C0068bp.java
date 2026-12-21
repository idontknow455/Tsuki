package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

public final class C0068bp extends vxl0oNhg {
    public static final Parcelable.Creator<C0068bp> CREATOR = new C0336di(10);
    public final String AAWjF6fH;
    public final String ADIKda;
    public final boolean ETXmI;
    public final List K9OlLG;
    public final boolean LyrUgTu;
    public final boolean QVd7WzeM;
    public final boolean wZgCypW;
    public final List yzolvGg;

    public C0068bp(String str, String str2, boolean z, boolean z2, List list, boolean z3, boolean z4, List list2) {
        this.ADIKda = str;
        this.AAWjF6fH = str2;
        this.QVd7WzeM = z;
        this.ETXmI = z2;
        this.yzolvGg = list;
        this.LyrUgTu = z3;
        this.wZgCypW = z4;
        this.K9OlLG = list2 == null ? new ArrayList() : list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 2, this.ADIKda);
        fr1.O6GpiiET(parcel, 3, this.AAWjF6fH);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.QVd7WzeM ? 1 : 0);
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.ETXmI ? 1 : 0);
        fr1.LjzdkTaiR(parcel, 6, this.yzolvGg);
        fr1.wDcZsq(parcel, 7, 4);
        parcel.writeInt(this.LyrUgTu ? 1 : 0);
        fr1.wDcZsq(parcel, 8, 4);
        parcel.writeInt(this.wZgCypW ? 1 : 0);
        fr1.LjzdkTaiR(parcel, 9, this.K9OlLG);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
