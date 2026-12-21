package core;

import java.util.Objects;

public final class fx1 {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final float whjgU;

    public /* synthetic */ fx1(dx1 dx1Var) {
        this.f6rOkeW = dx1Var.f6rOkeW;
        this.whjgU = dx1Var.whjgU;
        this.ezDzCv6 = dx1Var.ezDzCv6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fx1)) {
            return false;
        }
        fx1 fx1Var = (fx1) obj;
        return this.f6rOkeW == fx1Var.f6rOkeW && this.whjgU == fx1Var.whjgU && this.ezDzCv6 == fx1Var.ezDzCv6;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f6rOkeW), Float.valueOf(this.whjgU), Long.valueOf(this.ezDzCv6));
    }
}
