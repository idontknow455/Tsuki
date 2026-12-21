package core;

import java.util.Arrays;

public final class ay1 {
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public ay1(String str, boolean z) {
        Nah0nt.K9OlLG(str);
        this.f6rOkeW = str;
        Nah0nt.K9OlLG("com.google.android.gms");
        this.whjgU = "com.google.android.gms";
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ay1)) {
            return false;
        }
        ay1 ay1Var = (ay1) obj;
        return mkhcLAB.IexGxNR(this.f6rOkeW, ay1Var.f6rOkeW) && mkhcLAB.IexGxNR(this.whjgU, ay1Var.whjgU) && mkhcLAB.IexGxNR(null, null) && this.ezDzCv6 == ay1Var.ezDzCv6;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6rOkeW, this.whjgU, null, 4225, Boolean.valueOf(this.ezDzCv6)});
    }

    public final String toString() {
        String str = this.f6rOkeW;
        if (str != null) {
            return str;
        }
        Nah0nt.rj2oTU(null);
        throw null;
    }
}
