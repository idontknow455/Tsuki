package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class GHzvEz1v implements IInterface {
    public final IBinder AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final String QVd7WzeM;

    public /* synthetic */ GHzvEz1v(IBinder iBinder, String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = iBinder;
        this.QVd7WzeM = str;
    }

    public void MknLd6D(Parcel parcel, int i) {
        try {
            this.AAWjF6fH.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public Parcel VyNX2() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.QVd7WzeM);
        return parcelObtain;
    }

    public void WAs82OgJ(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.AAWjF6fH.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    public Parcel ZcicS() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.QVd7WzeM);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.ADIKda;
        return this.AAWjF6fH;
    }

    public Parcel i7GiwZz(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.AAWjF6fH.transact(i, parcel, parcelObtain, 0);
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

    public Parcel ofb4fG(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.AAWjF6fH.transact(i, parcel, parcelObtain, 0);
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

    public void oi1me3gJ(Parcel parcel, int i) {
        try {
            this.AAWjF6fH.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public Parcel rinpGNjq6() {
        int i = this.ADIKda;
        String str = this.QVd7WzeM;
        switch (i) {
            case 1:
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(str);
                return parcelObtain;
            default:
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken(str);
                return parcelObtain2;
        }
    }

    public Parcel vnhhF08tq(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.AAWjF6fH.transact(i, parcel, parcelObtain, 0);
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
