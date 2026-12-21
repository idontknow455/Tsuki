package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

public final class hvVuvl2z1 extends vxl0oNhg {
    public static final Parcelable.Creator<hvVuvl2z1> CREATOR = new C0336di(17);
    public final InterfaceC0713ns AAWjF6fH;
    public final boolean ADIKda;
    public final IBinder QVd7WzeM;

    public hvVuvl2z1(boolean z, IBinder iBinder, IBinder iBinder2) {
        InterfaceC0713ns c0712nr;
        this.ADIKda = z;
        if (iBinder != null) {
            int i = BinderC0327d9.AAWjF6fH;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            c0712nr = iInterfaceQueryLocalInterface instanceof InterfaceC0713ns ? (InterfaceC0713ns) iInterfaceQueryLocalInterface : new C0712nr(iBinder);
        } else {
            c0712nr = null;
        }
        this.AAWjF6fH = c0712nr;
        this.QVd7WzeM = iBinder2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda ? 1 : 0);
        InterfaceC0713ns interfaceC0713ns = this.AAWjF6fH;
        fr1.rj2oTU(parcel, 2, interfaceC0713ns == null ? null : interfaceC0713ns.asBinder());
        fr1.rj2oTU(parcel, 3, this.QVd7WzeM);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
