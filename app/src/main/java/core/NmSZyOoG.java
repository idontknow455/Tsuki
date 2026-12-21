package core;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

public final class NmSZyOoG extends vxl0oNhg {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final String ETXmI;
    public final PendingIntent QVd7WzeM;
    public final Integer yzolvGg;
    public static final NmSZyOoG LyrUgTu = new NmSZyOoG(0, null, null);
    public static final Parcelable.Creator<NmSZyOoG> CREATOR = new YDlohaoX(16);

    public NmSZyOoG(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = pendingIntent;
        this.ETXmI = str;
        this.yzolvGg = num;
    }

    public static String f6rOkeW(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        return x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + 20), "UNKNOWN_ERROR_CODE(", i, ")");
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof NmSZyOoG)) {
            return false;
        }
        NmSZyOoG nmSZyOoG = (NmSZyOoG) obj;
        return this.AAWjF6fH == nmSZyOoG.AAWjF6fH && mkhcLAB.IexGxNR(this.QVd7WzeM, nmSZyOoG.QVd7WzeM) && mkhcLAB.IexGxNR(this.ETXmI, nmSZyOoG.ETXmI) && mkhcLAB.IexGxNR(this.yzolvGg, nmSZyOoG.yzolvGg);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.AAWjF6fH), this.QVd7WzeM, this.ETXmI, this.yzolvGg});
    }

    public final String toString() {
        y40 y40Var = new y40(this);
        y40Var.l844Z(f6rOkeW(this.AAWjF6fH), "statusCode");
        y40Var.l844Z(this.QVd7WzeM, "resolution");
        y40Var.l844Z(this.ETXmI, "message");
        y40Var.l844Z(this.yzolvGg, "clientMethodKey");
        return y40Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.rGxYDgGQl(parcel, 3, this.QVd7WzeM, i);
        fr1.O6GpiiET(parcel, 4, this.ETXmI);
        Integer num = this.yzolvGg;
        if (num != null) {
            fr1.wDcZsq(parcel, 5, 4);
            parcel.writeInt(num.intValue());
        }
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    public NmSZyOoG(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }
}
