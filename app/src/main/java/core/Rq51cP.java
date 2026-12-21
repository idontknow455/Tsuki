package core;

import java.util.List;
import org.mozilla.javascript.Token;

public final class Rq51cP {
    public final boolean ADIKda;
    public final List HFMOOd6dn;
    public final boolean UgSSdblux;
    public final Integer ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final String ul9uLJUM;
    public final float whjgU;

    public Rq51cP(String str, float f, Integer num, String str2, float f2, boolean z, List list, boolean z2, int i) {
        f = (i & 2) != 0 ? 1.0f : f;
        num = (i & 4) != 0 ? null : num;
        str2 = (i & 8) != 0 ? null : str2;
        f2 = (i & 16) != 0 ? 0.0f : f2;
        z = (i & 32) != 0 ? false : z;
        list = (i & 64) != 0 ? iSrlW8ZYG.ADIKda : list;
        z2 = (i & Token.CATCH) != 0 ? false : z2;
        boolean z3 = (i & 256) == 0;
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = num;
        this.ul9uLJUM = str2;
        this.l844Z = f2;
        this.UgSSdblux = z;
        this.HFMOOd6dn = list;
        this.pCMOplmOO = z2;
        this.ADIKda = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Rq51cP)) {
            return false;
        }
        Rq51cP rq51cP = (Rq51cP) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, rq51cP.f6rOkeW) && Float.compare(this.whjgU, rq51cP.whjgU) == 0 && kpF3wsvz.efpUr(this.ezDzCv6, rq51cP.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, rq51cP.ul9uLJUM) && Float.compare(this.l844Z, rq51cP.l844Z) == 0 && this.UgSSdblux == rq51cP.UgSSdblux && this.HFMOOd6dn.equals(rq51cP.HFMOOd6dn) && this.pCMOplmOO == rq51cP.pCMOplmOO && this.ADIKda == rq51cP.ADIKda;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        Integer num = this.ezDzCv6;
        int iHashCode = (iWhjgU + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.ul9uLJUM;
        return Boolean.hashCode(this.ADIKda) + cJndfciT.yzolvGg(x81uH1X.l844Z(cJndfciT.yzolvGg(lwH0w.whjgU(this.l844Z, (iHashCode + (str != null ? str.hashCode() : 0)) * 31, 31), 31, this.UgSSdblux), this.HFMOOd6dn, 31), 31, this.pCMOplmOO);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EffectPass(fragmentShader=");
        sb.append(this.f6rOkeW);
        sb.append(", scale=");
        sb.append(this.whjgU);
        sb.append(", prevPass=");
        sb.append(this.ezDzCv6);
        sb.append(", requiredParam=");
        sb.append(this.ul9uLJUM);
        sb.append(", requiredMinimum=");
        sb.append(this.l844Z);
        sb.append(", compOctaves=");
        sb.append(this.UgSSdblux);
        sb.append(", requiredAnyParams=");
        sb.append(this.HFMOOd6dn);
        sb.append(", floatTarget=");
        sb.append(this.pCMOplmOO);
        sb.append(", byteTarget=");
        return x81uH1X.K9OlLG(sb, this.ADIKda, ")");
    }
}
