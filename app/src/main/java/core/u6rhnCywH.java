package core;

import java.util.Map;
import org.mozilla.javascript.Token;

public final class u6rhnCywH {
    public final kyNQXH7st AAWjF6fH;
    public final Map ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final Djsh1Uwy ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final float ul9uLJUM;
    public final String whjgU;

    public u6rhnCywH(String str, String str2, Djsh1Uwy djsh1Uwy, float f, float f2, float f3, float f4, boolean z, Map map, kyNQXH7st kynqxh7st) {
        str2.getClass();
        djsh1Uwy.getClass();
        map.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = djsh1Uwy;
        this.ul9uLJUM = f;
        this.l844Z = f2;
        this.UgSSdblux = f3;
        this.HFMOOd6dn = f4;
        this.pCMOplmOO = z;
        this.ADIKda = map;
        this.AAWjF6fH = kynqxh7st;
    }

    public static u6rhnCywH f6rOkeW(u6rhnCywH u6rhncywh, String str, String str2, Djsh1Uwy djsh1Uwy, float f, float f2, float f3, float f4, boolean z, Map map, kyNQXH7st kynqxh7st, int i) {
        if ((i & 1) != 0) {
            str = u6rhncywh.f6rOkeW;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = u6rhncywh.whjgU;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            djsh1Uwy = u6rhncywh.ezDzCv6;
        }
        Djsh1Uwy djsh1Uwy2 = djsh1Uwy;
        if ((i & 8) != 0) {
            f = u6rhncywh.ul9uLJUM;
        }
        float f5 = f;
        float f6 = (i & 16) != 0 ? u6rhncywh.l844Z : f2;
        float f7 = (i & 32) != 0 ? u6rhncywh.UgSSdblux : f3;
        float f8 = (i & 64) != 0 ? u6rhncywh.HFMOOd6dn : f4;
        boolean z2 = (i & Token.CATCH) != 0 ? u6rhncywh.pCMOplmOO : z;
        Map map2 = (i & 256) != 0 ? u6rhncywh.ADIKda : map;
        kyNQXH7st kynqxh7st2 = (i & 512) != 0 ? u6rhncywh.AAWjF6fH : kynqxh7st;
        u6rhncywh.getClass();
        str4.getClass();
        djsh1Uwy2.getClass();
        map2.getClass();
        return new u6rhnCywH(str3, str4, djsh1Uwy2, f5, f6, f7, f8, z2, map2, kynqxh7st2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u6rhnCywH)) {
            return false;
        }
        u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
        return this.f6rOkeW.equals(u6rhncywh.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, u6rhncywh.whjgU) && this.ezDzCv6 == u6rhncywh.ezDzCv6 && Float.compare(this.ul9uLJUM, u6rhncywh.ul9uLJUM) == 0 && Float.compare(this.l844Z, u6rhncywh.l844Z) == 0 && Float.compare(this.UgSSdblux, u6rhncywh.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, u6rhncywh.HFMOOd6dn) == 0 && this.pCMOplmOO == u6rhncywh.pCMOplmOO && kpF3wsvz.efpUr(this.ADIKda, u6rhncywh.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, u6rhncywh.AAWjF6fH);
    }

    public final int hashCode() {
        int iLyrUgTu = cJndfciT.LyrUgTu(this.ADIKda, cJndfciT.yzolvGg(lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, (this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU)) * 31, 31), 31), 31), 31), 31, this.pCMOplmOO), 31);
        kyNQXH7st kynqxh7st = this.AAWjF6fH;
        return iLyrUgTu + (kynqxh7st == null ? 0 : kynqxh7st.hashCode());
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("PuppetPin(id=", this.f6rOkeW, ", name=", this.whjgU, ", kind=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", restX=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", restY=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.l844Z, ", x=", this.UgSSdblux, ", y=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", bound=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", params=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", link=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
