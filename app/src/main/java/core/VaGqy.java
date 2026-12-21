package core;

import java.util.Map;

public final class VaGqy {
    public final rZ08VwV84 f6rOkeW;
    public final Map whjgU;

    public VaGqy(rZ08VwV84 rz08vwv84, Map map) {
        rz08vwv84.getClass();
        map.getClass();
        this.f6rOkeW = rz08vwv84;
        this.whjgU = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VaGqy)) {
            return false;
        }
        VaGqy vaGqy = (VaGqy) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, vaGqy.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, vaGqy.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "RigHeadResult(request=" + this.f6rOkeW + ", heads=" + this.whjgU + ")";
    }
}
