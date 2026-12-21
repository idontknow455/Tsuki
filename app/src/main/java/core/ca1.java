package core;

import java.util.Objects;

public final class ca1 extends p91 {
    public final ba1 ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public ca1(int i, int i2, ba1 ba1Var) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = ba1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ca1)) {
            return false;
        }
        ca1 ca1Var = (ca1) obj;
        return ca1Var.f6rOkeW == this.f6rOkeW && ca1Var.whjgU == this.whjgU && ca1Var.ezDzCv6 == this.ezDzCv6;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.ezDzCv6 != ba1.yzolvGg;
    }

    public final int hashCode() {
        return Objects.hash(ca1.class, Integer.valueOf(this.f6rOkeW), Integer.valueOf(this.whjgU), 16, this.ezDzCv6);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        int length = strValueOf.length();
        int i = this.whjgU;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(16).length();
        int i2 = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(v9PYFr2V.ul9uLJUM(length + 30 + length2 + 10 + length3, 15, String.valueOf(i2).length(), 10));
        sb.append("AesEax Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return x81uH1X.LyrUgTu(sb, "-byte IV, 16-byte tag, and ", i2, "-byte key)");
    }
}
