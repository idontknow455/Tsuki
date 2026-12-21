package core;

import java.util.ArrayList;

public final class YMaSk {
    public final String f6rOkeW;
    public final ArrayList whjgU;

    public YMaSk(String str, ArrayList arrayList) {
        this.f6rOkeW = str;
        this.whjgU = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YMaSk)) {
            return false;
        }
        YMaSk yMaSk = (YMaSk) obj;
        return this.f6rOkeW.equals(yMaSk.f6rOkeW) && this.whjgU.equals(yMaSk.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Stack(sourceProjectId=" + this.f6rOkeW + ", layers=" + this.whjgU + ")";
    }
}
