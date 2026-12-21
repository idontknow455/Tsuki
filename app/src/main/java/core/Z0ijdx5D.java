package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final class Z0ijdx5D {
    public final boolean AAWjF6fH;
    public final boolean ADIKda;
    public final float HFMOOd6dn;
    public final float QVd7WzeM;
    public final float UgSSdblux;
    public final List ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final List ul9uLJUM;
    public final String whjgU;

    public Z0ijdx5D(String str, String str2, List list, List list2, float f, float f2, float f3, float f4, boolean z, boolean z2, float f5) {
        Iterable iterableUdFZ2CUi;
        Iterator it;
        vga4y9f vga4y9fVar;
        int iIntValue;
        List listW1oFEcp8;
        float f6;
        Iterator it2;
        float fFloatValue;
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = list;
        this.ul9uLJUM = list2;
        this.l844Z = f;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = f3;
        this.pCMOplmOO = f4;
        this.ADIKda = z;
        this.AAWjF6fH = z2;
        this.QVd7WzeM = f5;
        int length = str.length();
        if (1 <= length && length < 17) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (('a' <= cCharAt && cCharAt < '{') || ('0' <= cCharAt && cCharAt < ':')) {
                }
            }
            if (!FrFCZD.M2b6zB(str2) && str2.length() <= 80) {
                int size = list.size();
                if (1 <= size && size < 257) {
                    if (!list.isEmpty()) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            String str3 = (String) it3.next();
                            str3.getClass();
                            if (str3.length() > 0) {
                                for (int i2 = 0; i2 < str3.length(); i2++) {
                                    if (Character.isDigit(str3.charAt(i2))) {
                                    }
                                }
                            }
                        }
                        if (BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(this.ezDzCv6)).size() == this.ezDzCv6.size()) {
                            if (this.ul9uLJUM.size() == this.ezDzCv6.size()) {
                                iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(this.ul9uLJUM);
                                if (iterableUdFZ2CUi instanceof Collection) {
                                }
                                it = iterableUdFZ2CUi.iterator();
                                while (true) {
                                    vga4y9fVar = (vga4y9f) it;
                                    if (vga4y9fVar.QVd7WzeM) {
                                        break;
                                        break;
                                    } else {
                                        int iNextInt = vga4y9fVar.nextInt();
                                        iIntValue = ((Number) this.ul9uLJUM.get(iNextInt)).intValue();
                                        if (-1 <= iIntValue) {
                                        }
                                    }
                                }
                                listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(this.l844Z), Float.valueOf(this.UgSSdblux), Float.valueOf(this.HFMOOd6dn), Float.valueOf(this.QVd7WzeM));
                                if (!listW1oFEcp8.isEmpty()) {
                                    it2 = listW1oFEcp8.iterator();
                                    while (it2.hasNext()) {
                                        fFloatValue = ((Number) it2.next()).floatValue();
                                        if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                                        }
                                        hLre3N.wZgCypW("Failed requirement.");
                                        throw null;
                                    }
                                }
                                if (Math.abs(this.pCMOplmOO) <= Float.MAX_VALUE) {
                                    f6 = this.pCMOplmOO;
                                    if (0.0f <= f6) {
                                        return;
                                    }
                                }
                                hLre3N.wZgCypW("Failed requirement.");
                                throw null;
                            }
                            hLre3N.wZgCypW("Failed requirement.");
                            throw null;
                        }
                    } else if (BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(this.ezDzCv6)).size() == this.ezDzCv6.size()) {
                        if (this.ul9uLJUM.size() == this.ezDzCv6.size()) {
                            iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(this.ul9uLJUM);
                            if ((iterableUdFZ2CUi instanceof Collection) || !((Collection) iterableUdFZ2CUi).isEmpty()) {
                                it = iterableUdFZ2CUi.iterator();
                                while (true) {
                                    vga4y9fVar = (vga4y9f) it;
                                    if (vga4y9fVar.QVd7WzeM) {
                                        break;
                                    }
                                    int iNextInt2 = vga4y9fVar.nextInt();
                                    iIntValue = ((Number) this.ul9uLJUM.get(iNextInt2)).intValue();
                                    if (-1 <= iIntValue || iIntValue >= iNextInt2) {
                                    }
                                }
                            }
                            listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(this.l844Z), Float.valueOf(this.UgSSdblux), Float.valueOf(this.HFMOOd6dn), Float.valueOf(this.QVd7WzeM));
                            if (!listW1oFEcp8.isEmpty()) {
                                it2 = listW1oFEcp8.iterator();
                                while (it2.hasNext()) {
                                    fFloatValue = ((Number) it2.next()).floatValue();
                                    if (Math.abs(fFloatValue) <= Float.MAX_VALUE || 0.0f > fFloatValue || fFloatValue > 100.0f) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        throw null;
                                    }
                                }
                            }
                            if (Math.abs(this.pCMOplmOO) <= Float.MAX_VALUE) {
                                f6 = this.pCMOplmOO;
                                if (0.0f <= f6 && f6 <= 20000.0f) {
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
                hLre3N.wZgCypW("Failed requirement.");
                throw null;
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public static Z0ijdx5D f6rOkeW(Z0ijdx5D z0ijdx5D, String str, float f, float f2, float f3, float f4, boolean z, boolean z2, float f5, int i) {
        String str2 = z0ijdx5D.f6rOkeW;
        if ((i & 2) != 0) {
            str = z0ijdx5D.whjgU;
        }
        String str3 = str;
        List list = z0ijdx5D.ezDzCv6;
        List list2 = z0ijdx5D.ul9uLJUM;
        if ((i & 16) != 0) {
            f = z0ijdx5D.l844Z;
        }
        float f6 = f;
        float f7 = (i & 32) != 0 ? z0ijdx5D.UgSSdblux : f2;
        float f8 = (i & 64) != 0 ? z0ijdx5D.HFMOOd6dn : f3;
        float f9 = (i & Token.CATCH) != 0 ? z0ijdx5D.pCMOplmOO : f4;
        boolean z3 = (i & 256) != 0 ? z0ijdx5D.ADIKda : z;
        boolean z4 = (i & 512) != 0 ? z0ijdx5D.AAWjF6fH : z2;
        float f10 = (i & 1024) != 0 ? z0ijdx5D.QVd7WzeM : f5;
        z0ijdx5D.getClass();
        str2.getClass();
        str3.getClass();
        return new Z0ijdx5D(str2, str3, list, list2, f6, f7, f8, f9, z3, z4, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z0ijdx5D)) {
            return false;
        }
        Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, z0ijdx5D.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, z0ijdx5D.whjgU) && this.ezDzCv6.equals(z0ijdx5D.ezDzCv6) && this.ul9uLJUM.equals(z0ijdx5D.ul9uLJUM) && Float.compare(this.l844Z, z0ijdx5D.l844Z) == 0 && Float.compare(this.UgSSdblux, z0ijdx5D.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, z0ijdx5D.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, z0ijdx5D.pCMOplmOO) == 0 && this.ADIKda == z0ijdx5D.ADIKda && this.AAWjF6fH == z0ijdx5D.AAWjF6fH && Float.compare(this.QVd7WzeM, z0ijdx5D.QVd7WzeM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.QVd7WzeM) + cJndfciT.yzolvGg(cJndfciT.yzolvGg(lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, x81uH1X.l844Z(x81uH1X.l844Z(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), this.ezDzCv6, 31), this.ul9uLJUM, 31), 31), 31), 31), 31), 31, this.ADIKda), 31, this.AAWjF6fH);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelSpring(id=", this.f6rOkeW, ", name=", this.whjgU, ", bones=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", parents=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", stiffness=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.l844Z, ", drag=", this.UgSSdblux, ", gravity=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.HFMOOd6dn, ", radius=", this.pCMOplmOO, ", collide=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", enabled=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(", weight=");
        return H6OWkXZ5h.v1apS(sbKYyJL6z, this.QVd7WzeM, ")");
    }
}
