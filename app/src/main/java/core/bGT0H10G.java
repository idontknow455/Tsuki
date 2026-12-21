package core;

import org.mozilla.javascript.Token;

public final class bGT0H10G {
    public static final bGT0H10G ADIKda = new bGT0H10G(false, null, 0.0f, 40.0f, 0, 0.0f, 0.0f, 0.8f);
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final int l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final String whjgU;

    public bGT0H10G(boolean z, String str, float f, float f2, int i, float f3, float f4, float f5) {
        this.f6rOkeW = z;
        this.whjgU = str;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = i;
        this.UgSSdblux = f3;
        this.HFMOOd6dn = f4;
        this.pCMOplmOO = f5;
    }

    public static bGT0H10G f6rOkeW(bGT0H10G bgt0h10g, boolean z, String str, float f, float f2, int i, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            z = bgt0h10g.f6rOkeW;
        }
        boolean z2 = z;
        if ((i2 & 2) != 0) {
            str = bgt0h10g.whjgU;
        }
        String str2 = str;
        if ((i2 & 4) != 0) {
            f = bgt0h10g.ezDzCv6;
        }
        float f6 = f;
        if ((i2 & 8) != 0) {
            f2 = bgt0h10g.ul9uLJUM;
        }
        float f7 = f2;
        if ((i2 & 16) != 0) {
            i = bgt0h10g.l844Z;
        }
        int i3 = i;
        if ((i2 & 32) != 0) {
            f3 = bgt0h10g.UgSSdblux;
        }
        float f8 = f3;
        float f9 = (i2 & 64) != 0 ? bgt0h10g.HFMOOd6dn : f4;
        float f10 = (i2 & Token.CATCH) != 0 ? bgt0h10g.pCMOplmOO : f5;
        bgt0h10g.getClass();
        return new bGT0H10G(z2, str2, f6, f7, i3, f8, f9, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bGT0H10G)) {
            return false;
        }
        bGT0H10G bgt0h10g = (bGT0H10G) obj;
        return this.f6rOkeW == bgt0h10g.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, bgt0h10g.whjgU) && Float.compare(this.ezDzCv6, bgt0h10g.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, bgt0h10g.ul9uLJUM) == 0 && this.l844Z == bgt0h10g.l844Z && Float.compare(this.UgSSdblux, bgt0h10g.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, bgt0h10g.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, bgt0h10g.pCMOplmOO) == 0;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f6rOkeW) * 31;
        String str = this.whjgU;
        return Float.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.ezDzCv6(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CameraDof(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", focusLayerId=");
        sb.append(this.whjgU);
        sb.append(", focusOffset=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", aperture=", this.ul9uLJUM, ", irisShape=");
        sb.append(this.l844Z);
        sb.append(", irisRotation=");
        sb.append(this.UgSSdblux);
        sb.append(", highlightBoost=");
        return lwH0w.wZgCypW(sb, this.HFMOOd6dn, ", highlightThreshold=", this.pCMOplmOO, ")");
    }
}
