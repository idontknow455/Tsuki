package core;

import java.util.Map;

public final class kzQZc {
    public static final kzQZc l844Z = new kzQZc(LQieKsISC.ADIKda, 0, 0, 0);
    public final int ezDzCv6;
    public final Map f6rOkeW;
    public final int ul9uLJUM;
    public final int whjgU;

    public kzQZc(Map map, int i, int i2, int i3) {
        this.f6rOkeW = map;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kzQZc)) {
            return false;
        }
        kzQZc kzqzc = (kzQZc) obj;
        return this.f6rOkeW.equals(kzqzc.f6rOkeW) && this.whjgU == kzqzc.whjgU && this.ezDzCv6 == kzqzc.ezDzCv6 && this.ul9uLJUM == kzqzc.ul9uLJUM;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Result(changes=" + this.f6rOkeW + ", shapes=" + this.whjgU + ", layers=" + this.ezDzCv6 + ", skipped=" + this.ul9uLJUM + ")";
    }
}
