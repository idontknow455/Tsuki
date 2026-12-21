package core;

public final class zVoOaR {
    public final C1138xm UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public zVoOaR(String str, String str2, String str3, String str4, int i, C1138xm c1138xm) {
        if (str == null) {
            hLre3N.HFMOOd6dn("Null appIdentifier");
            throw null;
        }
        this.f6rOkeW = str;
        if (str2 == null) {
            hLre3N.HFMOOd6dn("Null versionCode");
            throw null;
        }
        this.whjgU = str2;
        if (str3 == null) {
            hLre3N.HFMOOd6dn("Null versionName");
            throw null;
        }
        this.ezDzCv6 = str3;
        if (str4 == null) {
            hLre3N.HFMOOd6dn("Null installUuid");
            throw null;
        }
        this.ul9uLJUM = str4;
        this.l844Z = i;
        this.UgSSdblux = c1138xm;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zVoOaR) {
            zVoOaR zvooar = (zVoOaR) obj;
            return this.f6rOkeW.equals(zvooar.f6rOkeW) && this.whjgU.equals(zvooar.whjgU) && this.ezDzCv6.equals(zvooar.ezDzCv6) && this.ul9uLJUM.equals(zvooar.ul9uLJUM) && this.l844Z == zvooar.l844Z && this.UgSSdblux == zvooar.UgSSdblux;
        }
        return false;
    }

    public final int hashCode() {
        return this.UgSSdblux.hashCode() ^ ((((((((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003) ^ this.ul9uLJUM.hashCode()) * 1000003) ^ this.l844Z) * 1000003);
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.f6rOkeW + ", versionCode=" + this.whjgU + ", versionName=" + this.ezDzCv6 + ", installUuid=" + this.ul9uLJUM + ", deliveryMechanism=" + this.l844Z + ", developmentPlatformProvider=" + this.UgSSdblux + "}";
    }
}
