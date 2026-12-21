package core;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final class KOgPpo {
    public final String HFMOOd6dn;
    public final String UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final XhCyHgS5Z pCMOplmOO;
    public final List ul9uLJUM;
    public final String whjgU;

    public KOgPpo(String str, String str2, String str3, List list, long j, String str4, String str5, XhCyHgS5Z xhCyHgS5Z) {
        str2.getClass();
        str3.getClass();
        list.getClass();
        str4.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = list;
        this.l844Z = j;
        this.UgSSdblux = str4;
        this.HFMOOd6dn = str5;
        this.pCMOplmOO = xhCyHgS5Z;
    }

    public final void AAWjF6fH(String str) {
        this.pCMOplmOO.invoke(ADIKda(str).getKey());
    }

    public final DzgBfVgY ADIKda(String str) {
        for (DzgBfVgY dzgBfVgY : this.ul9uLJUM) {
            Object key = dzgBfVgY.getKey();
            String str2 = this.whjgU;
            StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str2, str, "fx:", str2, ":");
            sbVqSO4Lt.append(str);
            if (kpF3wsvz.efpUr(key, sbVqSO4Lt.toString())) {
                return dzgBfVgY;
            }
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
        return null;
    }

    public final LinkedHashMap ETXmI() {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("mode", "anchorX", "anchorY", "positionX", "positionY");
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listW1oFEcp8, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj : listW1oFEcp8) {
            linkedHashMap.put(obj, Float.valueOf(yzolvGg((String) obj)));
        }
        return linkedHashMap;
    }

    public final void HFMOOd6dn(long j, String str) {
        yluye yluyeVar;
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != -1364013995) {
            if (iHashCode != 102970646) {
                if (iHashCode != 49) {
                    if (iHashCode != 50 || !str.equals("2")) {
                        return;
                    } else {
                        yluyeVar = new yluye("x2", "y2");
                    }
                } else if (!str.equals("1")) {
                    return;
                } else {
                    yluyeVar = new yluye("x1", "y1");
                }
            } else if (!str.equals("light")) {
                return;
            } else {
                yluyeVar = new yluye("lightX", "lightY");
            }
        } else if (!str.equals("center")) {
            return;
        } else {
            yluyeVar = new yluye("centerX", "centerY");
        }
        String str2 = (String) yluyeVar.ADIKda;
        String str3 = (String) yluyeVar.AAWjF6fH;
        QVd7WzeM(str2, Float.intBitsToFloat((int) (j >> 32)) - 0.5f);
        QVd7WzeM(str3, Float.intBitsToFloat((int) (j & 4294967295L)) - 0.5f);
    }

    public final Float LyrUgTu(String str) {
        Object next;
        uPO8W upo8wL844Z;
        Object key;
        String str2;
        Iterator it = this.ul9uLJUM.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            key = ((DzgBfVgY) next).getKey();
            str2 = this.whjgU;
        } while (!kpF3wsvz.efpUr(key, x81uH1X.yzolvGg(str2, "fx:", str2, ":", str)));
        DzgBfVgY dzgBfVgY = (DzgBfVgY) next;
        if (dzgBfVgY == null || (upo8wL844Z = ul9uLJUM().l844Z(str)) == null) {
            return null;
        }
        return Float.valueOf(upo8wL844Z.whjgU(dzgBfVgY.ETXmI(this.l844Z)));
    }

    public final void QVd7WzeM(String str, float f) {
        str.getClass();
        uPO8W upo8wL844Z = ul9uLJUM().l844Z(str);
        upo8wL844Z.getClass();
        DzgBfVgY dzgBfVgYADIKda = ADIKda(str);
        int iRound = Math.round(p54LN8d.j8bBm6Bc(f, upo8wL844Z.ul9uLJUM, upo8wL844Z.l844Z) * upo8wL844Z.UgSSdblux);
        long j = this.l844Z;
        if (iRound != dzgBfVgYADIKda.ETXmI(j)) {
            dzgBfVgYADIKda.f6rOkeW(iRound, j);
        }
    }

    public final boolean UgSSdblux() {
        return kpF3wsvz.efpUr(this.ezDzCv6, "spot_exposure");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof KOgPpo) {
            KOgPpo kOgPpo = (KOgPpo) obj;
            return this.f6rOkeW.equals(kOgPpo.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, kOgPpo.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, kOgPpo.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, kOgPpo.ul9uLJUM) && this.l844Z == kOgPpo.l844Z && kpF3wsvz.efpUr(this.UgSSdblux, kOgPpo.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, kOgPpo.HFMOOd6dn) && this.pCMOplmOO == kOgPpo.pCMOplmOO;
        }
        return false;
    }

    public final String ezDzCv6() {
        return this.f6rOkeW;
    }

    public final boolean f6rOkeW() {
        String str = this.ezDzCv6;
        return kpF3wsvz.efpUr(str, "transform") || kpF3wsvz.efpUr(str, "point_control") || kpF3wsvz.efpUr(str, "repeater_proximity") || kpF3wsvz.efpUr(str, "wave_warp");
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(x81uH1X.UgSSdblux(this.l844Z, x81uH1X.l844Z(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), this.ul9uLJUM, 31), 31), 31, this.UgSSdblux);
        String str = this.HFMOOd6dn;
        return this.pCMOplmOO.hashCode() + ((iETXmI + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final boolean l844Z() {
        return kpF3wsvz.efpUr(this.ezDzCv6, "lens_flare");
    }

    public final long pCMOplmOO() {
        float fYzolvGg = yzolvGg("pointX");
        float fYzolvGg2 = yzolvGg("pointY");
        return (((long) Float.floatToRawIntBits(fYzolvGg)) << 32) | (((long) Float.floatToRawIntBits(fYzolvGg2)) & 4294967295L);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ExposureEditSession(layerId=", this.f6rOkeW, ", instanceId=", this.whjgU, ", specId=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", props=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", timeMs=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", label=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", followLayerId=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", onSelect=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final ObpsH ul9uLJUM() {
        if (l844Z()) {
            return sLWuc.ADIKda;
        }
        List list = X5eGk7w.f6rOkeW;
        ObpsH obpsHWhjgU = X5eGk7w.whjgU(this.ezDzCv6);
        if (obpsHWhjgU != null) {
            return obpsHWhjgU;
        }
        hLre3N.wZgCypW("Required value was null.");
        return null;
    }

    public final String whjgU() {
        return this.HFMOOd6dn;
    }

    public final float yzolvGg(String str) {
        str.getClass();
        uPO8W upo8wL844Z = ul9uLJUM().l844Z(str);
        upo8wL844Z.getClass();
        return upo8wL844Z.whjgU(ADIKda(str).ETXmI(this.l844Z));
    }
}
