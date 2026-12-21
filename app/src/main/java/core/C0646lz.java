package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class C0646lz implements lj0, IInterface {
    public final IBinder ADIKda;

    public C0646lz(IBinder iBinder) {
        this.ADIKda = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.ADIKda;
    }

    public final Parcel vnhhF08tq(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.ADIKda.transact(i, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }
}
