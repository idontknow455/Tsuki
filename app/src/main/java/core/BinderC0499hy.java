package core;

import android.os.BadParcelableException;
import android.os.Parcel;

public final class BinderC0499hy extends oJAT1m {
    public final mz1 AAWjF6fH;

    public BinderC0499hy(mz1 mz1Var) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback", 2);
        this.AAWjF6fH = mz1Var;
    }

    @Override // core.oJAT1m
    public final boolean ZcicS(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        int i3 = AbstractC0895r1.f6rOkeW;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(lwH0w.pCMOplmOO(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        this.AAWjF6fH.f6rOkeW(Integer.valueOf(i2));
        return true;
    }
}
