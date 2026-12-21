package core;

import java.util.Objects;

public final class yd1 extends he1 {
    public final fa1 ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public yd1(int i, int i2, fa1 fa1Var) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = fa1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yd1)) {
            return false;
        }
        yd1 yd1Var = (yd1) obj;
        return yd1Var.f6rOkeW == this.f6rOkeW && yd1Var.whjgU() == whjgU() && yd1Var.ezDzCv6 == this.ezDzCv6;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.ezDzCv6 != fa1.VqSO4Lt;
    }

    public final int hashCode() {
        return Objects.hash(yd1.class, Integer.valueOf(this.f6rOkeW), Integer.valueOf(this.whjgU), this.ezDzCv6);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        int length = strValueOf.length();
        int i = this.whjgU;
        int length2 = String.valueOf(i).length();
        int i2 = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(length + 32 + length2 + 16 + String.valueOf(i2).length() + 10);
        sb.append("AES-CMAC Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return x81uH1X.LyrUgTu(sb, "-byte tags, and ", i2, "-byte key)");
    }

    public final int whjgU() {
        fa1 fa1Var = fa1.VqSO4Lt;
        int i = this.whjgU;
        fa1 fa1Var2 = this.ezDzCv6;
        if (fa1Var2 == fa1Var) {
            return i;
        }
        if (fa1Var2 == fa1.LyrUgTu || fa1Var2 == fa1.wZgCypW || fa1Var2 == fa1.K9OlLG) {
            return i + 5;
        }
        xd5R7wH.UgSSdblux("Unknown variant");
        return 0;
    }
}
