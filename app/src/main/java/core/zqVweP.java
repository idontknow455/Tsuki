package core;

import java.util.List;

public final class zqVweP extends hzRRQgXEW {
    public final List f6rOkeW;

    public zqVweP(List list) {
        this.f6rOkeW = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zqVweP) && this.f6rOkeW.equals(((zqVweP) obj).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "Rejected(errors=" + this.f6rOkeW + ")";
    }
}
