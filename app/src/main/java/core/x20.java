package core;

import android.os.Parcel;

public abstract class x20 extends AbstractBinderC0693n8 implements j30 {
    public x20() {
        super("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
        AbstractC0730o8.UgSSdblux(parcel);
        tPiw8(q90Var);
        parcel2.writeNoException();
        return true;
    }
}
