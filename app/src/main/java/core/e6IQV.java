package core;

public final class e6IQV extends AbstractC0972t4 {
    public final xDn4fNikm K9OlLG;
    public final boolean VqSO4Lt;

    public e6IQV(xDn4fNikm xdn4fnikm, boolean z) {
        this.K9OlLG = xdn4fnikm;
        this.VqSO4Lt = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e6IQV)) {
            return false;
        }
        e6IQV e6iqv = (e6IQV) obj;
        return this.K9OlLG.equals(e6iqv.K9OlLG) && this.VqSO4Lt == e6iqv.VqSO4Lt;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.VqSO4Lt) + (this.K9OlLG.hashCode() * 31);
    }

    public final String toString() {
        return "Handle(ref=" + this.K9OlLG + ", out=" + this.VqSO4Lt + ")";
    }
}
