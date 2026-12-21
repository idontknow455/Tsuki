package core;

import java.util.Arrays;

public final class kQpjQ extends armd1bwwd {
    public final byte[] ezDzCv6;
    public final String whjgU;

    public kQpjQ(String str, byte[] bArr) {
        super("PRIV");
        this.whjgU = str;
        this.ezDzCv6 = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kQpjQ.class != obj.getClass()) {
            return false;
        }
        kQpjQ kqpjq = (kQpjQ) obj;
        return this.whjgU.equals(kqpjq.whjgU) && Arrays.equals(this.ezDzCv6, kqpjq.ezDzCv6);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.ezDzCv6) + ((this.whjgU.hashCode() + 527) * 31);
    }

    @Override // core.armd1bwwd
    public final String toString() {
        String str = this.f6rOkeW;
        int length = str.length() + 8;
        String str2 = this.whjgU;
        return lwH0w.LyrUgTu(str, ": owner=", str2, new StringBuilder(str2.length() + length));
    }
}
