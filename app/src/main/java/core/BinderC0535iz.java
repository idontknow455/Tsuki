package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

public final class BinderC0535iz extends oJAT1m {
    public kHWqQYCGQ AAWjF6fH;
    public final int QVd7WzeM;

    public BinderC0535iz(kHWqQYCGQ khwqqycgq, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 3);
        this.AAWjF6fH = khwqqycgq;
        this.QVd7WzeM = i;
    }

    @Override // core.oJAT1m
    public final boolean ofb4fG(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) AbstractC1100wl.f6rOkeW(parcel, Bundle.CREATOR);
            AbstractC1100wl.ezDzCv6(parcel);
            Nah0nt.rGxYDgGQl(this.AAWjF6fH, "onPostInitComplete can be called only once per call to getRemoteService");
            kHWqQYCGQ khwqqycgq = this.AAWjF6fH;
            int i3 = this.QVd7WzeM;
            khwqqycgq.getClass();
            rj0 rj0Var = new rj0(khwqqycgq, i2, strongBinder, bundle);
            HandlerC0861q4 handlerC0861q4 = khwqqycgq.UgSSdblux;
            handlerC0861q4.sendMessage(handlerC0861q4.obtainMessage(1, i3, -1, rj0Var));
            this.AAWjF6fH = null;
        } else if (i == 2) {
            parcel.readInt();
            AbstractC1100wl.ezDzCv6(parcel);
            new Exception();
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            ps1 ps1Var = (ps1) AbstractC1100wl.f6rOkeW(parcel, ps1.CREATOR);
            AbstractC1100wl.ezDzCv6(parcel);
            kHWqQYCGQ khwqqycgq2 = this.AAWjF6fH;
            Nah0nt.rGxYDgGQl(khwqqycgq2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            Nah0nt.rj2oTU(ps1Var);
            khwqqycgq2.v1apS = ps1Var;
            if (khwqqycgq2 instanceof C0683mz) {
                Dfvufy dfvufy = ps1Var.ETXmI;
                UCRH6ME ucrh6meAAWjF6fH = UCRH6ME.AAWjF6fH();
                HD8eqgbgE hD8eqgbgE = dfvufy == null ? null : dfvufy.ADIKda;
                synchronized (ucrh6meAAWjF6fH) {
                    try {
                        if (hD8eqgbgE == null) {
                            hD8eqgbgE = UCRH6ME.ETXmI;
                        } else {
                            HD8eqgbgE hD8eqgbgE2 = (HD8eqgbgE) ucrh6meAAWjF6fH.AAWjF6fH;
                            if (hD8eqgbgE2 == null || hD8eqgbgE2.ADIKda < hD8eqgbgE.ADIKda) {
                            }
                        }
                        ucrh6meAAWjF6fH.AAWjF6fH = hD8eqgbgE;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = ps1Var.ADIKda;
            Nah0nt.rGxYDgGQl(this.AAWjF6fH, "onPostInitComplete can be called only once per call to getRemoteService");
            kHWqQYCGQ khwqqycgq3 = this.AAWjF6fH;
            int i5 = this.QVd7WzeM;
            khwqqycgq3.getClass();
            rj0 rj0Var2 = new rj0(khwqqycgq3, i4, strongBinder2, bundle2);
            HandlerC0861q4 handlerC0861q5 = khwqqycgq3.UgSSdblux;
            handlerC0861q5.sendMessage(handlerC0861q5.obtainMessage(1, i5, -1, rj0Var2));
            this.AAWjF6fH = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
