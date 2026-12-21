package core;

import java.util.List;

public final class GUl4V {
    public final int f6rOkeW;
    public final List whjgU;

    public GUl4V(List list, int i) {
        this.f6rOkeW = i;
        this.whjgU = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GUl4V)) {
            return false;
        }
        GUl4V gUl4V = (GUl4V) obj;
        return this.f6rOkeW == gUl4V.f6rOkeW && this.whjgU.equals(gUl4V.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "BuilderProgram(components=" + this.f6rOkeW + ", cards=" + this.whjgU + ")";
    }
}
