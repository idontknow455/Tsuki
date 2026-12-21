package core;

import java.util.List;

public final class JNnRIy1w extends wSFoeOw {
    public final List f6rOkeW;
    public final List whjgU;

    public JNnRIy1w(List list, List list2) {
        list.getClass();
        this.f6rOkeW = list;
        this.whjgU = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JNnRIy1w)) {
            return false;
        }
        JNnRIy1w jNnRIy1w = (JNnRIy1w) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, jNnRIy1w.f6rOkeW) && this.whjgU.equals(jNnRIy1w.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Table(header=" + this.f6rOkeW + ", rows=" + this.whjgU + ")";
    }
}
