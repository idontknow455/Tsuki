package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

public final class swFn9C7my implements Parcelable {
    public static final Parcelable.Creator<swFn9C7my> CREATOR = new bu1(2);
    public final String AAWjF6fH;
    public final String ADIKda;
    public final Bundle ETXmI;
    public final IBinder QVd7WzeM;

    public /* synthetic */ swFn9C7my(Parcel parcel) {
        String string = parcel.readString();
        Objects.requireNonNull(string);
        this.ADIKda = string;
        String string2 = parcel.readString();
        Objects.requireNonNull(string2);
        this.AAWjF6fH = string2;
        if (parcel.readByte() != 0) {
            this.QVd7WzeM = parcel.readStrongBinder();
        } else {
            this.QVd7WzeM = null;
        }
        Bundle bundle = parcel.readBundle(swFn9C7my.class.getClassLoader());
        this.ETXmI = bundle == null ? Bundle.EMPTY : bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.ADIKda);
        parcel.writeString(this.AAWjF6fH);
        IBinder iBinder = this.QVd7WzeM;
        if (iBinder != null) {
            parcel.writeByte((byte) 1);
            parcel.writeStrongBinder(iBinder);
        } else {
            parcel.writeByte((byte) 0);
        }
        parcel.writeBundle(this.ETXmI);
    }

    public swFn9C7my(String str, String str2, IBinder iBinder) {
        this.ADIKda = str;
        Objects.requireNonNull(str2, "url cannot be null");
        this.AAWjF6fH = str2;
        this.QVd7WzeM = iBinder;
        this.ETXmI = Bundle.EMPTY;
    }
}
