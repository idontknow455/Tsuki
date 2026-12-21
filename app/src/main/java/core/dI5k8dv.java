package core;

public final class dI5k8dv {
    public final String HFMOOd6dn;
    public final String UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final uPplZR l844Z;
    public final long ul9uLJUM;
    public final String whjgU;

    public dI5k8dv(String str, String str2, int i, long j, uPplZR upplzr, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = j;
        this.l844Z = upplzr;
        this.UgSSdblux = str3;
        this.HFMOOd6dn = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dI5k8dv)) {
            return false;
        }
        dI5k8dv di5k8dv = (dI5k8dv) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, di5k8dv.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, di5k8dv.whjgU) && this.ezDzCv6 == di5k8dv.ezDzCv6 && this.ul9uLJUM == di5k8dv.ul9uLJUM && this.l844Z.equals(di5k8dv.l844Z) && this.UgSSdblux.equals(di5k8dv.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, di5k8dv.HFMOOd6dn);
    }

    public final int hashCode() {
        return this.HFMOOd6dn.hashCode() + cJndfciT.ETXmI((this.l844Z.hashCode() + x81uH1X.UgSSdblux(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31)) * 31, 31, this.UgSSdblux);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.f6rOkeW);
        sb.append(", firstSessionId=");
        sb.append(this.whjgU);
        sb.append(", sessionIndex=");
        sb.append(this.ezDzCv6);
        sb.append(", eventTimestampUs=");
        sb.append(this.ul9uLJUM);
        sb.append(", dataCollectionStatus=");
        sb.append(this.l844Z);
        sb.append(", firebaseInstallationId=");
        sb.append(this.UgSSdblux);
        sb.append(", firebaseAuthenticationToken=");
        return lwH0w.K9OlLG(sb, this.HFMOOd6dn, ')');
    }
}
