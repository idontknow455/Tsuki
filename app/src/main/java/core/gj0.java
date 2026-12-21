package core;

public final class gj0 {
    public static final gj0 ezDzCv6 = new gj0(-1, -1);
    public final int f6rOkeW;
    public final int whjgU;

    static {
        new gj0(0, 0);
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public gj0(int i, int i2) {
        boolean z = false;
        if ((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0)) {
            z = true;
        }
        ATPsxy9L.IexGxNR(z);
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof gj0) {
            gj0 gj0Var = (gj0) obj;
            if (this.f6rOkeW == gj0Var.f6rOkeW && this.whjgU == gj0Var.whjgU) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f6rOkeW;
        return this.whjgU ^ ((i >>> 16) | (i << 16));
    }

    public final String toString() {
        int i = this.f6rOkeW;
        int length = String.valueOf(i).length();
        int i2 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        return sb.toString();
    }
}
