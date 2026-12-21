package core;

public final class aIQup extends sUn1HSqz {
    public final float ADIKda;
    public final float HFMOOd6dn;
    public final boolean UgSSdblux;
    public final String ezDzCv6;
    public final n3SbmCd f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final n3SbmCd whjgU;

    public aIQup(n3SbmCd n3sbmcd, n3SbmCd n3sbmcd2, String str, float f, float f2, boolean z, float f3, float f4, float f5) {
        this.f6rOkeW = n3sbmcd;
        this.whjgU = n3sbmcd2;
        this.ezDzCv6 = str;
        this.ul9uLJUM = f;
        this.l844Z = f2;
        this.UgSSdblux = z;
        this.HFMOOd6dn = f3;
        this.pCMOplmOO = f4;
        this.ADIKda = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aIQup)) {
            return false;
        }
        aIQup aiqup = (aIQup) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, aiqup.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, aiqup.whjgU) && this.ezDzCv6.equals(aiqup.ezDzCv6) && Float.compare(this.ul9uLJUM, aiqup.ul9uLJUM) == 0 && Float.compare(this.l844Z, aiqup.l844Z) == 0 && this.UgSSdblux == aiqup.UgSSdblux && Float.compare(this.HFMOOd6dn, aiqup.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, aiqup.pCMOplmOO) == 0 && Float.compare(this.ADIKda, aiqup.ADIKda) == 0;
    }

    public final int hashCode() {
        n3SbmCd n3sbmcd = this.f6rOkeW;
        int iHashCode = (n3sbmcd == null ? 0 : n3sbmcd.hashCode()) * 31;
        n3SbmCd n3sbmcd2 = this.whjgU;
        return Float.hashCode(this.ADIKda) + lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, cJndfciT.yzolvGg(lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, cJndfciT.ETXmI((iHashCode + (n3sbmcd2 != null ? n3sbmcd2.hashCode() : 0)) * 31, 31, this.ezDzCv6), 31), 31), 31, this.UgSSdblux), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GradientOverlay(start=");
        sb.append(this.f6rOkeW);
        sb.append(", end=");
        sb.append(this.whjgU);
        sb.append(", type=");
        sb.append(this.ezDzCv6);
        sb.append(", angle=");
        sb.append(this.ul9uLJUM);
        sb.append(", scale=");
        sb.append(this.l844Z);
        sb.append(", reverse=");
        sb.append(this.UgSSdblux);
        sb.append(", opacity=");
        H6OWkXZ5h.wG8XtF(sb, this.HFMOOd6dn, ", offsetX=", this.pCMOplmOO, ", offsetY=");
        return H6OWkXZ5h.v1apS(sb, this.ADIKda, ")");
    }
}
