package core;

public final class X3uN94t {
    public final vJWZdu f6rOkeW;
    public final wrznDVW whjgU;

    public X3uN94t(vJWZdu vjwzdu, wrznDVW wrzndvw) {
        this.f6rOkeW = vjwzdu;
        this.whjgU = wrzndvw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X3uN94t)) {
            return false;
        }
        X3uN94t x3uN94t = (X3uN94t) obj;
        return this.f6rOkeW.equals(x3uN94t.f6rOkeW) && this.whjgU.equals(x3uN94t.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Pasted(source=" + this.f6rOkeW + ", layer=" + this.whjgU + ")";
    }
}
