package core;

import java.util.ArrayList;
import java.util.List;

public final class eLs9D {
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final List whjgU;

    public /* synthetic */ eLs9D() {
        this(true, iSrlW8ZYG.ADIKda, 100.0f, 0.25f, 100.0f);
    }

    public static eLs9D f6rOkeW(eLs9D els9d, boolean z, ArrayList arrayList, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            z = els9d.f6rOkeW;
        }
        boolean z2 = z;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = els9d.whjgU;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            f = els9d.ezDzCv6;
        }
        float f4 = f;
        if ((i & 8) != 0) {
            f2 = els9d.ul9uLJUM;
        }
        float f5 = f2;
        if ((i & 16) != 0) {
            f3 = els9d.l844Z;
        }
        els9d.getClass();
        list2.getClass();
        return new eLs9D(z2, list2, f4, f5, f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eLs9D)) {
            return false;
        }
        eLs9D els9d = (eLs9D) obj;
        return this.f6rOkeW == els9d.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, els9d.whjgU) && Float.compare(this.ezDzCv6, els9d.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, els9d.ul9uLJUM) == 0 && Float.compare(this.l844Z, els9d.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, x81uH1X.l844Z(Boolean.hashCode(this.f6rOkeW) * 31, this.whjgU, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParamPhysics(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", inputs=");
        sb.append(this.whjgU);
        sb.append(", length=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", damping=", this.ul9uLJUM, ", strength=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }

    public eLs9D(boolean z, List list, float f, float f2, float f3) {
        this.f6rOkeW = z;
        this.whjgU = list;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
    }
}
