package core;

import java.util.Objects;

public final class va1 extends p91 {
    public final g91 ezDzCv6;
    public final w91 f6rOkeW;
    public final p91 ul9uLJUM;
    public final String whjgU;

    public va1(w91 w91Var, String str, g91 g91Var, p91 p91Var) {
        this.f6rOkeW = w91Var;
        this.whjgU = str;
        this.ezDzCv6 = g91Var;
        this.ul9uLJUM = p91Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof va1) {
            va1 va1Var = (va1) obj;
            return va1Var.ezDzCv6 == this.ezDzCv6 && va1Var.ul9uLJUM.equals(this.ul9uLJUM) && va1Var.whjgU.equals(this.whjgU) && va1Var.f6rOkeW == this.f6rOkeW;
        }
        return false;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.f6rOkeW != w91.VqSO4Lt;
    }

    public final int hashCode() {
        return Objects.hash(va1.class, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.f6rOkeW);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        String strValueOf2 = String.valueOf(this.ul9uLJUM);
        String strValueOf3 = String.valueOf(this.f6rOkeW);
        String str = this.whjgU;
        int length = String.valueOf(str).length();
        int length2 = strValueOf.length();
        StringBuilder sb = new StringBuilder(length + 64 + length2 + 27 + strValueOf2.length() + 11 + strValueOf3.length() + 1);
        x81uH1X.O6GpiiET(sb, "LegacyKmsEnvelopeAead Parameters (kekUri: ", str, ", dekParsingStrategy: ", strValueOf);
        x81uH1X.O6GpiiET(sb, ", dekParametersForNewKeys: ", strValueOf2, ", variant: ", strValueOf3);
        sb.append(")");
        return sb.toString();
    }
}
