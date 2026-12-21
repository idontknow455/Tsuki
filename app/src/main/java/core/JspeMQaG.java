package core;

public final class JspeMQaG extends LZca1 {
    public final float f6rOkeW;
    public final boolean whjgU;

    public JspeMQaG(float f, boolean z) {
        this.f6rOkeW = f;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JspeMQaG)) {
            return false;
        }
        JspeMQaG jspeMQaG = (JspeMQaG) obj;
        return Float.compare(this.f6rOkeW, jspeMQaG.f6rOkeW) == 0 && this.whjgU == jspeMQaG.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Tracking(progress=" + this.f6rOkeW + ", forward=" + this.whjgU + ")";
    }
}
