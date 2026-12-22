package core;

import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

public final class kZqi2gTL implements chSjDiT {
    public IBinder ADIKda;

    public final boolean ZcicS(n3M2wu n3m2wu, Uri uri, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(chSjDiT.l844Z);
            parcelObtain.writeStrongInterface(n3m2wu);
//             r20.ETXmI(parcelObtain, uri);
//             r20.ETXmI(parcelObtain, bundle);
            this.ADIKda.transact(11, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.ADIKda;
    }

    public final boolean ofb4fG() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(chSjDiT.l844Z);
            parcelObtain.writeLong(0L);
            this.ADIKda.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public final boolean oi1me3gJ(n3M2wu n3m2wu, Uri uri) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(chSjDiT.l844Z);
            parcelObtain.writeStrongInterface(n3m2wu);
//             r20.ETXmI(parcelObtain, uri);
            this.ADIKda.transact(7, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public final int rinpGNjq6(n3M2wu n3m2wu, String str, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(chSjDiT.l844Z);
            parcelObtain.writeStrongInterface(n3m2wu);
            parcelObtain.writeString(str);
//             r20.ETXmI(parcelObtain, bundle);
            this.ADIKda.transact(8, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public final boolean vnhhF08tq(n3M2wu n3m2wu) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(chSjDiT.l844Z);
            parcelObtain.writeStrongInterface(n3m2wu);
            this.ADIKda.transact(3, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
