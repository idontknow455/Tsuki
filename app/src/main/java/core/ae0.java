package core;

import android.app.Activity;

public final class ae0 {
    public final String ezDzCv6;
    public final Activity f6rOkeW;
    public final String ul9uLJUM;
    public final qPOQV9uC whjgU;

    public ae0(Activity activity, qPOQV9uC qpoqv9uc, String str, String str2) {
        this.f6rOkeW = activity;
        this.whjgU = qpoqv9uc;
        this.ezDzCv6 = str;
        this.ul9uLJUM = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ae0) {
            ae0 ae0Var = (ae0) obj;
            if (this.f6rOkeW.equals(ae0Var.f6rOkeW)) {
                qPOQV9uC qpoqv9uc = ae0Var.whjgU;
                qPOQV9uC qpoqv9uc2 = this.whjgU;
                if (qpoqv9uc2 != null ? qpoqv9uc2.equals(qpoqv9uc) : qpoqv9uc == null) {
                    String str = ae0Var.ezDzCv6;
                    String str2 = this.ezDzCv6;
                    if (str2 != null ? str2.equals(str) : str == null) {
                        String str3 = ae0Var.ul9uLJUM;
                        String str4 = this.ul9uLJUM;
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
        qPOQV9uC qpoqv9uc = this.whjgU;
        int iHashCode2 = ((iHashCode * 1000003) ^ (qpoqv9uc == null ? 0 : qpoqv9uc.hashCode())) * 1000003;
        String str = this.ezDzCv6;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.ul9uLJUM;
        return iHashCode3 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String string = this.f6rOkeW.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.whjgU);
        int length2 = strValueOf.length();
        String str = this.ezDzCv6;
        int length3 = String.valueOf(str).length();
        String str2 = this.ul9uLJUM;
        StringBuilder sb = new StringBuilder(length + 40 + length2 + 13 + length3 + 6 + String.valueOf(str2).length() + 1);
        x81uH1X.O6GpiiET(sb, "OfflineUtilsParams{activity=", string, ", adOverlay=", strValueOf);
        x81uH1X.O6GpiiET(sb, ", gwsQueryId=", str, ", uri=", str2);
        sb.append("}");
        return sb.toString();
    }
}
