package core;

import java.util.ArrayList;

public final class X9vc8t {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String ul9uLJUM;
    public final String whjgU;

    public X9vc8t(String str, String str2, String str3, String str4) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X9vc8t)) {
            return false;
        }
        X9vc8t x9vc8t = (X9vc8t) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, x9vc8t.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, x9vc8t.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, x9vc8t.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, x9vc8t.ul9uLJUM);
    }

    public final ArrayList f6rOkeW() {
        return vgE25n5N.krCyMP(new String[]{this.whjgU, this.ezDzCv6, this.ul9uLJUM});
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6);
        String str = this.ul9uLJUM;
        return iETXmI + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return x81uH1X.wZgCypW(H6OWkXZ5h.kYyJL6z("PointGroup(label=", this.f6rOkeW, ", xId=", this.whjgU, ", yId="), this.ezDzCv6, ", zId=", this.ul9uLJUM, ")");
    }

    public /* synthetic */ X9vc8t(String str, String str2, String str3) {
        this(str, str2, str3, null);
    }
}
