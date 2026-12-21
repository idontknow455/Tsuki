package core;

import java.util.Objects;

public final class j52 {
    public final String f6rOkeW;
    public final String whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public j52(String str, String str2) {
        this.f6rOkeW = to0.VqSO4Lt(str);
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j52.class == obj.getClass()) {
            j52 j52Var = (j52) obj;
            if (Objects.equals(this.f6rOkeW, j52Var.f6rOkeW) && Objects.equals(this.whjgU, j52Var.whjgU)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.whjgU.hashCode() * 31;
        String str = this.f6rOkeW;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f6rOkeW;
        int length = String.valueOf(str).length();
        String str2 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 10 + String.valueOf(str2).length() + 3);
        x81uH1X.O6GpiiET(sb, "{ lang=", str, ", '", str2);
        sb.append("' }");
        return sb.toString();
    }
}
