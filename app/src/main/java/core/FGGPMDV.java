package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class FGGPMDV extends vxl0oNhg {
    public static final Parcelable.Creator<FGGPMDV> CREATOR = new YDlohaoX(13);
    public final int AAWjF6fH;
    public final int ADIKda;
    public final long ETXmI;
    public final int K9OlLG;
    public final String LyrUgTu;
    public final int QVd7WzeM;
    public final int VqSO4Lt;
    public final String wZgCypW;
    public final long yzolvGg;

    public FGGPMDV(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = i3;
        this.ETXmI = j;
        this.yzolvGg = j2;
        this.LyrUgTu = str;
        this.wZgCypW = str2;
        this.K9OlLG = i4;
        this.VqSO4Lt = i5;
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
        fr1.wDcZsq(parcel, 4, 8);
        parcel.writeLong(this.ETXmI);
        fr1.wDcZsq(parcel, 5, 8);
        parcel.writeLong(this.yzolvGg);
        fr1.O6GpiiET(parcel, 6, this.LyrUgTu);
        fr1.O6GpiiET(parcel, 7, this.wZgCypW);
        fr1.wDcZsq(parcel, 8, 4);
        parcel.writeInt(this.K9OlLG);
        fr1.wDcZsq(parcel, 9, 4);
        parcel.writeInt(this.VqSO4Lt);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
