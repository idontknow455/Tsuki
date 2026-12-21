package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class fHqyRIS {
    public static final fHqyRIS AAWjF6fH = new fHqyRIS(511);
    public final Map ADIKda;
    public final Map HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final List pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public /* synthetic */ fHqyRIS(int i) {
        float f = (i & 32) != 0 ? 0.0f : -100000.0f;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, lQieKsISC, isrlw8zyg, lQieKsISC);
    }

    public static fHqyRIS f6rOkeW(fHqyRIS fhqyris, float f, float f2, float f3, Map map, List list, Map map2, int i) {
        if ((i & 1) != 0) {
            f = fhqyris.f6rOkeW;
        }
        float f4 = f;
        float f5 = (i & 2) != 0 ? fhqyris.whjgU : 0.0f;
        if ((i & 4) != 0) {
            f2 = fhqyris.ezDzCv6;
        }
        float f6 = f2;
        float f7 = (i & 8) != 0 ? fhqyris.ul9uLJUM : 0.0f;
        float f8 = (i & 16) != 0 ? fhqyris.l844Z : 0.0f;
        if ((i & 32) != 0) {
            f3 = fhqyris.UgSSdblux;
        }
        float f9 = f3;
        Map map3 = (i & 64) != 0 ? fhqyris.HFMOOd6dn : map;
        List list2 = (i & Token.CATCH) != 0 ? fhqyris.pCMOplmOO : list;
        Map map4 = (i & 256) != 0 ? fhqyris.ADIKda : map2;
        fhqyris.getClass();
        map3.getClass();
        list2.getClass();
        map4.getClass();
        return new fHqyRIS(f4, f5, f6, f7, f8, f9, map3, list2, map4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fHqyRIS)) {
            return false;
        }
        fHqyRIS fhqyris = (fHqyRIS) obj;
        return Float.compare(this.f6rOkeW, fhqyris.f6rOkeW) == 0 && Float.compare(this.whjgU, fhqyris.whjgU) == 0 && Float.compare(this.ezDzCv6, fhqyris.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, fhqyris.ul9uLJUM) == 0 && Float.compare(this.l844Z, fhqyris.l844Z) == 0 && Float.compare(this.UgSSdblux, fhqyris.UgSSdblux) == 0 && kpF3wsvz.efpUr(this.HFMOOd6dn, fhqyris.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, fhqyris.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, fhqyris.ADIKda);
    }

    public final int hashCode() {
        return this.ADIKda.hashCode() + x81uH1X.l844Z(cJndfciT.LyrUgTu(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), this.pCMOplmOO, 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Keyform(dx=", ", dy=", ", rotation=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", scaleX=", this.ul9uLJUM, ", scaleY=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", opacity=", this.UgSSdblux, ", pins=");
        sbLjzdkTaiR.append(this.HFMOOd6dn);
        sbLjzdkTaiR.append(", warp=");
        sbLjzdkTaiR.append(this.pCMOplmOO);
        sbLjzdkTaiR.append(", fx=");
        sbLjzdkTaiR.append(this.ADIKda);
        sbLjzdkTaiR.append(")");
        return sbLjzdkTaiR.toString();
    }

    public final boolean whjgU() {
        if (this.f6rOkeW != 0.0f || this.whjgU != 0.0f || this.ezDzCv6 != 0.0f || this.ul9uLJUM != 0.0f || this.l844Z != 0.0f || this.UgSSdblux != 0.0f) {
            return false;
        }
        Collection<yVubfW> collectionValues = this.HFMOOd6dn.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (yVubfW yvubfw : collectionValues) {
                if (yvubfw.f6rOkeW != 0.0f || yvubfw.whjgU != 0.0f) {
                    return false;
                }
            }
        }
        List list = this.pCMOplmOO;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).floatValue() != 0.0f) {
                    return false;
                }
            }
        }
        Collection collectionValues2 = this.ADIKda.values();
        if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
            return true;
        }
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            if (((Number) it2.next()).floatValue() != 0.0f) {
                return false;
            }
        }
        return true;
    }

    public fHqyRIS(float f, float f2, float f3, float f4, float f5, float f6, Map map, List list, Map map2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = map;
        this.pCMOplmOO = list;
        this.ADIKda = map2;
    }
}
