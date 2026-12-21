package core;

import org.mozilla.javascript.Token;

public final class NCJVZmqK {
    public static final NCJVZmqK ADIKda = new NCJVZmqK(false, 8, 4294967295L, 0.0f, false, false, 0.5f, true);
    public final float HFMOOd6dn;
    public final boolean UgSSdblux;
    public final long ezDzCv6;
    public final boolean f6rOkeW;
    public final boolean l844Z;
    public final boolean pCMOplmOO;
    public final float ul9uLJUM;
    public final int whjgU;

    public NCJVZmqK(boolean z, int i, long j, float f, boolean z2, boolean z3, float f2, boolean z4) {
        this.f6rOkeW = z;
        this.whjgU = i;
        this.ezDzCv6 = j;
        this.ul9uLJUM = f;
        this.l844Z = z2;
        this.UgSSdblux = z3;
        this.HFMOOd6dn = f2;
        this.pCMOplmOO = z4;
    }

    public static NCJVZmqK f6rOkeW(NCJVZmqK nCJVZmqK, boolean z, int i, long j, float f, boolean z2, boolean z3, float f2, boolean z4, int i2) {
        if ((i2 & 1) != 0) {
            z = nCJVZmqK.f6rOkeW;
        }
        boolean z5 = z;
        if ((i2 & 2) != 0) {
            i = nCJVZmqK.whjgU;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            j = nCJVZmqK.ezDzCv6;
        }
        long j2 = j;
        if ((i2 & 8) != 0) {
            f = nCJVZmqK.ul9uLJUM;
        }
        float f3 = f;
        boolean z6 = (i2 & 16) != 0 ? nCJVZmqK.l844Z : z2;
        boolean z7 = (i2 & 32) != 0 ? nCJVZmqK.UgSSdblux : z3;
        float f4 = (i2 & 64) != 0 ? nCJVZmqK.HFMOOd6dn : f2;
        boolean z8 = (i2 & Token.CATCH) != 0 ? nCJVZmqK.pCMOplmOO : z4;
        nCJVZmqK.getClass();
        return new NCJVZmqK(z5, i3, j2, f3, z6, z7, f4, z8);
    }

    public final boolean HFMOOd6dn() {
        return this.UgSSdblux;
    }

    public final float UgSSdblux() {
        return this.HFMOOd6dn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NCJVZmqK)) {
            return false;
        }
        NCJVZmqK nCJVZmqK = (NCJVZmqK) obj;
        return this.f6rOkeW == nCJVZmqK.f6rOkeW && this.whjgU == nCJVZmqK.whjgU && this.ezDzCv6 == nCJVZmqK.ezDzCv6 && Float.compare(this.ul9uLJUM, nCJVZmqK.ul9uLJUM) == 0 && this.l844Z == nCJVZmqK.l844Z && this.UgSSdblux == nCJVZmqK.UgSSdblux && Float.compare(this.HFMOOd6dn, nCJVZmqK.HFMOOd6dn) == 0 && this.pCMOplmOO == nCJVZmqK.pCMOplmOO;
    }

    public final int ezDzCv6() {
        return this.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, cJndfciT.yzolvGg(cJndfciT.yzolvGg(lwH0w.whjgU(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31, this.l844Z), 31, this.UgSSdblux), 31);
    }

    public final boolean l844Z() {
        return this.pCMOplmOO;
    }

    public final boolean pCMOplmOO() {
        return this.l844Z;
    }

    public final String toString() {
        return "CanvasGuides(grid=" + this.f6rOkeW + ", gridDivisions=" + this.whjgU + ", gridColor=" + this.ezDzCv6 + ", gridWidthDp=" + this.ul9uLJUM + ", thirds=" + this.l844Z + ", safeAreas=" + this.UgSSdblux + ", opacity=" + this.HFMOOd6dn + ", motionPath=" + this.pCMOplmOO + ")";
    }

    public final float ul9uLJUM() {
        return this.ul9uLJUM;
    }

    public final long whjgU() {
        return this.ezDzCv6;
    }
}
