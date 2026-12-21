package core;

public final class VAqjX {
    public final jtl937Zg2 ezDzCv6;
    public final zVoOaR f6rOkeW;
    public final Bxt0u whjgU;

    public VAqjX(zVoOaR zvooar, Bxt0u bxt0u, jtl937Zg2 jtl937zg2) {
        this.f6rOkeW = zvooar;
        this.whjgU = bxt0u;
        this.ezDzCv6 = jtl937zg2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof VAqjX)) {
            return false;
        }
        VAqjX vAqjX = (VAqjX) obj;
        return this.f6rOkeW.equals(vAqjX.f6rOkeW) && this.whjgU.equals(vAqjX.whjgU) && this.ezDzCv6.equals(vAqjX.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() ^ ((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003);
    }

    public final String toString() {
        return "StaticSessionData{appData=" + this.f6rOkeW + ", osData=" + this.whjgU + ", deviceData=" + this.ezDzCv6 + "}";
    }
}
