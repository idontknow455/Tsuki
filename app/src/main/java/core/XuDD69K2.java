package core;

import android.util.Base64;
import java.util.List;

public final class XuDD69K2 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final List ul9uLJUM;
    public final String whjgU;

    public XuDD69K2(String str, String str2, String str3, List list) {
        str.getClass();
        this.f6rOkeW = str;
        str2.getClass();
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        list.getClass();
        this.ul9uLJUM = list;
        this.l844Z = str + "-" + str2 + "-" + str3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.f6rOkeW + ", mProviderPackage: " + this.whjgU + ", mQuery: " + this.ezDzCv6 + ", mCertificates:");
        int i = 0;
        while (true) {
            List list = this.ul9uLJUM;
            if (i >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            List list2 = (List) list.get(i);
            for (int i2 = 0; i2 < list2.size(); i2++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i++;
        }
    }
}
