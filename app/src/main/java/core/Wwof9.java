package core;

public final class Wwof9 {
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final boolean whjgU;

    public Wwof9(String str, boolean z, boolean z2) {
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wwof9)) {
            return false;
        }
        Wwof9 wwof9 = (Wwof9) obj;
        return this.f6rOkeW.equals(wwof9.f6rOkeW) && this.whjgU == wwof9.whjgU && this.ezDzCv6 == wwof9.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GuideSpan(text=");
        sb.append(this.f6rOkeW);
        sb.append(", bold=");
        sb.append(this.whjgU);
        sb.append(", code=");
        return x81uH1X.K9OlLG(sb, this.ezDzCv6, ")");
    }
}
