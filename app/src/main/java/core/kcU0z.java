package core;

import org.mozilla.javascript.Token;

public final class kcU0z {
    public final HZG6iE9 ADIKda;
    public final HZG6iE9 HFMOOd6dn;
    public final Integer UgSSdblux;
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final Integer l844Z;
    public final int pCMOplmOO;
    public final String ul9uLJUM;
    public final long whjgU;

    public kcU0z(long j, long j2, long j3, String str, Integer num, Integer num2, HZG6iE9 hZG6iE9, int i, HZG6iE9 hZG6iE10) {
        str.getClass();
        hZG6iE10.getClass();
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = str;
        this.l844Z = num;
        this.UgSSdblux = num2;
        this.HFMOOd6dn = hZG6iE9;
        this.pCMOplmOO = i;
        this.ADIKda = hZG6iE10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kcU0z)) {
            return false;
        }
        kcU0z kcu0z = (kcU0z) obj;
        return this.f6rOkeW == kcu0z.f6rOkeW && this.whjgU == kcu0z.whjgU && this.ezDzCv6 == kcu0z.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, kcu0z.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, kcu0z.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, kcu0z.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, kcu0z.HFMOOd6dn) && this.pCMOplmOO == kcu0z.pCMOplmOO && kpF3wsvz.efpUr(this.ADIKda, kcu0z.ADIKda);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31, this.ul9uLJUM);
        Integer num = this.l844Z;
        int iHashCode = (iETXmI + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.UgSSdblux;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        HZG6iE9 hZG6iE9 = this.HFMOOd6dn;
        return this.ADIKda.hashCode() + lwH0w.ezDzCv6(this.pCMOplmOO, (iHashCode2 + (hZG6iE9 != null ? hZG6iE9.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(this.f6rOkeW, "TemporalContext(time=", ", inPoint=");
        sbVqSO4Lt.append(this.whjgU);
        x81uH1X.rGxYDgGQl(sbVqSO4Lt, ", outPoint=", this.ezDzCv6, ", hostId=");
        sbVqSO4Lt.append(this.ul9uLJUM);
        sbVqSO4Lt.append(", holdSpace=");
        sbVqSO4Lt.append(this.l844Z);
        sbVqSO4Lt.append(", sampleSpace=");
        sbVqSO4Lt.append(this.UgSSdblux);
        sbVqSO4Lt.append(", still=");
        sbVqSO4Lt.append(this.HFMOOd6dn);
        sbVqSO4Lt.append(", indexOffset=");
        sbVqSO4Lt.append(this.pCMOplmOO);
        sbVqSO4Lt.append(", draw=");
        sbVqSO4Lt.append(this.ADIKda);
        sbVqSO4Lt.append(")");
        return sbVqSO4Lt.toString();
    }

    public /* synthetic */ kcU0z(long j, long j2, long j3, String str, Integer num, Integer num2, prEQb preqb, int i, HZG6iE9 hZG6iE9, int i2) {
        this(j, j2, j3, str, num, (i2 & 32) != 0 ? null : num2, (i2 & 64) != 0 ? null : preqb, (i2 & Token.CATCH) != 0 ? 0 : i, hZG6iE9);
    }
}
