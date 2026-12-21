package core;

public final class pqQzwqi3 {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public pqQzwqi3(String str, float f, float f2, float f3, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pqQzwqi3)) {
            return false;
        }
        pqQzwqi3 pqqzwqi3 = (pqQzwqi3) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, pqqzwqi3.f6rOkeW) && Float.compare(this.whjgU, pqqzwqi3.whjgU) == 0 && Float.compare(this.ezDzCv6, pqqzwqi3.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, pqqzwqi3.ul9uLJUM) == 0 && this.l844Z == pqqzwqi3.l844Z;
    }

    public final String f6rOkeW() {
        return lwH0w.ETXmI("sceneLight:", this.f6rOkeW);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneLightProperty(param=");
        sb.append(this.f6rOkeW);
        sb.append(", base=");
        sb.append(this.whjgU);
        sb.append(", min=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", max=", this.ul9uLJUM, ", holdOnly=");
        return x81uH1X.K9OlLG(sb, this.l844Z, ")");
    }
}
