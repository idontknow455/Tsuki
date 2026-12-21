package core;

public final class KluSSK {
    public final float ADIKda;
    public final float HFMOOd6dn;
    public final H2ruV UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final gfavR902F l844Z;
    public final float pCMOplmOO;
    public final H2ruV ul9uLJUM;
    public final H2ruV whjgU;

    public KluSSK(String str, H2ruV h2ruV, float f, H2ruV h2ruV2, gfavR902F gfavr902f, H2ruV h2ruV3, float f2, float f3, float f4) {
        h2ruV2.getClass();
        gfavr902f.getClass();
        this.f6rOkeW = str;
        this.whjgU = h2ruV;
        this.ezDzCv6 = f;
        this.ul9uLJUM = h2ruV2;
        this.l844Z = gfavr902f;
        this.UgSSdblux = h2ruV3;
        this.HFMOOd6dn = f2;
        this.pCMOplmOO = f3;
        this.ADIKda = f4;
        if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || Math.abs(f) > Float.MAX_VALUE || f < 0.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        h2ruV.UgSSdblux();
        if (h2ruV2.f6rOkeW < 0.0f || h2ruV2.whjgU < 0.0f || h2ruV2.ezDzCv6 < 0.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public static KluSSK f6rOkeW(KluSSK kluSSK, H2ruV h2ruV, float f, H2ruV h2ruV2, H2ruV h2ruV3, float f2, int i) {
        String str = kluSSK.f6rOkeW;
        if ((i & 2) != 0) {
            h2ruV = kluSSK.whjgU;
        }
        H2ruV h2ruV4 = h2ruV;
        if ((i & 4) != 0) {
            f = kluSSK.ezDzCv6;
        }
        float f3 = f;
        if ((i & 8) != 0) {
            h2ruV2 = kluSSK.ul9uLJUM;
        }
        H2ruV h2ruV5 = h2ruV2;
        gfavR902F gfavr902f = kluSSK.l844Z;
        if ((i & 32) != 0) {
            h2ruV3 = kluSSK.UgSSdblux;
        }
        H2ruV h2ruV6 = h2ruV3;
        if ((i & 64) != 0) {
            f2 = kluSSK.HFMOOd6dn;
        }
        float f4 = kluSSK.pCMOplmOO;
        float f5 = kluSSK.ADIKda;
        kluSSK.getClass();
        str.getClass();
        h2ruV4.getClass();
        h2ruV5.getClass();
        gfavr902f.getClass();
        h2ruV6.getClass();
        return new KluSSK(str, h2ruV4, f3, h2ruV5, gfavr902f, h2ruV6, f2, f4, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KluSSK)) {
            return false;
        }
        KluSSK kluSSK = (KluSSK) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, kluSSK.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, kluSSK.whjgU) && Float.compare(this.ezDzCv6, kluSSK.ezDzCv6) == 0 && kpF3wsvz.efpUr(this.ul9uLJUM, kluSSK.ul9uLJUM) && this.l844Z == kluSSK.l844Z && kpF3wsvz.efpUr(this.UgSSdblux, kluSSK.UgSSdblux) && Float.compare(this.HFMOOd6dn, kluSSK.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, kluSSK.pCMOplmOO) == 0 && Float.compare(this.ADIKda, kluSSK.ADIKda) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ADIKda) + lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.l844Z(this.UgSSdblux, (this.l844Z.hashCode() + lwH0w.l844Z(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelLight(id=");
        sb.append(this.f6rOkeW);
        sb.append(", direction=");
        sb.append(this.whjgU);
        sb.append(", intensity=");
        sb.append(this.ezDzCv6);
        sb.append(", color=");
        sb.append(this.ul9uLJUM);
        sb.append(", kind=");
        sb.append(this.l844Z);
        sb.append(", position=");
        sb.append(this.UgSSdblux);
        sb.append(", radius=");
        H6OWkXZ5h.wG8XtF(sb, this.HFMOOd6dn, ", outerCos=", this.pCMOplmOO, ", innerCos=");
        return H6OWkXZ5h.v1apS(sb, this.ADIKda, ")");
    }

    public final float whjgU() {
        return this.ezDzCv6;
    }

    public /* synthetic */ KluSSK(String str, H2ruV h2ruV, float f, H2ruV h2ruV2, int i) {
        this(str, h2ruV, f, (i & 8) != 0 ? new H2ruV(1.0f, 1.0f, 1.0f) : h2ruV2, gfavR902F.ADIKda, new H2ruV(0.0f, 0.0f, 0.0f), 0.0f, -1.0f, -1.0f);
    }
}
