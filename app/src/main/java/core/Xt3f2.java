package core;

import java.util.Map;

public final class Xt3f2 {
    public final float f6rOkeW;
    public final Map whjgU;

    public Xt3f2(float f, Map map) {
        map.getClass();
        this.f6rOkeW = f;
        this.whjgU = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Xt3f2)) {
            return false;
        }
        Xt3f2 xt3f2 = (Xt3f2) obj;
        return Float.compare(this.f6rOkeW, xt3f2.f6rOkeW) == 0 && kpF3wsvz.efpUr(this.whjgU, xt3f2.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "ModelPoseControlPoint(value=" + this.f6rOkeW + ", bones=" + this.whjgU + ")";
    }
}
