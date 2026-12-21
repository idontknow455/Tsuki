package core;

import java.util.Locale;
import java.util.Objects;

public final class wLCFGW4 {
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public wLCFGW4(long j, long j2, int i) {
        ATPsxy9L.IexGxNR(j < j2);
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wLCFGW4.class == obj.getClass()) {
            wLCFGW4 wlcfgw4 = (wLCFGW4) obj;
            if (this.f6rOkeW == wlcfgw4.f6rOkeW && this.whjgU == wlcfgw4.whjgU && this.ezDzCv6 == wlcfgw4.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f6rOkeW), Long.valueOf(this.whjgU), Integer.valueOf(this.ezDzCv6));
    }

    public final String toString() {
        String str = to0.f6rOkeW;
        Locale locale = Locale.US;
        StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(this.f6rOkeW, "Segment: startTimeMs=", ", endTimeMs=");
        sbVqSO4Lt.append(this.whjgU);
        sbVqSO4Lt.append(", speedDivisor=");
        sbVqSO4Lt.append(this.ezDzCv6);
        return sbVqSO4Lt.toString();
    }
}
