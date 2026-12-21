package core;

import java.util.Objects;

public final class sa1 extends p91 {
    public final String f6rOkeW;
    public final f91 whjgU;

    public sa1(String str, f91 f91Var) {
        this.f6rOkeW = str;
        this.whjgU = f91Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sa1) {
            sa1 sa1Var = (sa1) obj;
            return sa1Var.f6rOkeW.equals(this.f6rOkeW) && sa1Var.whjgU == this.whjgU;
        }
        return false;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.whjgU != f91.VqSO4Lt;
    }

    public final int hashCode() {
        return Objects.hash(sa1.class, this.f6rOkeW, this.whjgU);
    }

    public final String toString() {
        String str = this.whjgU.AAWjF6fH;
        String str2 = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 45 + str.length() + 1);
        x81uH1X.O6GpiiET(sb, "LegacyKmsAead Parameters (keyUri: ", str2, ", variant: ", str);
        sb.append(")");
        return sb.toString();
    }
}
