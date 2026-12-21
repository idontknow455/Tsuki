package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

public final class g02 implements Comparator, Parcelable {
    public static final Parcelable.Creator<g02> CREATOR = new bu1(5);
    public int AAWjF6fH;
    public final qz1[] ADIKda;
    public final int ETXmI;
    public final String QVd7WzeM;

    public g02(Parcel parcel) {
        this.QVd7WzeM = parcel.readString();
        qz1[] qz1VarArr = (qz1[]) parcel.createTypedArray(qz1.CREATOR);
        String str = to0.f6rOkeW;
        this.ADIKda = qz1VarArr;
        this.ETXmI = qz1VarArr.length;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        qz1 qz1Var = (qz1) obj2;
        UUID uuid = mt0.f6rOkeW;
        UUID uuid2 = ((qz1) obj).AAWjF6fH;
        if (uuid.equals(uuid2)) {
            return !uuid.equals(qz1Var.AAWjF6fH) ? 1 : 0;
        }
        return uuid2.compareTo(qz1Var.AAWjF6fH);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && g02.class == obj.getClass()) {
            g02 g02Var = (g02) obj;
            if (Objects.equals(this.QVd7WzeM, g02Var.QVd7WzeM) && Arrays.equals(this.ADIKda, g02Var.ADIKda)) {
                return true;
            }
        }
        return false;
    }

    public final g02 f6rOkeW(String str) {
        return Objects.equals(this.QVd7WzeM, str) ? this : new g02(str, false, this.ADIKda);
    }

    public final int hashCode() {
        int i = this.AAWjF6fH;
        if (i != 0) {
            return i;
        }
        String str = this.QVd7WzeM;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.ADIKda);
        this.AAWjF6fH = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.QVd7WzeM);
        parcel.writeTypedArray(this.ADIKda, 0);
    }

    public g02(String str, boolean z, qz1... qz1VarArr) {
        this.QVd7WzeM = str;
        qz1VarArr = z ? (qz1[]) qz1VarArr.clone() : qz1VarArr;
        this.ADIKda = qz1VarArr;
        this.ETXmI = qz1VarArr.length;
        Arrays.sort(qz1VarArr, this);
    }
}
