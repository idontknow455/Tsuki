package core;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;

public final class eo0 extends vxl0oNhg {
    public static final Parcelable.Creator<eo0> CREATOR = new C0336di(20);
    public final int AAWjF6fH;
    public final Context ADIKda;
    public final int ETXmI;
    public final int K9OlLG;
    public final int LyrUgTu;
    public final do0 QVd7WzeM;
    public final int VqSO4Lt;
    public final int qLct9R1Ik;
    public final String wZgCypW;
    public final int yzolvGg;

    public eo0(Context context, do0 do0Var, int i, int i2, int i3, String str, String str2) {
        do0.values();
        this.ADIKda = context;
        this.AAWjF6fH = do0Var.ordinal();
        this.QVd7WzeM = do0Var;
        this.ETXmI = i;
        this.yzolvGg = i2;
        this.LyrUgTu = i3;
        this.wZgCypW = str;
        int i4 = "oldest".equals(str2) ? 1 : (!"lru".equals(str2) && "lfu".equals(str2)) ? 3 : 2;
        this.qLct9R1Ik = i4;
        this.K9OlLG = i4 - 1;
        this.VqSO4Lt = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.ETXmI);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.yzolvGg);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.LyrUgTu);
        fr1.O6GpiiET(parcel, 5, this.wZgCypW);
        fr1.wDcZsq(parcel, 6, 4);
        parcel.writeInt(this.K9OlLG);
        fr1.wDcZsq(parcel, 7, 4);
        parcel.writeInt(this.VqSO4Lt);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    public eo0(int i, int i2, int i3, int i4, String str, int i5, int i6) {
        do0[] do0VarArrValues = do0.values();
        this.ADIKda = null;
        this.AAWjF6fH = i;
        this.QVd7WzeM = do0VarArrValues[i];
        this.ETXmI = i2;
        this.yzolvGg = i3;
        this.LyrUgTu = i4;
        this.wZgCypW = str;
        this.K9OlLG = i5;
        this.qLct9R1Ik = new int[]{1, 2, 3}[i5];
        this.VqSO4Lt = i6;
        int i7 = new int[]{1}[i6];
    }
}
