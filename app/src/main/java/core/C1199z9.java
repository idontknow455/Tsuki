package core;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

public final class C1199z9 extends vxl0oNhg {
    public static final Parcelable.Creator<C1199z9> CREATOR = new YDlohaoX(23);
    public final boolean AAWjF6fH;
    public ParcelFileDescriptor ADIKda;
    public final long ETXmI;
    public final boolean QVd7WzeM;
    public final boolean yzolvGg;

    public C1199z9(ParcelFileDescriptor parcelFileDescriptor, boolean z, boolean z2, long j, boolean z3) {
        this.ADIKda = parcelFileDescriptor;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.ETXmI = j;
        this.yzolvGg = z3;
    }

    public final synchronized boolean ezDzCv6() {
        return this.QVd7WzeM;
    }

    public final synchronized boolean f6rOkeW() {
        return this.ADIKda != null;
    }

    public final synchronized boolean ul9uLJUM() {
        return this.yzolvGg;
    }

    public final synchronized ParcelFileDescriptor.AutoCloseInputStream whjgU() {
        if (this.ADIKda == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(this.ADIKda);
        this.ADIKda = null;
        return autoCloseInputStream;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor parcelFileDescriptor;
        boolean z;
        long j;
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        synchronized (this) {
            parcelFileDescriptor = this.ADIKda;
        }
        fr1.rGxYDgGQl(parcel, 2, parcelFileDescriptor, i);
        synchronized (this) {
            z = this.AAWjF6fH;
        }
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean zEzDzCv6 = ezDzCv6();
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(zEzDzCv6 ? 1 : 0);
        synchronized (this) {
            j = this.ETXmI;
        }
        fr1.wDcZsq(parcel, 5, 8);
        parcel.writeLong(j);
        boolean zUl9uLJUM = ul9uLJUM();
        fr1.wDcZsq(parcel, 6, 4);
        parcel.writeInt(zUl9uLJUM ? 1 : 0);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
