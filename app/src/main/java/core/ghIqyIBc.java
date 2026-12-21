package core;

import java.io.Serializable;

public final class ghIqyIBc implements Serializable {
    public final Object AAWjF6fH;
    public final Object ADIKda;
    public final Object QVd7WzeM;

    public ghIqyIBc(Object obj, Object obj2, Object obj3) {
        this.ADIKda = obj;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ghIqyIBc)) {
            return false;
        }
        ghIqyIBc ghiqyibc = (ghIqyIBc) obj;
        return kpF3wsvz.efpUr(this.ADIKda, ghiqyibc.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, ghiqyibc.AAWjF6fH) && kpF3wsvz.efpUr(this.QVd7WzeM, ghiqyibc.QVd7WzeM);
    }

    public final Object ezDzCv6() {
        return this.QVd7WzeM;
    }

    public final Object f6rOkeW() {
        return this.ADIKda;
    }

    public final int hashCode() {
        Object obj = this.ADIKda;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.AAWjF6fH;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.QVd7WzeM;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.ADIKda + ", " + this.AAWjF6fH + ", " + this.QVd7WzeM + ')';
    }

    public final Object ul9uLJUM() {
        return this.AAWjF6fH;
    }

    public final Object whjgU() {
        return this.AAWjF6fH;
    }
}
