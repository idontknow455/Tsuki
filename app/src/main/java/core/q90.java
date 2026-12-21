package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

public final class q90 extends vxl0oNhg {
    public static final Parcelable.Creator<q90> CREATOR = new C0336di(18);
    public final String AAWjF6fH;
    public final int ADIKda;
    public q90 ETXmI;
    public final String QVd7WzeM;
    public IBinder yzolvGg;

    public q90(int i, String str, String str2, q90 q90Var, IBinder iBinder) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = str2;
        this.ETXmI = q90Var;
        this.yzolvGg = iBinder;
    }

    public final kYvkGUN f6rOkeW() {
        q90 q90Var = this.ETXmI;
        kYvkGUN kyvkgun = null;
        if (q90Var != null) {
            String str = q90Var.QVd7WzeM;
            kyvkgun = new kYvkGUN(q90Var.ADIKda, q90Var.AAWjF6fH, str, (kYvkGUN) null);
        }
        return new kYvkGUN(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, kyvkgun);
    }

    public final O2U4fKawy whjgU() {
        kYvkGUN kyvkgun;
        l80 m70Var;
        q90 q90Var = this.ETXmI;
        if (q90Var == null) {
            kyvkgun = null;
        } else {
            kyvkgun = new kYvkGUN(q90Var.ADIKda, q90Var.AAWjF6fH, q90Var.QVd7WzeM, (kYvkGUN) null);
        }
        IBinder iBinder = this.yzolvGg;
        if (iBinder == null) {
            m70Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            m70Var = iInterfaceQueryLocalInterface instanceof l80 ? (l80) iInterfaceQueryLocalInterface : new m70(iBinder);
        }
        return new O2U4fKawy(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, kyvkgun, m70Var != null ? new rZopcBX(m70Var) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.O6GpiiET(parcel, 2, this.AAWjF6fH);
        fr1.O6GpiiET(parcel, 3, this.QVd7WzeM);
        fr1.rGxYDgGQl(parcel, 4, this.ETXmI, i);
        fr1.rj2oTU(parcel, 5, this.yzolvGg);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
