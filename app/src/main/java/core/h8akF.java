package core;

import java.util.Arrays;

public final class h8akF extends armd1bwwd {
    public final armd1bwwd[] UgSSdblux;
    public final boolean ezDzCv6;
    public final String[] l844Z;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public h8akF(String str, boolean z, boolean z2, String[] strArr, armd1bwwd[] armd1bwwdVarArr) {
        super("CTOC");
        this.whjgU = str;
        this.ezDzCv6 = z;
        this.ul9uLJUM = z2;
        this.l844Z = strArr;
        this.UgSSdblux = armd1bwwdVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h8akF.class != obj.getClass()) {
            return false;
        }
        h8akF h8akf = (h8akF) obj;
        return this.ezDzCv6 == h8akf.ezDzCv6 && this.ul9uLJUM == h8akf.ul9uLJUM && this.whjgU.equals(h8akf.whjgU) && Arrays.equals(this.l844Z, h8akf.l844Z) && Arrays.equals(this.UgSSdblux, h8akf.UgSSdblux);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (((((this.ezDzCv6 ? 1 : 0) + 527) * 31) + (this.ul9uLJUM ? 1 : 0)) * 31);
    }
}
