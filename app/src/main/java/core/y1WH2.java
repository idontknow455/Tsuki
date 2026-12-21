package core;

public final class y1WH2 extends AbstractC0935s4 {
    public final izwHodxG BeCsUfuE;
    public final boolean jFnKp;

    public y1WH2(izwHodxG izwhodxg, boolean z) {
        this.BeCsUfuE = izwhodxg;
        this.jFnKp = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y1WH2)) {
            return false;
        }
        y1WH2 y1wh2 = (y1WH2) obj;
        return this.BeCsUfuE.equals(y1wh2.BeCsUfuE) && this.jFnKp == y1wh2.jFnKp;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.jFnKp) + (this.BeCsUfuE.hashCode() * 31);
    }

    public final String toString() {
        return "Segment(hit=" + this.BeCsUfuE + ", mid=" + this.jFnKp + ")";
    }
}
