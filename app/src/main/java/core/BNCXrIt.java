package core;

import java.util.List;
import org.mozilla.javascript.Token;

public final class BNCXrIt {
    public final Float AAWjF6fH;
    public final String ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final float pCMOplmOO;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public BNCXrIt(String str, String str2, boolean z, boolean z2, String str3, float f, float f2, float f3, String str4, Float f4) {
        str.getClass();
        str3.getClass();
        str4.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = z;
        this.ul9uLJUM = z2;
        this.l844Z = str3;
        this.UgSSdblux = f;
        this.HFMOOd6dn = f2;
        this.pCMOplmOO = f3;
        this.ADIKda = str4;
        this.AAWjF6fH = f4;
        if (str.length() > 300) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (str2 != null && FrFCZD.M2b6zB(str2)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        List list = kWqxv.f6rOkeW;
        if (!kWqxv.f6rOkeW.contains(str3)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f) > Float.MAX_VALUE || 4.0f > f || f > 4000.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f2) > Float.MAX_VALUE || 0.0f > f2 || f2 > 4000.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f3) > Float.MAX_VALUE || 0.0f > f3 || f3 > 0.06f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (!kWqxv.whjgU.contains(str4)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (f4 != null) {
            if (Math.abs(f4.floatValue()) <= Float.MAX_VALUE) {
                float fFloatValue = f4.floatValue();
                if (fFloatValue >= 0.0f && fFloatValue <= 0.06f) {
                    return;
                }
            }
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public static BNCXrIt f6rOkeW(BNCXrIt bNCXrIt, String str, String str2, boolean z, boolean z2, String str3, float f, float f2, float f3, String str4, Float f4, int i) {
        if ((i & 1) != 0) {
            str = bNCXrIt.f6rOkeW;
        }
        String str5 = str;
        if ((i & 2) != 0) {
            str2 = bNCXrIt.whjgU;
        }
        String str6 = str2;
        if ((i & 4) != 0) {
            z = bNCXrIt.ezDzCv6;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            z2 = bNCXrIt.ul9uLJUM;
        }
        boolean z4 = z2;
        String str7 = (i & 16) != 0 ? bNCXrIt.l844Z : str3;
        float f5 = (i & 32) != 0 ? bNCXrIt.UgSSdblux : f;
        float f6 = (i & 64) != 0 ? bNCXrIt.HFMOOd6dn : f2;
        float f7 = (i & Token.CATCH) != 0 ? bNCXrIt.pCMOplmOO : f3;
        String str8 = (i & 256) != 0 ? bNCXrIt.ADIKda : str4;
        Float f8 = (i & 512) != 0 ? bNCXrIt.AAWjF6fH : f4;
        bNCXrIt.getClass();
        str5.getClass();
        str7.getClass();
        str8.getClass();
        return new BNCXrIt(str5, str6, z3, z4, str7, f5, f6, f7, str8, f8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BNCXrIt)) {
            return false;
        }
        BNCXrIt bNCXrIt = (BNCXrIt) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, bNCXrIt.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, bNCXrIt.whjgU) && this.ezDzCv6 == bNCXrIt.ezDzCv6 && this.ul9uLJUM == bNCXrIt.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, bNCXrIt.l844Z) && Float.compare(this.UgSSdblux, bNCXrIt.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, bNCXrIt.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, bNCXrIt.pCMOplmOO) == 0 && kpF3wsvz.efpUr(this.ADIKda, bNCXrIt.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, bNCXrIt.AAWjF6fH);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        int iETXmI = cJndfciT.ETXmI(lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, cJndfciT.ETXmI(cJndfciT.yzolvGg(cJndfciT.yzolvGg((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.ezDzCv6), 31, this.ul9uLJUM), 31, this.l844Z), 31), 31), 31), 31, this.ADIKda);
        Float f = this.AAWjF6fH;
        return iETXmI + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelTextSpec(text=", this.f6rOkeW, ", fontFamily=", this.whjgU, ", bold=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", italic=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", align=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", size=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", depth=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.HFMOOd6dn, ", bevel=", this.pCMOplmOO, ", bevelStyle=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", animationBevel=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public /* synthetic */ BNCXrIt(String str, String str2, boolean z, boolean z2, String str3, float f, float f2, float f3, String str4, int i) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? "center" : str3, f, f2, (i & Token.CATCH) != 0 ? 0.0f : f3, (i & 256) != 0 ? "round" : str4, (Float) null);
    }
}
