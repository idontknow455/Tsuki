package core;

import java.util.Map;

public final class PvWW9H {
    public final Map f6rOkeW;
    public final Map whjgU;

    public PvWW9H(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        this.f6rOkeW = map;
        this.whjgU = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PvWW9H)) {
            return false;
        }
        PvWW9H pvWW9H = (PvWW9H) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, pvWW9H.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, pvWW9H.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ColliderPoints(centres=" + this.f6rOkeW + ", ends=" + this.whjgU + ")";
    }
}
