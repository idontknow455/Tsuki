package core;

public final class BeJiz {
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public BeJiz(String str, String str2, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BeJiz)) {
            return false;
        }
        BeJiz beJiz = (BeJiz) obj;
        return this.f6rOkeW.equals(beJiz.f6rOkeW) && this.whjgU.equals(beJiz.whjgU) && this.ezDzCv6 == beJiz.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        return x81uH1X.K9OlLG(H6OWkXZ5h.kYyJL6z("Key(instanceId=", this.f6rOkeW, ", paramId=", this.whjgU, ", step="), this.ezDzCv6, ")");
    }
}
