package core;

public final class DkHjufTC extends armd1bwwd {
    public final String ezDzCv6;
    public final String ul9uLJUM;
    public final String whjgU;

    public DkHjufTC(String str, String str2, String str3) {
        super("----");
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DkHjufTC.class != obj.getClass()) {
            return false;
        }
        DkHjufTC dkHjufTC = (DkHjufTC) obj;
        return this.ezDzCv6.equals(dkHjufTC.ezDzCv6) && this.whjgU.equals(dkHjufTC.whjgU) && this.ul9uLJUM.equals(dkHjufTC.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + 527) * 31)) * 31);
    }

    @Override // core.armd1bwwd
    public final String toString() {
        String str = this.f6rOkeW;
        int length = str.length() + 9;
        String str2 = this.whjgU;
        int length2 = str2.length() + length + 14;
        String str3 = this.ezDzCv6;
        StringBuilder sb = new StringBuilder(str3.length() + length2);
        x81uH1X.O6GpiiET(sb, str, ": domain=", str2, ", description=");
        sb.append(str3);
        return sb.toString();
    }
}
