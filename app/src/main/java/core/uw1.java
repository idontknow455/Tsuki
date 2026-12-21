package core;

public final class uw1 {
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public uw1(int i, int i2, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uw1) {
            uw1 uw1Var = (uw1) obj;
            if (this.f6rOkeW == uw1Var.f6rOkeW && this.whjgU == uw1Var.whjgU && this.ezDzCv6 == uw1Var.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.whjgU ^ ((this.f6rOkeW ^ 1000003) * 1000003)) * 1000003) ^ (true != this.ezDzCv6 ? 1237 : 1231);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        int length = String.valueOf(i).length();
        int i2 = this.whjgU;
        int length2 = String.valueOf(i2).length();
        boolean z = this.ezDzCv6;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 26 + String.valueOf(z).length() + 1);
        cJndfciT.O6GpiiET(i, i2, "OfflineAdConfig{impressionPrerequisite=", ", clickPrerequisite=", sb);
        sb.append(", notificationFlowEnabled=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }
}
