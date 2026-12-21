package core;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

public final class ek1 {
    public static final /* synthetic */ int UgSSdblux = 0;
    public final long ezDzCv6;
    public final Uri f6rOkeW;
    public final int l844Z;
    public final long ul9uLJUM;
    public final Map whjgU;

    static {
        rLT2732.f6rOkeW("media3.datasource");
    }

    public ek1(Uri uri, Map map, long j, long j2, int i) {
        boolean z = false;
        boolean z2 = j >= 0;
        ATPsxy9L.IexGxNR(z2);
        ATPsxy9L.IexGxNR(z2);
        if (j2 > 0) {
            z = true;
        } else if (j2 == -1) {
            j2 = -1;
            z = true;
        }
        ATPsxy9L.IexGxNR(z);
        uri.getClass();
        this.f6rOkeW = uri;
        this.whjgU = Collections.unmodifiableMap(new HashMap(map));
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
        this.l844Z = i;
    }

    public final String toString() {
        String string = this.f6rOkeW.toString();
        int length = string.length();
        long j = this.ezDzCv6;
        int length2 = String.valueOf(j).length();
        long j2 = this.ul9uLJUM;
        int length3 = String.valueOf(j2).length();
        int i = this.l844Z;
        StringBuilder sb = new StringBuilder(length + 15 + length2 + 2 + length3 + 8 + String.valueOf(i).length() + 1);
        sb.append("DataSpec[GET ");
        sb.append(string);
        sb.append(", ");
        sb.append(j);
        x81uH1X.rGxYDgGQl(sb, ", ", j2, ", null, ");
        return lwH0w.QVd7WzeM("]", i, sb);
    }

    public ek1(Uri uri, long j, long j2) {
        this(uri, Collections.EMPTY_MAP, j, j2, 0);
    }
}
