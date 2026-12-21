package core;

public final class G7omg {
    public final QzRysbhjI f6rOkeW;
    public final int whjgU;

    public G7omg(QzRysbhjI qzRysbhjI, int i) {
        qzRysbhjI.getClass();
        this.f6rOkeW = qzRysbhjI;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G7omg)) {
            return false;
        }
        G7omg g7omg = (G7omg) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, g7omg.f6rOkeW) && this.whjgU == g7omg.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Row(source=" + this.f6rOkeW + ", index=" + this.whjgU + ")";
    }
}
