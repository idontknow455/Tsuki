package core;

import java.util.List;

public final class yahm6B {
    public final List f6rOkeW;
    public final List whjgU;

    public yahm6B(List list, List list2) {
        list.getClass();
        list2.getClass();
        this.f6rOkeW = list;
        this.whjgU = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yahm6B)) {
            return false;
        }
        yahm6B yahm6b = (yahm6B) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, yahm6b.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, yahm6b.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Write(contours=" + this.f6rOkeW + ", track=" + this.whjgU + ")";
    }
}
