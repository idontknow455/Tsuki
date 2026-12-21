package core;

import java.util.Objects;

public final class aj1 extends he1 {
    public final z81 ezDzCv6;
    public final f91 f6rOkeW;
    public final g91 ul9uLJUM;
    public final zi1 whjgU;

    public aj1(f91 f91Var, zi1 zi1Var, z81 z81Var, g91 g91Var) {
        this.f6rOkeW = f91Var;
        this.whjgU = zi1Var;
        this.ezDzCv6 = z81Var;
        this.ul9uLJUM = g91Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aj1)) {
            return false;
        }
        aj1 aj1Var = (aj1) obj;
        return aj1Var.f6rOkeW == this.f6rOkeW && aj1Var.whjgU == this.whjgU && aj1Var.ezDzCv6 == this.ezDzCv6 && aj1Var.ul9uLJUM == this.ul9uLJUM;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.ul9uLJUM != g91.qLct9R1Ik;
    }

    public final int hashCode() {
        return Objects.hash(aj1.class, this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM);
    }

    public final String toString() {
        String str = this.ul9uLJUM.whjgU;
        int length = str.length();
        String str2 = this.ezDzCv6.whjgU;
        int length2 = str2.length();
        String str3 = this.f6rOkeW.AAWjF6fH;
        int length3 = str3.length();
        String str4 = this.whjgU.f6rOkeW;
        StringBuilder sb = new StringBuilder(length + 39 + length2 + 12 + length3 + 9 + str4.length() + 1);
        x81uH1X.O6GpiiET(sb, "ECDSA Parameters (variant: ", str, ", hashType: ", str2);
        x81uH1X.O6GpiiET(sb, ", encoding: ", str3, ", curve: ", str4);
        sb.append(")");
        return sb.toString();
    }
}
