package core;

import android.os.IBinder;
import java.util.HashMap;

public final class C0855pz {
    public final HashMap ezDzCv6;
    public final String f6rOkeW;
    public final IBinder ul9uLJUM;
    public final String whjgU;

    public C0855pz(String str, String str2, HashMap map, IBinder iBinder) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = map;
        this.ul9uLJUM = iBinder;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0855pz)) {
            return false;
        }
        C0855pz c0855pz = (C0855pz) obj;
        if (!this.f6rOkeW.equals(c0855pz.f6rOkeW) || !this.whjgU.equals(c0855pz.whjgU) || !this.ezDzCv6.equals(c0855pz.ezDzCv6)) {
            return false;
        }
        IBinder iBinder = c0855pz.ul9uLJUM;
        IBinder iBinder2 = this.ul9uLJUM;
        if (iBinder2 == null) {
            return iBinder == null;
        }
        return iBinder2.equals(iBinder);
    }

    public final int hashCode() {
        int iHashCode = ((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6.hashCode();
        IBinder iBinder = this.ul9uLJUM;
        return (iBinder == null ? 0 : iBinder.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.ezDzCv6.toString();
        String strValueOf = String.valueOf(this.ul9uLJUM);
        StringBuilder sb = new StringBuilder("HsdpPrewarmRequest{targetAppPackageName=");
        sb.append(this.f6rOkeW);
        sb.append(", referrer=");
        x81uH1X.O6GpiiET(sb, this.whjgU, ", extraQueryParams=", string, ", windowToken=");
        return H6OWkXZ5h.rGxYDgGQl(strValueOf, "}", sb);
    }
}
