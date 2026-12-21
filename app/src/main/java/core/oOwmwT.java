package core;

public final class oOwmwT {
    public final Class f6rOkeW;
    public final Class whjgU;

    public oOwmwT(Class cls, Class cls2) {
        this.f6rOkeW = cls;
        this.whjgU = cls2;
    }

    public static oOwmwT f6rOkeW(Class cls) {
        return new oOwmwT(y1vSBxQl.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || oOwmwT.class != obj.getClass()) {
            return false;
        }
        oOwmwT oowmwt = (oOwmwT) obj;
        if (this.whjgU.equals(oowmwt.whjgU)) {
            return this.f6rOkeW.equals(oowmwt.f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() + (this.whjgU.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.whjgU;
        Class cls2 = this.f6rOkeW;
        if (cls2 == y1vSBxQl.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
