package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

public final class qz1 implements Parcelable {
    public static final Parcelable.Creator<qz1> CREATOR = new bu1(8);
    public final UUID AAWjF6fH;
    public int ADIKda;
    public final String ETXmI;
    public final String QVd7WzeM;
    public final byte[] yzolvGg;

    public qz1(Parcel parcel) {
        this.AAWjF6fH = new UUID(parcel.readLong(), parcel.readLong());
        this.QVd7WzeM = parcel.readString();
        String string = parcel.readString();
        String str = to0.f6rOkeW;
        this.ETXmI = string;
        this.yzolvGg = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qz1)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        qz1 qz1Var = (qz1) obj;
        return Objects.equals(this.QVd7WzeM, qz1Var.QVd7WzeM) && Objects.equals(this.ETXmI, qz1Var.ETXmI) && Objects.equals(this.AAWjF6fH, qz1Var.AAWjF6fH) && Arrays.equals(this.yzolvGg, qz1Var.yzolvGg);
    }

    public final int hashCode() {
        int i = this.ADIKda;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.AAWjF6fH.hashCode() * 31;
        String str = this.QVd7WzeM;
        int iHashCode2 = Arrays.hashCode(this.yzolvGg) + cJndfciT.ETXmI((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.ETXmI);
        this.ADIKda = iHashCode2;
        return iHashCode2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.AAWjF6fH;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.QVd7WzeM);
        parcel.writeString(this.ETXmI);
        parcel.writeByteArray(this.yzolvGg);
    }

    public qz1(UUID uuid, String str, byte[] bArr) {
        uuid.getClass();
        this.AAWjF6fH = uuid;
        this.QVd7WzeM = null;
        this.ETXmI = AbstractC0684n.pCMOplmOO(str);
        this.yzolvGg = bArr;
    }
}
