package core;

public final class o62 {
    public final int f6rOkeW;
    public final boolean whjgU;

    public o62(int i, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || o62.class != obj.getClass()) {
            return false;
        }
        o62 o62Var = (o62) obj;
        return this.f6rOkeW == o62Var.f6rOkeW && this.whjgU == o62Var.whjgU;
    }

    public final int hashCode() {
        return (this.f6rOkeW * 31) + (this.whjgU ? 1 : 0);
    }
}
