package core;

import java.io.Serializable;

public final class yluye implements Serializable {
    public final Object AAWjF6fH;
    public final Object ADIKda;

    public yluye(Object obj, Object obj2) {
        this.ADIKda = obj;
        this.AAWjF6fH = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yluye)) {
            return false;
        }
        yluye yluyeVar = (yluye) obj;
        return kpF3wsvz.efpUr(this.ADIKda, yluyeVar.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, yluyeVar.AAWjF6fH);
    }

    public final Object ezDzCv6() {
        return this.ADIKda;
    }

    public final Object f6rOkeW() {
        return this.ADIKda;
    }

    public final int hashCode() {
        Object obj = this.ADIKda;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.AAWjF6fH;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.ADIKda + ", " + this.AAWjF6fH + ')';
    }

    public final Object ul9uLJUM() {
        return this.AAWjF6fH;
    }

    public final Object whjgU() {
        return this.AAWjF6fH;
    }
}
