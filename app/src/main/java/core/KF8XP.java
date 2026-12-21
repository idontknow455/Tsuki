package core;

public final class KF8XP extends ydlkBY {
    public final String ezDzCv6;
    public final voKEL8Zd7 f6rOkeW;
    public final long ul9uLJUM;
    public final String whjgU;

    public KF8XP(gbxDH gbxdh, String str, String str2, long j) {
        this.f6rOkeW = gbxdh;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ydlkBY) {
            KF8XP kf8xp = (KF8XP) ((ydlkBY) obj);
            if (this.f6rOkeW.equals(kf8xp.f6rOkeW) && this.whjgU.equals(kf8xp.whjgU) && this.ezDzCv6.equals(kf8xp.ezDzCv6) && this.ul9uLJUM == kf8xp.ul9uLJUM) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003;
        long j = this.ul9uLJUM;
        return ((int) ((j >>> 32) ^ j)) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutVariant=");
        sb.append(this.f6rOkeW);
        sb.append(", parameterKey=");
        sb.append(this.whjgU);
        sb.append(", parameterValue=");
        sb.append(this.ezDzCv6);
        sb.append(", templateVersion=");
        return x81uH1X.ADIKda(this.ul9uLJUM, "}", sb);
    }
}
