package core;

import java.util.LinkedHashMap;
import java.util.Map;

public final class xJ46S0Zd {
    public final Map ezDzCv6;
    public final long f6rOkeW;
    public final LinkedHashMap whjgU;

    public xJ46S0Zd(long j, LinkedHashMap linkedHashMap, Map map) {
        this.f6rOkeW = j;
        this.whjgU = linkedHashMap;
        this.ezDzCv6 = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xJ46S0Zd)) {
            return false;
        }
        xJ46S0Zd xj46s0zd = (xJ46S0Zd) obj;
        return this.f6rOkeW == xj46s0zd.f6rOkeW && this.whjgU.equals(xj46s0zd.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, xj46s0zd.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = (this.whjgU.hashCode() + (Long.hashCode(this.f6rOkeW) * 31)) * 31;
        Map map = this.ezDzCv6;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        return "MotionBlurSample(timeMs=" + this.f6rOkeW + ", transforms=" + this.whjgU + ", effects=" + this.ezDzCv6 + ")";
    }
}
