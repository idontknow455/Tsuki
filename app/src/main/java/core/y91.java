package core;

import java.util.Objects;

public final class y91 extends p91 {
    public final w91 UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final x91 l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public y91(int i, int i2, int i3, int i4, x91 x91Var, w91 w91Var) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = x91Var;
        this.UgSSdblux = w91Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof y91)) {
            return false;
        }
        y91 y91Var = (y91) obj;
        return y91Var.f6rOkeW == this.f6rOkeW && y91Var.whjgU == this.whjgU && y91Var.ezDzCv6 == this.ezDzCv6 && y91Var.ul9uLJUM == this.ul9uLJUM && y91Var.l844Z == this.l844Z && y91Var.UgSSdblux == this.UgSSdblux;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.l844Z != x91.yzolvGg;
    }

    public final int hashCode() {
        return Objects.hash(y91.class, Integer.valueOf(this.f6rOkeW), Integer.valueOf(this.whjgU), Integer.valueOf(this.ezDzCv6), Integer.valueOf(this.ul9uLJUM), this.l844Z, this.UgSSdblux);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.l844Z);
        String strValueOf2 = String.valueOf(this.UgSSdblux);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.ezDzCv6;
        int length3 = String.valueOf(i).length();
        int i2 = this.ul9uLJUM;
        int length4 = String.valueOf(i2).length();
        int i3 = this.f6rOkeW;
        int length5 = String.valueOf(i3).length();
        int i4 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 2 + length3 + 14 + length4 + 16 + length5 + 19 + String.valueOf(i4).length() + 15);
        x81uH1X.O6GpiiET(sb, "AesCtrHmacAead Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        cJndfciT.O6GpiiET(i, i2, ", ", "-byte IV, and ", sb);
        cJndfciT.O6GpiiET(i3, i4, "-byte tags, and ", "-byte AES key, and ", sb);
        sb.append("-byte HMAC key)");
        return sb.toString();
    }
}
