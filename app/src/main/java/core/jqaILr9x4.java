package core;

import java.util.List;

public final class jqaILr9x4 {
    public final String f6rOkeW;
    public final List whjgU;

    public jqaILr9x4(String str, List list) {
        this.f6rOkeW = str;
        this.whjgU = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jqaILr9x4)) {
            return false;
        }
        jqaILr9x4 jqailr9x4 = (jqaILr9x4) obj;
        return this.f6rOkeW.equals(jqailr9x4.f6rOkeW) && this.whjgU.equals(jqailr9x4.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Internalized(stateJson=" + this.f6rOkeW + ", missing=" + this.whjgU + ")";
    }
}
