package core;

import java.util.HashMap;

public final class zrNQXmd {
    public final HashMap f6rOkeW;
    public final HashMap whjgU;

    public zrNQXmd(HashMap map, HashMap map2) {
        this.f6rOkeW = map;
        this.whjgU = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zrNQXmd)) {
            return false;
        }
        zrNQXmd zrnqxmd = (zrNQXmd) obj;
        return this.f6rOkeW.equals(zrnqxmd.f6rOkeW) && this.whjgU.equals(zrnqxmd.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "BlendValues(opacity=" + this.f6rOkeW + ", strength=" + this.whjgU + ")";
    }
}
