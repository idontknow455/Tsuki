package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

public final class MpMHw1J extends vxl0oNhg {
    public static final Parcelable.Creator<MpMHw1J> CREATOR = new YDlohaoX(15);
    public final IBinder AAWjF6fH;
    public final int ADIKda;
    public final boolean ETXmI;
    public final NmSZyOoG QVd7WzeM;
    public final boolean yzolvGg;

    public MpMHw1J(int i, IBinder iBinder, NmSZyOoG nmSZyOoG, boolean z, boolean z2) {
        this.ADIKda = i;
        this.AAWjF6fH = iBinder;
        this.QVd7WzeM = nmSZyOoG;
        this.ETXmI = z;
        this.yzolvGg = z2;
    }

    public final boolean equals(Object obj) {
        Object e32Var;
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof MpMHw1J)) {
                return false;
            }
            MpMHw1J mpMHw1J = (MpMHw1J) obj;
            if (!this.QVd7WzeM.equals(mpMHw1J.QVd7WzeM)) {
                return false;
            }
            Object e32Var2 = null;
            IBinder iBinder = this.AAWjF6fH;
            if (iBinder == null) {
                e32Var = null;
            } else {
                int i = hhLkmiN.AAWjF6fH;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                e32Var = iInterfaceQueryLocalInterface instanceof iP4RzVyB ? (iP4RzVyB) iInterfaceQueryLocalInterface : new e32(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 1);
            }
            IBinder iBinder2 = mpMHw1J.AAWjF6fH;
            if (iBinder2 != null) {
                int i2 = hhLkmiN.AAWjF6fH;
                IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                e32Var2 = iInterfaceQueryLocalInterface2 instanceof iP4RzVyB ? (iP4RzVyB) iInterfaceQueryLocalInterface2 : new e32(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", 1);
            }
            if (!mkhcLAB.IexGxNR(e32Var, e32Var2)) {
                return false;
            }
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.rj2oTU(parcel, 2, this.AAWjF6fH);
        fr1.rGxYDgGQl(parcel, 3, this.QVd7WzeM, i);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.ETXmI ? 1 : 0);
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.yzolvGg ? 1 : 0);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
