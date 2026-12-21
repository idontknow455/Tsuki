package core;

import java.util.Objects;

public final class KXuuQQ extends armd1bwwd {
    public final String ezDzCv6;
    public final String ul9uLJUM;
    public final String whjgU;

    public KXuuQQ(String str, String str2, String str3) {
        super("COMM");
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || KXuuQQ.class != obj.getClass()) {
            return false;
        }
        KXuuQQ kXuuQQ = (KXuuQQ) obj;
        return this.ezDzCv6.equals(kXuuQQ.ezDzCv6) && this.whjgU.equals(kXuuQQ.whjgU) && Objects.equals(this.ul9uLJUM, kXuuQQ.ul9uLJUM);
    }

    public final int hashCode() {
        int iHashCode = this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + 527) * 31);
        String str = this.ul9uLJUM;
        return (iHashCode * 31) + (str != null ? str.hashCode() : 0);
    }

    @Override // core.armd1bwwd
    public final String toString() {
        String str = this.f6rOkeW;
        int length = str.length();
        String str2 = this.ul9uLJUM;
        int length2 = String.valueOf(str2).length();
        String str3 = this.whjgU;
        int length3 = str3.length() + length + 11 + 14;
        String str4 = this.ezDzCv6;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 7 + length2);
        x81uH1X.O6GpiiET(sb, str, ": language=", str3, ", description=");
        return lwH0w.LyrUgTu(str4, ", text=", str2, sb);
    }
}
