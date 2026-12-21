package core;

public final class oa0 {
    public final long f6rOkeW;
    public final int whjgU;

    public oa0(long j, int i) {
        this.f6rOkeW = j;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oa0) {
            oa0 oa0Var = (oa0) obj;
            if (this.f6rOkeW == oa0Var.f6rOkeW && this.whjgU == oa0Var.whjgU) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        return this.whjgU ^ ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003);
    }

    public final String toString() {
        long j = this.f6rOkeW;
        int length = String.valueOf(j).length();
        int i = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 34 + String.valueOf(i).length() + 1);
        x81uH1X.rGxYDgGQl(sb, "OnDeviceStorageKey{id=", j, ", eventType=");
        return lwH0w.QVd7WzeM("}", i, sb);
    }
}
