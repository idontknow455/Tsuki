package core;

import java.util.Objects;

public final class ee1 extends he1 {
    public final ka1 ezDzCv6;
    public final int f6rOkeW;
    public final de1 ul9uLJUM;
    public final int whjgU;

    public ee1(int i, int i2, ka1 ka1Var, de1 de1Var) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = ka1Var;
        this.ul9uLJUM = de1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ee1)) {
            return false;
        }
        ee1 ee1Var = (ee1) obj;
        return ee1Var.f6rOkeW == this.f6rOkeW && ee1Var.whjgU() == whjgU() && ee1Var.ezDzCv6 == this.ezDzCv6 && ee1Var.ul9uLJUM == this.ul9uLJUM;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.ezDzCv6 != ka1.VqSO4Lt;
    }

    public final int hashCode() {
        return Objects.hash(ee1.class, Integer.valueOf(this.f6rOkeW), Integer.valueOf(this.whjgU), this.ezDzCv6, this.ul9uLJUM);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        String strValueOf2 = String.valueOf(this.ul9uLJUM);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.whjgU;
        int length3 = String.valueOf(i).length();
        int i2 = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(length + 38 + length2 + 2 + length3 + 16 + String.valueOf(i2).length() + 10);
        x81uH1X.O6GpiiET(sb, "HMAC Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        cJndfciT.O6GpiiET(i, i2, ", ", "-byte tags, and ", sb);
        sb.append("-byte key)");
        return sb.toString();
    }

    public final int whjgU() {
        ka1 ka1Var = ka1.VqSO4Lt;
        int i = this.whjgU;
        ka1 ka1Var2 = this.ezDzCv6;
        if (ka1Var2 == ka1Var) {
            return i;
        }
        if (ka1Var2 == ka1.LyrUgTu || ka1Var2 == ka1.wZgCypW || ka1Var2 == ka1.K9OlLG) {
            return i + 5;
        }
        xd5R7wH.UgSSdblux("Unknown variant");
        return 0;
    }
}
