package core;

import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final class sV0X9q {
    public final List ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final int ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final boolean ul9uLJUM;
    public final int whjgU;

    public sV0X9q(boolean z, int i, int i2, boolean z2, float f, float f2, float f3, float f4, List list) {
        list.getClass();
        this.f6rOkeW = z;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = z2;
        this.l844Z = f;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = f3;
        this.pCMOplmOO = f4;
        this.ADIKda = list;
    }

    public static sV0X9q f6rOkeW(sV0X9q sv0x9q, boolean z, int i, int i2, boolean z2, float f, float f2, float f3, float f4, List list, int i3) {
        if ((i3 & 1) != 0) {
            z = sv0x9q.f6rOkeW;
        }
        boolean z3 = z;
        if ((i3 & 2) != 0) {
            i = sv0x9q.whjgU;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = sv0x9q.ezDzCv6;
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            z2 = sv0x9q.ul9uLJUM;
        }
        boolean z4 = z2;
        if ((i3 & 16) != 0) {
            f = sv0x9q.l844Z;
        }
        float f5 = f;
        float f6 = (i3 & 32) != 0 ? sv0x9q.UgSSdblux : f2;
        float f7 = (i3 & 64) != 0 ? sv0x9q.HFMOOd6dn : f3;
        float f8 = (i3 & Token.CATCH) != 0 ? sv0x9q.pCMOplmOO : f4;
        List list2 = (i3 & 256) != 0 ? sv0x9q.ADIKda : list;
        sv0x9q.getClass();
        list2.getClass();
        return new sV0X9q(z3, i4, i5, z4, f5, f6, f7, f8, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sV0X9q)) {
            return false;
        }
        sV0X9q sv0x9q = (sV0X9q) obj;
        return this.f6rOkeW == sv0x9q.f6rOkeW && this.whjgU == sv0x9q.whjgU && this.ezDzCv6 == sv0x9q.ezDzCv6 && this.ul9uLJUM == sv0x9q.ul9uLJUM && Float.compare(this.l844Z, sv0x9q.l844Z) == 0 && Float.compare(this.UgSSdblux, sv0x9q.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, sv0x9q.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, sv0x9q.pCMOplmOO) == 0 && kpF3wsvz.efpUr(this.ADIKda, sv0x9q.ADIKda);
    }

    public final int hashCode() {
        return this.ADIKda.hashCode() + lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, cJndfciT.yzolvGg(lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31), 31), 31, this.ul9uLJUM), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayerWarp(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", cols=");
        sb.append(this.whjgU);
        sb.append(", rows=");
        sb.append(this.ezDzCv6);
        sb.append(", smooth=");
        sb.append(this.ul9uLJUM);
        sb.append(", left=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", top=", this.UgSSdblux, ", right=");
        H6OWkXZ5h.wG8XtF(sb, this.HFMOOd6dn, ", bottom=", this.pCMOplmOO, ", points=");
        return cJndfciT.rj2oTU(sb, this.ADIKda, ")");
    }

    public final boolean whjgU() {
        List list = this.ADIKda;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!(((Number) it.next()).floatValue() == 0.0f)) {
                return true;
            }
        }
        return false;
    }
}
