package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class C1167ye extends vxl0oNhg {
    public static final Parcelable.Creator<C1167ye> CREATOR = new YDlohaoX(25);
    public final boolean AAWjF6fH;
    public final int ADIKda;
    public final boolean ETXmI;
    public final int K9OlLG;
    public final mr0 LyrUgTu;
    public final int QVd7WzeM;
    public final int VqSO4Lt;
    public final boolean qLct9R1Ik;
    public final int rj2oTU;
    public final boolean wZgCypW;
    public final int yzolvGg;

    public C1167ye(bqy5N bqy5n) {
        boolean z = bqy5n.f6rOkeW;
        int i = bqy5n.whjgU;
        boolean z2 = bqy5n.ul9uLJUM;
        int i2 = bqy5n.l844Z;
        eSe10M ese10m = bqy5n.UgSSdblux;
        this(4, z, i, z2, i2, ese10m != null ? new mr0(ese10m) : null, bqy5n.HFMOOd6dn, bqy5n.ezDzCv6, 0, false, 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH ? 1 : 0);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.QVd7WzeM);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.ETXmI ? 1 : 0);
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.yzolvGg);
        fr1.rGxYDgGQl(parcel, 6, this.LyrUgTu, i);
        fr1.wDcZsq(parcel, 7, 4);
        parcel.writeInt(this.wZgCypW ? 1 : 0);
        fr1.wDcZsq(parcel, 8, 4);
        parcel.writeInt(this.K9OlLG);
        fr1.wDcZsq(parcel, 9, 4);
        parcel.writeInt(this.VqSO4Lt);
        fr1.wDcZsq(parcel, 10, 4);
        parcel.writeInt(this.qLct9R1Ik ? 1 : 0);
        fr1.wDcZsq(parcel, 11, 4);
        parcel.writeInt(this.rj2oTU);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    public C1167ye(int i, boolean z, int i2, boolean z2, int i3, mr0 mr0Var, boolean z3, int i4, int i5, boolean z4, int i6) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = i2;
        this.ETXmI = z2;
        this.yzolvGg = i3;
        this.LyrUgTu = mr0Var;
        this.wZgCypW = z3;
        this.K9OlLG = i4;
        this.qLct9R1Ik = z4;
        this.VqSO4Lt = i5;
        this.rj2oTU = i6;
    }
}
