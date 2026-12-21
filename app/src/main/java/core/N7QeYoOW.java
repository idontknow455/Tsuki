package core;

import java.util.Arrays;
import java.util.Objects;

public final class N7QeYoOW extends armd1bwwd {
    public final String ezDzCv6;
    public final byte[] l844Z;
    public final int ul9uLJUM;
    public final String whjgU;

    public N7QeYoOW(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = i;
        this.l844Z = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || N7QeYoOW.class != obj.getClass()) {
            return false;
        }
        N7QeYoOW n7QeYoOW = (N7QeYoOW) obj;
        return this.ul9uLJUM == n7QeYoOW.ul9uLJUM && this.whjgU.equals(n7QeYoOW.whjgU) && Objects.equals(this.ezDzCv6, n7QeYoOW.ezDzCv6) && Arrays.equals(this.l844Z, n7QeYoOW.l844Z);
    }

    @Override // core.b0RV0Gzu
    public final void f6rOkeW(kLzv3a0 klzv3a0) {
        klzv3a0.f6rOkeW(this.ul9uLJUM, this.l844Z);
    }

    public final int hashCode() {
        int iHashCode = this.whjgU.hashCode();
        String str = this.ezDzCv6;
        return Arrays.hashCode(this.l844Z) + lwH0w.ul9uLJUM(x81uH1X.u7AVZt5(this.ul9uLJUM, 527, 31, iHashCode), 31, str != null ? str.hashCode() : 0, 31);
    }

    @Override // core.armd1bwwd
    public final String toString() {
        String str = this.f6rOkeW;
        int length = str.length();
        String str2 = this.whjgU;
        int length2 = str2.length();
        String str3 = this.ezDzCv6;
        StringBuilder sb = new StringBuilder(length + 11 + length2 + 14 + String.valueOf(str3).length());
        x81uH1X.O6GpiiET(sb, str, ": mimeType=", str2, ", description=");
        sb.append(str3);
        return sb.toString();
    }
}
