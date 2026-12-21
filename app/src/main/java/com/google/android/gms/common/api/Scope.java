package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import core.C0336di;
import core.Nah0nt;
import core.fr1;
import core.vxl0oNhg;

public final class Scope extends vxl0oNhg implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new C0336di(12);
    public final String AAWjF6fH;
    public final int ADIKda;

    public Scope(int i, String str) {
        Nah0nt.VqSO4Lt(str, "scopeUri must not be null or empty");
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.AAWjF6fH.equals(((Scope) obj).AAWjF6fH);
    }

    public final int hashCode() {
        return this.AAWjF6fH.hashCode();
    }

    public final String toString() {
        return this.AAWjF6fH;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.O6GpiiET(parcel, 2, this.AAWjF6fH);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}
