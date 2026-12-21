package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class hkMafU implements IInterface {
    public final IBinder ADIKda;

    public hkMafU(IBinder iBinder) {
        this.ADIKda = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.ADIKda;
    }

    public final void vnhhF08tq(BinderC0535iz binderC0535iz, md9Ie2lUf md9ie2luf) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            parcelObtain.writeStrongBinder(binderC0535iz);
            parcelObtain.writeInt(1);
            bu1.f6rOkeW(md9ie2luf, parcelObtain, 0);
            this.ADIKda.transact(46, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
