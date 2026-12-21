package core;

import org.mozilla.javascript.Token;

public final class xKk1A {
    public final boolean ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final int ul9uLJUM;
    public final float whjgU;

    public xKk1A(boolean z, float f, float f2, int i, float f3, float f4, float f5, float f6, boolean z2) {
        this.f6rOkeW = z;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = i;
        this.l844Z = f3;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = f5;
        this.pCMOplmOO = f6;
        this.ADIKda = z2;
    }

    public static xKk1A f6rOkeW(xKk1A xkk1a, boolean z, float f, float f2, int i, float f3, float f4, float f5, float f6, boolean z2, int i2) {
        if ((i2 & 1) != 0) {
            z = xkk1a.f6rOkeW;
        }
        boolean z3 = z;
        if ((i2 & 2) != 0) {
            f = xkk1a.whjgU;
        }
        float f7 = f;
        if ((i2 & 4) != 0) {
            f2 = xkk1a.ezDzCv6;
        }
        float f8 = f2;
        if ((i2 & 8) != 0) {
            i = xkk1a.ul9uLJUM;
        }
        int i3 = i;
        if ((i2 & 16) != 0) {
            f3 = xkk1a.l844Z;
        }
        float f9 = f3;
        float f10 = (i2 & 32) != 0 ? xkk1a.UgSSdblux : f4;
        float f11 = (i2 & 64) != 0 ? xkk1a.HFMOOd6dn : f5;
        float f12 = (i2 & Token.CATCH) != 0 ? xkk1a.pCMOplmOO : f6;
        boolean z4 = (i2 & 256) != 0 ? xkk1a.ADIKda : z2;
        xkk1a.getClass();
        return new xKk1A(z3, f7, f8, i3, f9, f10, f11, f12, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xKk1A)) {
            return false;
        }
        xKk1A xkk1a = (xKk1A) obj;
        return this.f6rOkeW == xkk1a.f6rOkeW && Float.compare(this.whjgU, xkk1a.whjgU) == 0 && Float.compare(this.ezDzCv6, xkk1a.ezDzCv6) == 0 && this.ul9uLJUM == xkk1a.ul9uLJUM && Float.compare(this.l844Z, xkk1a.l844Z) == 0 && Float.compare(this.UgSSdblux, xkk1a.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, xkk1a.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, xkk1a.pCMOplmOO) == 0 && this.ADIKda == xkk1a.ADIKda;
    }

    public final float ezDzCv6() {
        return this.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ADIKda) + lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneFloor(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", y=");
        sb.append(this.whjgU);
        sb.append(", size=");
        sb.append(this.ezDzCv6);
        sb.append(", color=");
        sb.append(this.ul9uLJUM);
        sb.append(", opacity=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", reflectivity=", this.UgSSdblux, ", blur=");
        H6OWkXZ5h.wG8XtF(sb, this.HFMOOd6dn, ", fade=", this.pCMOplmOO, ", catchShadows=");
        return x81uH1X.K9OlLG(sb, this.ADIKda, ")");
    }

    public final boolean whjgU() {
        return this.f6rOkeW;
    }
}
