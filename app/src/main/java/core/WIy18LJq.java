package core;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.Arrays;

public final class WIy18LJq extends vxl0oNhg {
    public static final Parcelable.Creator<WIy18LJq> CREATOR = new YDlohaoX(18);
    public final int AAWjF6fH;
    public final String ADIKda;
    public final boolean ETXmI;
    public final long QVd7WzeM;

    public WIy18LJq(String str, int i, long j, boolean z) {
        this.ADIKda = str;
        this.AAWjF6fH = i;
        this.QVd7WzeM = j;
        this.ETXmI = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof WIy18LJq) {
            WIy18LJq wIy18LJq = (WIy18LJq) obj;
            if (mkhcLAB.IexGxNR(this.ADIKda, wIy18LJq.ADIKda) && f6rOkeW() == wIy18LJq.f6rOkeW() && this.ETXmI == wIy18LJq.ETXmI) {
                return true;
            }
        }
        return false;
    }

    public final long f6rOkeW() {
        long j = this.QVd7WzeM;
        return j == -1 ? this.AAWjF6fH : j;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.ADIKda, Long.valueOf(f6rOkeW()), Boolean.valueOf(this.ETXmI)});
    }

    public final String toString() {
        y40 y40Var = new y40(this);
        y40Var.l844Z(this.ADIKda, "name");
        y40Var.l844Z(Long.valueOf(f6rOkeW()), AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
        y40Var.l844Z(Boolean.valueOf(this.ETXmI), "is_fully_rolled_out");
        return y40Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 1, this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH);
        long jF6rOkeW = f6rOkeW();
        fr1.wDcZsq(parcel, 3, 8);
        parcel.writeLong(jF6rOkeW);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.ETXmI ? 1 : 0);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    public WIy18LJq(String str) {
        this(str, -1, 1L, false);
    }
}
