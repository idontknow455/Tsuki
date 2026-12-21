package core;

public final class hhnXX4lz extends Vc02bE4 {
    public final xDn4fNikm efpUr;
    public final boolean wG8XtF;

    public hhnXX4lz(xDn4fNikm xdn4fnikm, boolean z) {
        this.efpUr = xdn4fnikm;
        this.wG8XtF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hhnXX4lz)) {
            return false;
        }
        hhnXX4lz hhnxx4lz = (hhnXX4lz) obj;
        return this.efpUr.equals(hhnxx4lz.efpUr) && this.wG8XtF == hhnxx4lz.wG8XtF;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.wG8XtF) + (this.efpUr.hashCode() * 31);
    }

    public final String toString() {
        return "Handle(ref=" + this.efpUr + ", out=" + this.wG8XtF + ")";
    }

    @Override // core.Vc02bE4
    public final xDn4fNikm u7AVZt5() {
        return this.efpUr;
    }
}
