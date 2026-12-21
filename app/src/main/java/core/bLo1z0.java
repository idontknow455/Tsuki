package core;

import org.mozilla.javascript.Token;

public final class bLo1z0 {
    public final float AAWjF6fH;
    public final float ADIKda;
    public final float ETXmI;
    public final float HFMOOd6dn;
    public final wwyyjYs LyrUgTu;
    public final float QVd7WzeM;
    public final float UgSSdblux;
    public final H2ruV ezDzCv6;
    public final H2ruV f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final H2ruV whjgU;
    public final Lkzhp yzolvGg;

    public bLo1z0(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, Lkzhp lkzhp, wwyyjYs wwyyjys) {
        this.f6rOkeW = h2ruV;
        this.whjgU = h2ruV2;
        this.ezDzCv6 = h2ruV3;
        this.ul9uLJUM = f;
        this.l844Z = f2;
        this.UgSSdblux = f3;
        this.HFMOOd6dn = f4;
        this.pCMOplmOO = f5;
        this.ADIKda = f6;
        this.AAWjF6fH = f7;
        this.QVd7WzeM = f8;
        this.ETXmI = f9;
        this.yzolvGg = lkzhp;
        this.LyrUgTu = wwyyjys;
        if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE || Math.abs(f) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (0.0f > f4 || f4 > 1.0f || 0.0f > f5 || f5 > 1.0f || 0.0f > f6 || f6 > 1.0f || 0.0f > f7 || f7 > 1.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (f == 1.0f || f == -1.0f) {
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public static bLo1z0 f6rOkeW(bLo1z0 blo1z0, H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3, float f, float f2, float f3, float f4, float f5, Lkzhp lkzhp, wwyyjYs wwyyjys, int i) {
        H2ruV h2ruV4 = (i & 1) != 0 ? blo1z0.f6rOkeW : h2ruV;
        H2ruV h2ruV5 = (i & 2) != 0 ? blo1z0.whjgU : h2ruV2;
        H2ruV h2ruV6 = (i & 4) != 0 ? blo1z0.ezDzCv6 : h2ruV3;
        float f6 = (i & 8) != 0 ? blo1z0.ul9uLJUM : f;
        float f7 = (i & 16) != 0 ? blo1z0.l844Z : f2;
        float f8 = (i & 32) != 0 ? blo1z0.UgSSdblux : f3;
        float f9 = blo1z0.HFMOOd6dn;
        float f10 = blo1z0.pCMOplmOO;
        float f11 = blo1z0.ADIKda;
        float f12 = blo1z0.AAWjF6fH;
        float f13 = (i & 1024) != 0 ? blo1z0.QVd7WzeM : f4;
        float f14 = (i & 2048) != 0 ? blo1z0.ETXmI : f5;
        Lkzhp lkzhp2 = (i & 4096) != 0 ? blo1z0.yzolvGg : lkzhp;
        wwyyjYs wwyyjys2 = (i & 8192) != 0 ? blo1z0.LyrUgTu : wwyyjys;
        blo1z0.getClass();
        h2ruV4.getClass();
        h2ruV5.getClass();
        return new bLo1z0(h2ruV4, h2ruV5, h2ruV6, f6, f7, f8, f9, f10, f11, f12, f13, f14, lkzhp2, wwyyjys2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bLo1z0)) {
            return false;
        }
        bLo1z0 blo1z0 = (bLo1z0) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, blo1z0.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, blo1z0.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, blo1z0.ezDzCv6) && Float.compare(this.ul9uLJUM, blo1z0.ul9uLJUM) == 0 && Float.compare(this.l844Z, blo1z0.l844Z) == 0 && Float.compare(this.UgSSdblux, blo1z0.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, blo1z0.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, blo1z0.pCMOplmOO) == 0 && Float.compare(this.ADIKda, blo1z0.ADIKda) == 0 && Float.compare(this.AAWjF6fH, blo1z0.AAWjF6fH) == 0 && Float.compare(this.QVd7WzeM, blo1z0.QVd7WzeM) == 0 && Float.compare(this.ETXmI, blo1z0.ETXmI) == 0 && kpF3wsvz.efpUr(this.yzolvGg, blo1z0.yzolvGg) && kpF3wsvz.efpUr(this.LyrUgTu, blo1z0.LyrUgTu);
    }

    public final int hashCode() {
        int iL844Z = lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        H2ruV h2ruV = this.ezDzCv6;
        int iWhjgU = lwH0w.whjgU(this.ETXmI, lwH0w.whjgU(this.QVd7WzeM, lwH0w.whjgU(this.AAWjF6fH, lwH0w.whjgU(this.ADIKda, lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, (iL844Z + (h2ruV == null ? 0 : h2ruV.hashCode())) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        Lkzhp lkzhp = this.yzolvGg;
        int iHashCode = (iWhjgU + (lkzhp == null ? 0 : lkzhp.hashCode())) * 31;
        wwyyjYs wwyyjys = this.LyrUgTu;
        return iHashCode + (wwyyjys != null ? wwyyjys.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MeshVertex(position=");
        sb.append(this.f6rOkeW);
        sb.append(", normal=");
        sb.append(this.whjgU);
        sb.append(", tangent=");
        sb.append(this.ezDzCv6);
        sb.append(", tangentSign=");
        sb.append(this.ul9uLJUM);
        sb.append(", u=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", v=", this.UgSSdblux, ", r=");
        H6OWkXZ5h.wG8XtF(sb, this.HFMOOd6dn, ", g=", this.pCMOplmOO, ", b=");
        H6OWkXZ5h.wG8XtF(sb, this.ADIKda, ", a=", this.AAWjF6fH, ", u1=");
        H6OWkXZ5h.wG8XtF(sb, this.QVd7WzeM, ", v1=", this.ETXmI, ", skin=");
        sb.append(this.yzolvGg);
        sb.append(", morph=");
        sb.append(this.LyrUgTu);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ bLo1z0(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3, float f, float f2, float f3, float f4, float f5, float f6, Lkzhp lkzhp, int i) {
        this(h2ruV, h2ruV2, (i & 4) != 0 ? null : h2ruV3, 1.0f, (i & 16) != 0 ? 0.0f : f, (i & 32) != 0 ? 0.0f : f2, (i & 64) != 0 ? 1.0f : f3, (i & Token.CATCH) != 0 ? 1.0f : f4, (i & 256) != 0 ? 1.0f : f5, (i & 512) != 0 ? 1.0f : f6, 0.0f, 0.0f, (i & 4096) != 0 ? null : lkzhp, null);
    }
}
