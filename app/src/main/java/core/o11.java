package core;

import android.os.IBinder;

public final class o11 {
    public final String UgSSdblux;
    public final int ezDzCv6;
    public final IBinder f6rOkeW;
    public final int l844Z;
    public final float ul9uLJUM;
    public final String whjgU;

    public o11(IBinder iBinder, String str, int i, float f, int i2, String str2) {
        this.f6rOkeW = iBinder;
        this.whjgU = str;
        this.ezDzCv6 = i;
        this.ul9uLJUM = f;
        this.l844Z = i2;
        this.UgSSdblux = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o11) {
            o11 o11Var = (o11) obj;
            if (this.f6rOkeW.equals(o11Var.f6rOkeW)) {
                String str = o11Var.whjgU;
                String str2 = this.whjgU;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.ezDzCv6 == o11Var.ezDzCv6 && Float.floatToIntBits(this.ul9uLJUM) == Float.floatToIntBits(o11Var.ul9uLJUM) && this.l844Z == o11Var.l844Z) {
                        String str3 = o11Var.UgSSdblux;
                        String str4 = this.UgSSdblux;
                        if (str4 != null ? str4.equals(str3) : str3 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() ^ 1000003;
        String str = this.whjgU;
        int iHashCode2 = (((((iHashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.ezDzCv6) * 1000003) ^ Float.floatToIntBits(this.ul9uLJUM);
        String str2 = this.UgSSdblux;
        return (((this.l844Z ^ (iHashCode2 * (-429739981))) * (-721379959)) ^ (str2 != null ? str2.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        String string = this.f6rOkeW.toString();
        int length = string.length();
        String str = this.whjgU;
        int length2 = String.valueOf(str).length();
        int i = this.ezDzCv6;
        int length3 = String.valueOf(i).length();
        float f = this.ul9uLJUM;
        int length4 = String.valueOf(f).length();
        int i2 = this.l844Z;
        int length5 = String.valueOf(i2).length();
        String str2 = this.UgSSdblux;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 16 + length3 + 23 + length4 + 74 + length5 + 33 + String.valueOf(str2).length() + 30);
        x81uH1X.O6GpiiET(sb, "OverlayDisplayShowRequest{windowToken=", string, ", appId=", str);
        sb.append(", layoutGravity=");
        sb.append(i);
        sb.append(", layoutVerticalMargin=");
        sb.append(f);
        sb.append(", displayMode=0, triggerMode=0, theme=0, sessionToken=null, windowWidthPx=");
        sb.append(i2);
        sb.append(", deeplinkUrl=null, adFieldEnifd=");
        sb.append(str2);
        sb.append(", thirdPartyAuthCallerId=null}");
        return sb.toString();
    }
}
