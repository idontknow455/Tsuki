package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C0874qh extends vxl0oNhg {
    public static final Parcelable.Creator<C0874qh> CREATOR = new YDlohaoX(27);
    public final String AAWjF6fH;
    public final boolean ADIKda;
    public final byte[] ETXmI;
    public final long K9OlLG;
    public final String[] LyrUgTu;
    public final int QVd7WzeM;
    public final boolean wZgCypW;
    public final String[] yzolvGg;

    public C0874qh(boolean z, String str, int i, byte[] bArr, String[] strArr, String[] strArr2, boolean z2, long j) {
        this.ADIKda = z;
        this.AAWjF6fH = str;
        this.QVd7WzeM = i;
        this.ETXmI = bArr;
        this.yzolvGg = strArr;
        this.LyrUgTu = strArr2;
        this.wZgCypW = z2;
        this.K9OlLG = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda ? 1 : 0);
        fr1.O6GpiiET(parcel, 2, this.AAWjF6fH);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.QVd7WzeM);
        fr1.qLct9R1Ik(parcel, 4, this.ETXmI);
        fr1.v1apS(parcel, 5, this.yzolvGg);
        fr1.v1apS(parcel, 6, this.LyrUgTu);
        fr1.wDcZsq(parcel, 7, 4);
        parcel.writeInt(this.wZgCypW ? 1 : 0);
        fr1.wDcZsq(parcel, 8, 8);
        parcel.writeLong(this.K9OlLG);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
