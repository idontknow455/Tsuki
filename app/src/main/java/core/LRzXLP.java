package core;

public final class LRzXLP {
    public final wGMl1V HFMOOd6dn;
    public final float UgSSdblux;
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public LRzXLP(String str, boolean z, boolean z2, boolean z3, float f, float f2, int i) {
        this(str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? true : z2, (i & 8) != 0 ? false : z3, (i & 16) != 0 ? 0.0f : f, (i & 32) != 0 ? 0.0f : f2, wGMl1V.ETXmI);
    }

    public static LRzXLP f6rOkeW(LRzXLP lRzXLP, String str, boolean z, boolean z2, boolean z3, float f, float f2, wGMl1V wgml1v, int i) {
        if ((i & 1) != 0) {
            str = lRzXLP.f6rOkeW;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            z = lRzXLP.whjgU;
        }
        boolean z4 = z;
        if ((i & 4) != 0) {
            z2 = lRzXLP.ezDzCv6;
        }
        boolean z5 = z2;
        if ((i & 8) != 0) {
            z3 = lRzXLP.ul9uLJUM;
        }
        boolean z6 = z3;
        if ((i & 16) != 0) {
            f = lRzXLP.l844Z;
        }
        float f3 = f;
        if ((i & 32) != 0) {
            f2 = lRzXLP.UgSSdblux;
        }
        float f4 = f2;
        if ((i & 64) != 0) {
            wgml1v = lRzXLP.HFMOOd6dn;
        }
        wGMl1V wgml1v2 = wgml1v;
        lRzXLP.getClass();
        str2.getClass();
        wgml1v2.getClass();
        return new LRzXLP(str2, z4, z5, z6, f3, f4, wgml1v2);
    }

    public final boolean HFMOOd6dn() {
        return this.whjgU;
    }

    public final boolean UgSSdblux() {
        return this.ezDzCv6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LRzXLP)) {
            return false;
        }
        LRzXLP lRzXLP = (LRzXLP) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, lRzXLP.f6rOkeW) && this.whjgU == lRzXLP.whjgU && this.ezDzCv6 == lRzXLP.ezDzCv6 && this.ul9uLJUM == lRzXLP.ul9uLJUM && Float.compare(this.l844Z, lRzXLP.l844Z) == 0 && Float.compare(this.UgSSdblux, lRzXLP.UgSSdblux) == 0 && kpF3wsvz.efpUr(this.HFMOOd6dn, lRzXLP.HFMOOd6dn);
    }

    public final boolean ezDzCv6() {
        return this.ul9uLJUM;
    }

    public final int hashCode() {
        return this.HFMOOd6dn.hashCode() + lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, this.ul9uLJUM), 31), 31);
    }

    public final String l844Z() {
        return this.f6rOkeW;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextPathOptions(maskId=");
        sb.append(this.f6rOkeW);
        sb.append(", reverse=");
        sb.append(this.whjgU);
        sb.append(", perpendicular=");
        sb.append(this.ezDzCv6);
        sb.append(", forceAlignment=");
        sb.append(this.ul9uLJUM);
        sb.append(", firstMargin=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", lastMargin=", this.UgSSdblux, ", marginAnimationWindow=");
        sb.append(this.HFMOOd6dn);
        sb.append(")");
        return sb.toString();
    }

    public final float ul9uLJUM() {
        return this.UgSSdblux;
    }

    public final float whjgU() {
        return this.l844Z;
    }

    public LRzXLP(String str, boolean z, boolean z2, boolean z3, float f, float f2, wGMl1V wgml1v) {
        str.getClass();
        wgml1v.getClass();
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = z3;
        this.l844Z = f;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = wgml1v;
    }
}
