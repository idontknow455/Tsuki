package core;

import org.mozilla.javascript.Token;

public final class p6aM5 {
    public final float ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final long ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final long ul9uLJUM;
    public final wq66Q3m whjgU;

    public p6aM5(boolean z, wq66Q3m wq66q3m, long j, long j2, float f, float f2, float f3, float f4, float f5) {
        wq66q3m.getClass();
        this.f6rOkeW = z;
        this.whjgU = wq66q3m;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
        this.l844Z = f;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = f3;
        this.pCMOplmOO = f4;
        this.ADIKda = f5;
    }

    public static p6aM5 f6rOkeW(p6aM5 p6am5, boolean z, wq66Q3m wq66q3m, long j, long j2, float f, float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            z = p6am5.f6rOkeW;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            wq66q3m = p6am5.whjgU;
        }
        wq66Q3m wq66q3m2 = wq66q3m;
        long j3 = (i & 4) != 0 ? p6am5.ezDzCv6 : j;
        long j4 = (i & 8) != 0 ? p6am5.ul9uLJUM : j2;
        float f6 = (i & 16) != 0 ? p6am5.l844Z : f;
        float f7 = (i & 32) != 0 ? p6am5.UgSSdblux : f2;
        float f8 = (i & 64) != 0 ? p6am5.HFMOOd6dn : f3;
        float f9 = (i & Token.CATCH) != 0 ? p6am5.pCMOplmOO : f4;
        float f10 = (i & 256) != 0 ? p6am5.ADIKda : f5;
        p6am5.getClass();
        wq66q3m2.getClass();
        return new p6aM5(z2, wq66q3m2, j3, j4, f6, f7, f8, f9, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p6aM5)) {
            return false;
        }
        p6aM5 p6am5 = (p6aM5) obj;
        return this.f6rOkeW == p6am5.f6rOkeW && this.whjgU == p6am5.whjgU && this.ezDzCv6 == p6am5.ezDzCv6 && this.ul9uLJUM == p6am5.ul9uLJUM && Float.compare(this.l844Z, p6am5.l844Z) == 0 && Float.compare(this.UgSSdblux, p6am5.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, p6am5.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, p6am5.pCMOplmOO) == 0 && Float.compare(this.ADIKda, p6am5.ADIKda) == 0;
    }

    public final p6aM5 ezDzCv6(kgYC8Hg kgyc8hg, float f) {
        kgyc8hg.getClass();
        int i = uRjkLeZ.f6rOkeW[kgyc8hg.ordinal()];
        if (i == 1) {
            return f6rOkeW(this, false, null, 0L, 0L, f, 0.0f, 0.0f, 0.0f, 0.0f, 495);
        }
        if (i == 2) {
            return f6rOkeW(this, false, null, 0L, 0L, 0.0f, f, 0.0f, 0.0f, 0.0f, 479);
        }
        if (i == 3) {
            return f6rOkeW(this, false, null, 0L, 0L, 0.0f, 0.0f, f, 0.0f, 0.0f, 447);
        }
        if (i == 4) {
            return f6rOkeW(this, false, null, 0L, 0L, 0.0f, 0.0f, 0.0f, f, 0.0f, 383);
        }
        if (i == 5) {
            return f6rOkeW(this, false, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, f, 255);
        }
        hLre3N.ADIKda();
        return null;
    }

    public final int hashCode() {
        return Float.hashCode(this.ADIKda) + lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, (this.whjgU.hashCode() + (Boolean.hashCode(this.f6rOkeW) * 31)) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FillGradient(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", type=");
        sb.append(this.whjgU);
        sb.append(", startColor=");
        sb.append(this.ezDzCv6);
        x81uH1X.rGxYDgGQl(sb, ", endColor=", this.ul9uLJUM, ", angle=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", centerX=", this.UgSSdblux, ", centerY=");
        H6OWkXZ5h.wG8XtF(sb, this.HFMOOd6dn, ", start=", this.pCMOplmOO, ", end=");
        return H6OWkXZ5h.v1apS(sb, this.ADIKda, ")");
    }

    public final float whjgU(kgYC8Hg kgyc8hg) {
        kgyc8hg.getClass();
        int i = uRjkLeZ.f6rOkeW[kgyc8hg.ordinal()];
        if (i == 1) {
            return this.l844Z;
        }
        if (i == 2) {
            return this.UgSSdblux;
        }
        if (i == 3) {
            return this.HFMOOd6dn;
        }
        if (i == 4) {
            return this.pCMOplmOO;
        }
        if (i == 5) {
            return this.ADIKda;
        }
        hLre3N.ADIKda();
        return 0.0f;
    }
}
