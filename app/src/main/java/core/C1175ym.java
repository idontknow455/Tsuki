package core;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.Map;

public final class C1175ym extends vxl0oNhg {
    public static final Parcelable.Creator<C1175ym> CREATOR = new C0336di(2);
    public final Map AAWjF6fH;
    public final View ADIKda;

    public C1175ym(IBinder iBinder, IBinder iBinder2) {
        this.ADIKda = (View) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder));
        this.AAWjF6fH = (Map) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder2));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.rj2oTU(parcel, 1, new Pb4JcqXq(this.ADIKda));
        fr1.rj2oTU(parcel, 2, new Pb4JcqXq(this.AAWjF6fH));
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
