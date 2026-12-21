package core;

public final class lxsqNz {
    public final float f6rOkeW;
    public final JvZsrb whjgU;

    public lxsqNz(float f, JvZsrb jvZsrb) {
        jvZsrb.getClass();
        this.f6rOkeW = f;
        this.whjgU = jvZsrb;
    }

    public static lxsqNz f6rOkeW(lxsqNz lxsqnz, float f, JvZsrb jvZsrb, int i) {
        if ((i & 1) != 0) {
            f = lxsqnz.f6rOkeW;
        }
        if ((i & 2) != 0) {
            jvZsrb = lxsqnz.whjgU;
        }
        lxsqnz.getClass();
        jvZsrb.getClass();
        return new lxsqNz(f, jvZsrb);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lxsqNz)) {
            return false;
        }
        lxsqNz lxsqnz = (lxsqNz) obj;
        return Float.compare(this.f6rOkeW, lxsqnz.f6rOkeW) == 0 && this.whjgU == lxsqnz.whjgU;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "TextParagraph(minHeight=" + this.f6rOkeW + ", verticalAlign=" + this.whjgU + ")";
    }
}
