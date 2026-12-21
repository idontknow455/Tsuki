package core;

public final class uU60Fo7 extends Vc02bE4 {
    public final xDn4fNikm efpUr;

    public uU60Fo7(xDn4fNikm xdn4fnikm) {
        xdn4fnikm.getClass();
        this.efpUr = xdn4fnikm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uU60Fo7) && kpF3wsvz.efpUr(this.efpUr, ((uU60Fo7) obj).efpUr);
    }

    public final int hashCode() {
        return this.efpUr.hashCode();
    }

    public final String toString() {
        return "NewCurve(ref=" + this.efpUr + ")";
    }

    @Override // core.Vc02bE4
    public final xDn4fNikm u7AVZt5() {
        return this.efpUr;
    }
}
