package core;

import java.security.GeneralSecurityException;
import java.util.Objects;

public final class db1 extends p91 {
    public final x91 f6rOkeW;
    public final int whjgU;

    public db1(x91 x91Var, int i) {
        this.f6rOkeW = x91Var;
        this.whjgU = i;
    }

    public static db1 whjgU(x91 x91Var, int i) throws GeneralSecurityException {
        if (i >= 8 && i <= 12) {
            return new db1(x91Var, i);
        }
        BvM6dqV.QVd7WzeM("Salt size must be between 8 and 12 bytes");
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof db1)) {
            return false;
        }
        db1 db1Var = (db1) obj;
        return db1Var.f6rOkeW == this.f6rOkeW && db1Var.whjgU == this.whjgU;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.f6rOkeW != x91.wZgCypW;
    }

    public final int hashCode() {
        return Objects.hash(db1.class, this.f6rOkeW, Integer.valueOf(this.whjgU));
    }

    public final String toString() {
        String str = this.f6rOkeW.AAWjF6fH;
        int length = str.length();
        int i = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 48 + String.valueOf(i).length() + 1);
        sb.append("X-AES-GCM Parameters (variant: ");
        sb.append(str);
        sb.append("salt_size_bytes: ");
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }
}
