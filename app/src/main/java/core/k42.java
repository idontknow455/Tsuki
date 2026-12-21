package core;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

public final class k42 extends vxl0oNhg {
    public static final Parcelable.Creator<k42> CREATOR = new bu1(11);
    public long AAWjF6fH;
    public final String ADIKda;
    public final Bundle ETXmI;
    public final String K9OlLG;
    public final String LyrUgTu;
    public q90 QVd7WzeM;
    public final String wZgCypW;
    public final String yzolvGg;

    public k42(String str, long j, q90 q90Var, Bundle bundle, String str2, String str3, String str4, String str5) {
        this.ADIKda = str;
        this.AAWjF6fH = j;
        this.QVd7WzeM = q90Var;
        this.ETXmI = bundle;
        this.yzolvGg = str2;
        this.LyrUgTu = str3;
        this.wZgCypW = str4;
        this.K9OlLG = str5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        long j = this.AAWjF6fH;
        fr1.wDcZsq(parcel, 2, 8);
        parcel.writeLong(j);
        fr1.rGxYDgGQl(parcel, 3, this.QVd7WzeM, i);
        fr1.VqSO4Lt(parcel, 4, this.ETXmI);
        fr1.O6GpiiET(parcel, 5, this.yzolvGg);
        fr1.O6GpiiET(parcel, 6, this.LyrUgTu);
        fr1.O6GpiiET(parcel, 7, this.wZgCypW);
        fr1.O6GpiiET(parcel, 8, this.K9OlLG);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
