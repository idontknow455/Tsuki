package core;

import java.util.List;

public final class MEA2YiI {
    public final float ezDzCv6;
    public final List f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public MEA2YiI(List list, float f, float f2, float f3, float f4) {
        this.f6rOkeW = list;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MEA2YiI)) {
            return false;
        }
        MEA2YiI mEA2YiI = (MEA2YiI) obj;
        return this.f6rOkeW.equals(mEA2YiI.f6rOkeW) && Float.compare(this.whjgU, mEA2YiI.whjgU) == 0 && Float.compare(this.ezDzCv6, mEA2YiI.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, mEA2YiI.ul9uLJUM) == 0 && Float.compare(this.l844Z, mEA2YiI.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Refit(contours=");
        sb.append(this.f6rOkeW);
        sb.append(", dx=");
        sb.append(this.whjgU);
        sb.append(", dy=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", width=", this.ul9uLJUM, ", height=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }
}
