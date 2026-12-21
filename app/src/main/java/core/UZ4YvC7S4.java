package core;

import java.util.List;

public final class UZ4YvC7S4 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final List l844Z;
    public final String ul9uLJUM;
    public final ixQaRVkBD whjgU;

    public UZ4YvC7S4(String str, ixQaRVkBD ixqarvkbd, String str2, String str3, List list) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = ixqarvkbd;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        this.l844Z = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UZ4YvC7S4)) {
            return false;
        }
        UZ4YvC7S4 uZ4YvC7S4 = (UZ4YvC7S4) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, uZ4YvC7S4.f6rOkeW) && this.whjgU == uZ4YvC7S4.whjgU && this.ezDzCv6.equals(uZ4YvC7S4.ezDzCv6) && this.ul9uLJUM.equals(uZ4YvC7S4.ul9uLJUM) && this.l844Z.equals(uZ4YvC7S4.l844Z);
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + cJndfciT.ETXmI(cJndfciT.ETXmI((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31, this.ezDzCv6), 31, this.ul9uLJUM);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimatorKeyframeLane(animatorId=");
        sb.append(this.f6rOkeW);
        sb.append(", property=");
        sb.append(this.whjgU);
        sb.append(", label=");
        x81uH1X.O6GpiiET(sb, this.ezDzCv6, ", scope=", this.ul9uLJUM, ", times=");
        return cJndfciT.rj2oTU(sb, this.l844Z, ")");
    }
}
