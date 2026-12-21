package core;

import java.util.Objects;

public final class rnvmps1 extends armd1bwwd {
    public final String ezDzCv6;
    public final String whjgU;

    public rnvmps1(String str, String str2, String str3) {
        super(str);
        this.whjgU = str2;
        this.ezDzCv6 = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rnvmps1.class != obj.getClass()) {
            return false;
        }
        rnvmps1 rnvmps1Var = (rnvmps1) obj;
        return this.f6rOkeW.equals(rnvmps1Var.f6rOkeW) && Objects.equals(this.whjgU, rnvmps1Var.whjgU) && this.ezDzCv6.equals(rnvmps1Var.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() + 527;
        String str = this.whjgU;
        return this.ezDzCv6.hashCode() + (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // core.armd1bwwd
    public final String toString() {
        String str = this.f6rOkeW;
        int length = str.length() + 6;
        String str2 = this.ezDzCv6;
        return lwH0w.LyrUgTu(str, ": url=", str2, new StringBuilder(str2.length() + length));
    }
}
