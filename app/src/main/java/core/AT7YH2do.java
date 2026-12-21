package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final class AT7YH2do {
    public final LP8aN AAWjF6fH;
    public final cGMDuv8 ADIKda;
    public final w3fDSVV HFMOOd6dn;
    public final List UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final moqyAYg l844Z;
    public final boolean pCMOplmOO;
    public final H2ruV ul9uLJUM;
    public final float whjgU;

    public AT7YH2do(String str, float f, int i, H2ruV h2ruV, moqyAYg moqyayg, List list, w3fDSVV w3fdsvv, boolean z, LP8aN lP8aN, int i2) {
        List listW1oFEcp8;
        String str2 = (i2 & 1) != 0 ? "camera" : str;
        float f2 = (i2 & 2) != 0 ? 0.15f : f;
        int i3 = (i2 & 4) != 0 ? 1 : i;
        H2ruV h2ruV2 = (i2 & 8) != 0 ? new H2ruV(1.0f, 1.0f, 1.0f) : h2ruV;
        moqyAYg moqyayg2 = (i2 & 16) != 0 ? null : moqyayg;
        if ((i2 & 32) == 0) {
            listW1oFEcp8 = list;
        } else {
            if (Math.abs(-0.5f) > Float.MAX_VALUE || Math.abs(-0.7f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                throw null;
            }
            float fSqrt = (float) Math.sqrt(1.7400000095367432d);
            if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                hLre3N.wZgCypW("Degenerate model normal");
                throw null;
            }
            float f3 = 1.0f / fSqrt;
            KluSSK kluSSK = new KluSSK("key", new H2ruV((-0.5f) * f3, (-0.7f) * f3, f3 * 1.0f), 1.0f, null, 504);
            if (Math.abs(0.6f) > Float.MAX_VALUE || Math.abs(0.2f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                throw null;
            }
            float fSqrt2 = (float) Math.sqrt(1.399999976158142d);
            if (Math.abs(fSqrt2) > Float.MAX_VALUE || fSqrt2 <= 1.0E-12f) {
                hLre3N.wZgCypW("Degenerate model normal");
                throw null;
            }
            float f4 = 1.0f / fSqrt2;
            KluSSK kluSSK2 = new KluSSK("fill", new H2ruV(0.6f * f4, 0.2f * f4, f4 * 1.0f), 0.35f, null, 504);
            if (Math.abs(0.2f) > Float.MAX_VALUE || Math.abs(-0.4f) > Float.MAX_VALUE || Math.abs(-1.0f) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                throw null;
            }
            float fSqrt3 = (float) Math.sqrt(1.2000000476837158d);
            if (Math.abs(fSqrt3) > Float.MAX_VALUE || fSqrt3 <= 1.0E-12f) {
                hLre3N.wZgCypW("Degenerate model normal");
                throw null;
            }
            float f5 = 1.0f / fSqrt3;
            listW1oFEcp8 = oq9Xze3p.w1oFEcp8(kluSSK, kluSSK2, new KluSSK("rim", new H2ruV(0.2f * f5, (-0.4f) * f5, f5 * (-1.0f)), 0.25f, null, 504));
        }
        this(str2, f2, i3, h2ruV2, moqyayg2, listW1oFEcp8, (i2 & 64) != 0 ? new w3fDSVV(31) : w3fdsvv, (i2 & Token.CATCH) != 0 ? true : z, (cGMDuv8) null, (i2 & 512) != 0 ? new LP8aN() : lP8aN);
    }

    public static AT7YH2do f6rOkeW(AT7YH2do aT7YH2do, String str, float f, H2ruV h2ruV, moqyAYg moqyayg, ArrayList arrayList, w3fDSVV w3fdsvv, boolean z, cGMDuv8 cgmduv8, LP8aN lP8aN, int i) {
        if ((i & 1) != 0) {
            str = aT7YH2do.f6rOkeW;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            f = aT7YH2do.whjgU;
        }
        float f2 = f;
        int i2 = aT7YH2do.ezDzCv6;
        if ((i & 8) != 0) {
            h2ruV = aT7YH2do.ul9uLJUM;
        }
        H2ruV h2ruV2 = h2ruV;
        if ((i & 16) != 0) {
            moqyayg = aT7YH2do.l844Z;
        }
        moqyAYg moqyayg2 = moqyayg;
        List list = (i & 32) != 0 ? aT7YH2do.UgSSdblux : arrayList;
        w3fDSVV w3fdsvv2 = (i & 64) != 0 ? aT7YH2do.HFMOOd6dn : w3fdsvv;
        boolean z2 = (i & Token.CATCH) != 0 ? aT7YH2do.pCMOplmOO : z;
        cGMDuv8 cgmduv9 = (i & 256) != 0 ? aT7YH2do.ADIKda : cgmduv8;
        LP8aN lP8aN2 = (i & 512) != 0 ? aT7YH2do.AAWjF6fH : lP8aN;
        aT7YH2do.getClass();
        str2.getClass();
        h2ruV2.getClass();
        list.getClass();
        w3fdsvv2.getClass();
        lP8aN2.getClass();
        return new AT7YH2do(str2, f2, i2, h2ruV2, moqyayg2, list, w3fdsvv2, z2, cgmduv9, lP8aN2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AT7YH2do)) {
            return false;
        }
        AT7YH2do aT7YH2do = (AT7YH2do) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, aT7YH2do.f6rOkeW) && Float.compare(this.whjgU, aT7YH2do.whjgU) == 0 && this.ezDzCv6 == aT7YH2do.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, aT7YH2do.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, aT7YH2do.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, aT7YH2do.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, aT7YH2do.HFMOOd6dn) && this.pCMOplmOO == aT7YH2do.pCMOplmOO && kpF3wsvz.efpUr(this.ADIKda, aT7YH2do.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, aT7YH2do.AAWjF6fH);
    }

    public final int hashCode() {
        int iL844Z = lwH0w.l844Z(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31);
        moqyAYg moqyayg = this.l844Z;
        int iYzolvGg = cJndfciT.yzolvGg((this.HFMOOd6dn.hashCode() + x81uH1X.l844Z((iL844Z + (moqyayg == null ? 0 : moqyayg.hashCode())) * 31, this.UgSSdblux, 31)) * 31, 31, this.pCMOplmOO);
        cGMDuv8 cgmduv8 = this.ADIKda;
        return this.AAWjF6fH.hashCode() + ((iYzolvGg + (cgmduv8 != null ? cgmduv8.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "ModelLighting(space=" + this.f6rOkeW + ", ambient=" + this.whjgU + ", presetVersion=" + this.ezDzCv6 + ", ambientColor=" + this.ul9uLJUM + ", environment=" + this.l844Z + ", lights=" + this.UgSSdblux + ", shadows=" + this.HFMOOd6dn + ", useSceneLights=" + this.pCMOplmOO + ", scenePreview=" + this.ADIKda + ", ao=" + this.AAWjF6fH + ")";
    }

    public AT7YH2do(String str, float f, int i, H2ruV h2ruV, moqyAYg moqyayg, List list, w3fDSVV w3fdsvv, boolean z, cGMDuv8 cgmduv8, LP8aN lP8aN) {
        str.getClass();
        h2ruV.getClass();
        list.getClass();
        w3fdsvv.getClass();
        lP8aN.getClass();
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = i;
        this.ul9uLJUM = h2ruV;
        this.l844Z = moqyayg;
        this.UgSSdblux = list;
        this.HFMOOd6dn = w3fdsvv;
        this.pCMOplmOO = z;
        this.ADIKda = cgmduv8;
        this.AAWjF6fH = lP8aN;
        if (oq9Xze3p.w1oFEcp8("camera", "world").contains(str) && Math.abs(f) <= Float.MAX_VALUE && f >= 0.0f) {
            if (i == 1 && list.size() <= 3) {
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((KluSSK) it.next()).f6rOkeW);
                }
                if (BVWVeKmIb.bZnQgG(arrayList).size() == this.UgSSdblux.size()) {
                    H2ruV h2ruV2 = this.ul9uLJUM;
                    if (h2ruV2.f6rOkeW < 0.0f || h2ruV2.whjgU < 0.0f || h2ruV2.ezDzCv6 < 0.0f) {
                        hLre3N.wZgCypW("Failed requirement.");
                        throw null;
                    }
                    return;
                }
            }
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }
}
