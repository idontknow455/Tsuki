package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

public final class mu0 {
    public final ou0 f6rOkeW;
    public final boolean whjgU = true;

    public mu0(ou0 ou0Var) {
        this.f6rOkeW = ou0Var;
    }

    public static mu0 f6rOkeW(Context context, String str) {
        ou0 nu0Var;
        try {
            try {
                try {
                    IBinder iBinderWhjgU = KmKHK.ezDzCv6(context, KmKHK.whjgU).whjgU("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (iBinderWhjgU == null) {
                        nu0Var = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        nu0Var = iInterfaceQueryLocalInterface instanceof ou0 ? (ou0) iInterfaceQueryLocalInterface : new nu0(iBinderWhjgU, "com.google.android.gms.gass.internal.clearcut.IGassClearcut", 4);
                    }
                    nu0Var.GzHHoVv(new Pb4JcqXq(context), str);
                    return new mu0(nu0Var);
                } catch (Exception e) {
                    throw new xt0(e);
                }
            } catch (RemoteException | NullPointerException | SecurityException | xt0 unused) {
                return new mu0(new pu0());
            }
        } catch (Exception e2) {
            throw new xt0(e2);
        }
    }
}
