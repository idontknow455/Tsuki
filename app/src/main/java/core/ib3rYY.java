package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final class ib3rYY {
    public final List ADIKda;
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final Long l844Z;
    public final List pCMOplmOO;
    public final int ul9uLJUM;
    public final String whjgU;

    public ib3rYY(boolean z, String str, float f, int i, Long l, long j, long j2, List list, List list2) {
        this.f6rOkeW = z;
        this.whjgU = str;
        this.ezDzCv6 = f;
        this.ul9uLJUM = i;
        this.l844Z = l;
        this.UgSSdblux = j;
        this.HFMOOd6dn = j2;
        this.pCMOplmOO = list;
        this.ADIKda = list2;
    }

    public static ib3rYY f6rOkeW(ib3rYY ib3ryy, boolean z, String str, float f, int i, Long l, long j, long j2, ArrayList arrayList, ArrayList arrayList2, int i2) {
        if ((i2 & 1) != 0) {
            z = ib3ryy.f6rOkeW;
        }
        boolean z2 = z;
        if ((i2 & 2) != 0) {
            str = ib3ryy.whjgU;
        }
        String str2 = str;
        if ((i2 & 4) != 0) {
            f = ib3ryy.ezDzCv6;
        }
        float f2 = f;
        int i3 = (i2 & 8) != 0 ? ib3ryy.ul9uLJUM : i;
        Long l2 = (i2 & 16) != 0 ? ib3ryy.l844Z : l;
        long j3 = (i2 & 32) != 0 ? ib3ryy.UgSSdblux : j;
        long j4 = (i2 & 64) != 0 ? ib3ryy.HFMOOd6dn : j2;
        List list = (i2 & Token.CATCH) != 0 ? ib3ryy.pCMOplmOO : arrayList;
        List list2 = (i2 & 256) != 0 ? ib3ryy.ADIKda : arrayList2;
        ib3ryy.getClass();
        list.getClass();
        list2.getClass();
        return new ib3rYY(z2, str2, f2, i3, l2, j3, j4, list, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ib3rYY)) {
            return false;
        }
        ib3rYY ib3ryy = (ib3rYY) obj;
        return this.f6rOkeW == ib3ryy.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, ib3ryy.whjgU) && Float.compare(this.ezDzCv6, ib3ryy.ezDzCv6) == 0 && this.ul9uLJUM == ib3ryy.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, ib3ryy.l844Z) && this.UgSSdblux == ib3ryy.UgSSdblux && this.HFMOOd6dn == ib3ryy.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, ib3ryy.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, ib3ryy.ADIKda);
    }

    public final boolean ezDzCv6() {
        if (!this.f6rOkeW || this.whjgU == null) {
            return false;
        }
        List list = this.pCMOplmOO;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((u6rhnCywH) it.next()).pCMOplmOO) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f6rOkeW) * 31;
        String str = this.whjgU;
        int iEzDzCv6 = lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        Long l = this.l844Z;
        return this.ADIKda.hashCode() + x81uH1X.l844Z(x81uH1X.UgSSdblux(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, (iEzDzCv6 + (l != null ? l.hashCode() : 0)) * 31, 31), 31), this.pCMOplmOO, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayerPuppet(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", meshPath=");
        sb.append(this.whjgU);
        sb.append(", expansionPx=");
        sb.append(this.ezDzCv6);
        sb.append(", density=");
        sb.append(this.ul9uLJUM);
        sb.append(", refSourceUs=");
        sb.append(this.l844Z);
        sb.append(", refOffsetMs=");
        sb.append(this.UgSSdblux);
        x81uH1X.rGxYDgGQl(sb, ", sourceSig=", this.HFMOOd6dn, ", pins=");
        sb.append(this.pCMOplmOO);
        sb.append(", sways=");
        sb.append(this.ADIKda);
        sb.append(")");
        return sb.toString();
    }

    public final String whjgU() {
        return this.whjgU;
    }

    public /* synthetic */ ib3rYY() {
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        this(true, null, 3.0f, 1, null, 0L, 0L, isrlw8zyg, isrlw8zyg);
    }
}
