package core;

import java.util.Map;

public final class pZqXG {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final Map l844Z;
    public final Djsh1Uwy ul9uLJUM;
    public final float whjgU;

    public pZqXG(String str, float f, float f2, Djsh1Uwy djsh1Uwy, Map map) {
        djsh1Uwy.getClass();
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = djsh1Uwy;
        this.l844Z = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pZqXG)) {
            return false;
        }
        pZqXG pzqxg = (pZqXG) obj;
        return this.f6rOkeW.equals(pzqxg.f6rOkeW) && Float.compare(this.whjgU, pzqxg.whjgU) == 0 && Float.compare(this.ezDzCv6, pzqxg.ezDzCv6) == 0 && this.ul9uLJUM == pzqxg.ul9uLJUM && this.l844Z.equals(pzqxg.l844Z);
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + ((this.ul9uLJUM.hashCode() + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31)) * 31);
    }

    public final String toString() {
        return "PuppetPinConstraint(pinId=" + this.f6rOkeW + ", restX=" + this.whjgU + ", restY=" + this.ezDzCv6 + ", kind=" + this.ul9uLJUM + ", params=" + this.l844Z + ")";
    }
}
