package core;

import java.util.LinkedHashMap;

public final class PUehrk extends BHBDtQ {
    public final String f6rOkeW;
    public final LinkedHashMap whjgU;

    public PUehrk(String str, LinkedHashMap linkedHashMap) {
        this.f6rOkeW = str;
        this.whjgU = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PUehrk)) {
            return false;
        }
        PUehrk pUehrk = (PUehrk) obj;
        return this.f6rOkeW.equals(pUehrk.f6rOkeW) && this.whjgU.equals(pUehrk.whjgU);
    }

    public final Double ezDzCv6(String str) {
        BHBDtQ bHBDtQ = (BHBDtQ) this.whjgU.get(str);
        if (bHBDtQ instanceof icvMA) {
            return Double.valueOf(((icvMA) bHBDtQ).f6rOkeW);
        }
        if (bHBDtQ instanceof JjPImdJ) {
            return Double.valueOf(((JjPImdJ) bHBDtQ).whjgU);
        }
        return null;
    }

    public final Boolean f6rOkeW(String str) {
        Object obj = this.whjgU.get(str);
        h2avJVgnG h2avjvgng = obj instanceof h2avJVgnG ? (h2avJVgnG) obj : null;
        if (h2avjvgng != null) {
            return Boolean.valueOf(h2avjvgng.f6rOkeW);
        }
        return null;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Obj(classId=" + this.f6rOkeW + ", items=" + this.whjgU + ")";
    }

    public final PUehrk ul9uLJUM(String str) {
        Object obj = this.whjgU.get(str);
        if (obj instanceof PUehrk) {
            return (PUehrk) obj;
        }
        return null;
    }

    public final String whjgU(String str) {
        Object obj = this.whjgU.get(str);
        EjrQgUr ejrQgUr = obj instanceof EjrQgUr ? (EjrQgUr) obj : null;
        if (ejrQgUr != null) {
            return ejrQgUr.whjgU;
        }
        return null;
    }
}
