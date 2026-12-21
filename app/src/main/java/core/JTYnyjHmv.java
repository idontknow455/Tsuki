package core;

import java.util.Arrays;
import java.util.Objects;

public final class JTYnyjHmv extends armd1bwwd {
    public final String ezDzCv6;
    public final byte[] l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public JTYnyjHmv(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        this.l844Z = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || JTYnyjHmv.class != obj.getClass()) {
            return false;
        }
        JTYnyjHmv jTYnyjHmv = (JTYnyjHmv) obj;
        return Objects.equals(this.whjgU, jTYnyjHmv.whjgU) && this.ezDzCv6.equals(jTYnyjHmv.ezDzCv6) && this.ul9uLJUM.equals(jTYnyjHmv.ul9uLJUM) && Arrays.equals(this.l844Z, jTYnyjHmv.l844Z);
    }

    public final int hashCode() {
        String str = this.whjgU;
        return Arrays.hashCode(this.l844Z) + ((this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + (((str != null ? str.hashCode() : 0) + 527) * 31)) * 31)) * 31);
    }

    @Override // core.armd1bwwd
    public final String toString() {
        String str = this.f6rOkeW;
        int length = str.length();
        String str2 = this.whjgU;
        int iUl9uLJUM = v9PYFr2V.ul9uLJUM(length, 11, String.valueOf(str2).length(), 11);
        String str3 = this.ezDzCv6;
        int length2 = str3.length() + iUl9uLJUM + 14;
        String str4 = this.ul9uLJUM;
        StringBuilder sb = new StringBuilder(str4.length() + length2);
        x81uH1X.O6GpiiET(sb, str, ": mimeType=", str2, ", filename=");
        return lwH0w.LyrUgTu(str3, ", description=", str4, sb);
    }
}
