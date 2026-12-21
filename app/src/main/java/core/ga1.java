package core;

import java.util.Objects;

public final class ga1 extends p91 {
    public final int f6rOkeW;
    public final fa1 whjgU;

    public ga1(int i, fa1 fa1Var) {
        this.f6rOkeW = i;
        this.whjgU = fa1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ga1)) {
            return false;
        }
        ga1 ga1Var = (ga1) obj;
        return ga1Var.f6rOkeW == this.f6rOkeW && ga1Var.whjgU == this.whjgU;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.whjgU != fa1.yzolvGg;
    }

    public final int hashCode() {
        return Objects.hash(ga1.class, Integer.valueOf(this.f6rOkeW), 12, 16, this.whjgU);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.whjgU);
        int length = strValueOf.length();
        int length2 = String.valueOf(12).length();
        int length3 = String.valueOf(16).length();
        int i = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(v9PYFr2V.ul9uLJUM(length + 30 + length2 + 10 + length3, 15, String.valueOf(i).length(), 10));
        sb.append("AesGcm Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", 12-byte IV, 16-byte tag, and ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
