package core;

import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final class p1HJVeMJ1 extends BR5hKZl9 {
    public final float AAWjF6fH;
    public final float ADIKda;
    public final float HFMOOd6dn;
    public final boolean UgSSdblux;
    public final H2ruV ezDzCv6;
    public final gfavR902F f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public p1HJVeMJ1(gfavR902F gfavr902f, float f, H2ruV h2ruV, float f2, float f3, boolean z, float f4, boolean z2, float f5, float f6) {
        this.f6rOkeW = gfavr902f;
        this.whjgU = f;
        this.ezDzCv6 = h2ruV;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = z;
        this.HFMOOd6dn = f4;
        this.pCMOplmOO = z2;
        this.ADIKda = f5;
        this.AAWjF6fH = f6;
        if (Math.abs(f) > Float.MAX_VALUE || 0.0f > f || f > 100.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6));
        if (!listW1oFEcp8.isEmpty()) {
            Iterator it = listW1oFEcp8.iterator();
            while (it.hasNext()) {
                float fFloatValue = ((Number) it.next()).floatValue();
                if (Math.abs(fFloatValue) > Float.MAX_VALUE || 0.0f > fFloatValue || fFloatValue > 1.0f) {
                    hLre3N.wZgCypW("Failed requirement.");
                    throw null;
                }
            }
        }
        if (Math.abs(this.ul9uLJUM) <= Float.MAX_VALUE) {
            float f7 = this.ul9uLJUM;
            if (1.0f <= f7 && f7 <= 179.0f) {
                if (Math.abs(this.l844Z) <= Float.MAX_VALUE) {
                    float f8 = this.l844Z;
                    if (0.0f <= f8 && f8 <= 1.0f) {
                        if (Math.abs(this.HFMOOd6dn) <= Float.MAX_VALUE) {
                            float f9 = this.HFMOOd6dn;
                            if (1.0f <= f9 && f9 <= 1000000.0f) {
                                if (Math.abs(this.ADIKda) <= Float.MAX_VALUE) {
                                    float f10 = this.ADIKda;
                                    if (0.0f <= f10 && f10 <= 1.0f) {
                                        if (Math.abs(this.AAWjF6fH) <= Float.MAX_VALUE) {
                                            float f11 = this.AAWjF6fH;
                                            if (0.0f <= f11 && f11 <= 4.0f) {
                                                return;
                                            }
                                        }
                                        hLre3N.wZgCypW("Failed requirement.");
                                        throw null;
                                    }
                                }
                                hLre3N.wZgCypW("Failed requirement.");
                                throw null;
                            }
                        }
                        hLre3N.wZgCypW("Failed requirement.");
                        throw null;
                    }
                }
                hLre3N.wZgCypW("Failed requirement.");
                throw null;
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public static p1HJVeMJ1 f6rOkeW(p1HJVeMJ1 p1hjvemj1, gfavR902F gfavr902f, float f, H2ruV h2ruV, float f2, float f3, boolean z, float f4, boolean z2, float f5, float f6, int i) {
        if ((i & 1) != 0) {
            gfavr902f = p1hjvemj1.f6rOkeW;
        }
        gfavR902F gfavr902f2 = gfavr902f;
        if ((i & 2) != 0) {
            f = p1hjvemj1.whjgU;
        }
        float f7 = f;
        if ((i & 4) != 0) {
            h2ruV = p1hjvemj1.ezDzCv6;
        }
        H2ruV h2ruV2 = h2ruV;
        if ((i & 8) != 0) {
            f2 = p1hjvemj1.ul9uLJUM;
        }
        float f8 = f2;
        float f9 = (i & 16) != 0 ? p1hjvemj1.l844Z : f3;
        boolean z3 = (i & 32) != 0 ? p1hjvemj1.UgSSdblux : z;
        float f10 = (i & 64) != 0 ? p1hjvemj1.HFMOOd6dn : f4;
        boolean z4 = (i & Token.CATCH) != 0 ? p1hjvemj1.pCMOplmOO : z2;
        float f11 = (i & 256) != 0 ? p1hjvemj1.ADIKda : f5;
        float f12 = (i & 512) != 0 ? p1hjvemj1.AAWjF6fH : f6;
        p1hjvemj1.getClass();
        gfavr902f2.getClass();
        h2ruV2.getClass();
        return new p1HJVeMJ1(gfavr902f2, f7, h2ruV2, f8, f9, z3, f10, z4, f11, f12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p1HJVeMJ1)) {
            return false;
        }
        p1HJVeMJ1 p1hjvemj1 = (p1HJVeMJ1) obj;
        return this.f6rOkeW == p1hjvemj1.f6rOkeW && Float.compare(this.whjgU, p1hjvemj1.whjgU) == 0 && kpF3wsvz.efpUr(this.ezDzCv6, p1hjvemj1.ezDzCv6) && Float.compare(this.ul9uLJUM, p1hjvemj1.ul9uLJUM) == 0 && Float.compare(this.l844Z, p1hjvemj1.l844Z) == 0 && this.UgSSdblux == p1hjvemj1.UgSSdblux && Float.compare(this.HFMOOd6dn, p1hjvemj1.HFMOOd6dn) == 0 && this.pCMOplmOO == p1hjvemj1.pCMOplmOO && Float.compare(this.ADIKda, p1hjvemj1.ADIKda) == 0 && Float.compare(this.AAWjF6fH, p1hjvemj1.AAWjF6fH) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.AAWjF6fH) + lwH0w.whjgU(this.ADIKda, cJndfciT.yzolvGg(lwH0w.whjgU(this.HFMOOd6dn, cJndfciT.yzolvGg(lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.l844Z(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31), 31, this.UgSSdblux), 31), 31, this.pCMOplmOO), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Light(kind=");
        sb.append(this.f6rOkeW);
        sb.append(", intensity=");
        sb.append(this.whjgU);
        sb.append(", color=");
        sb.append(this.ezDzCv6);
        sb.append(", coneAngle=");
        sb.append(this.ul9uLJUM);
        sb.append(", coneSoftness=");
        sb.append(this.l844Z);
        sb.append(", falloff=");
        sb.append(this.UgSSdblux);
        sb.append(", radius=");
        sb.append(this.HFMOOd6dn);
        sb.append(", castShadows=");
        sb.append(this.pCMOplmOO);
        sb.append(", shadowDarkness=");
        return lwH0w.wZgCypW(sb, this.ADIKda, ", shadowSoftness=", this.AAWjF6fH, ")");
    }

    public /* synthetic */ p1HJVeMJ1() {
        this(gfavR902F.ADIKda, 1.0f, new H2ruV(1.0f, 1.0f, 1.0f), 90.0f, 0.5f, false, 1000.0f, true, 1.0f, 1.0f);
    }
}
