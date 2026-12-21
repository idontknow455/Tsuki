package core;

public final class nQ7HfUn {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final H2ruV ul9uLJUM;
    public final String whjgU;

    public nQ7HfUn(String str, String str2, String str3, H2ruV h2ruV) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = h2ruV;
    }

    public static nQ7HfUn f6rOkeW(nQ7HfUn nq7hfun, String str, String str2, H2ruV h2ruV, int i) {
        String str3 = nq7hfun.f6rOkeW;
        if ((i & 2) != 0) {
            str = nq7hfun.whjgU;
        }
        if ((i & 4) != 0) {
            str2 = nq7hfun.ezDzCv6;
        }
        if ((i & 8) != 0) {
            h2ruV = nq7hfun.ul9uLJUM;
        }
        str3.getClass();
        return new nQ7HfUn(str3, str, str2, h2ruV);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nQ7HfUn)) {
            return false;
        }
        nQ7HfUn nq7hfun = (nQ7HfUn) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, nq7hfun.f6rOkeW) && this.whjgU.equals(nq7hfun.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, nq7hfun.ezDzCv6) && this.ul9uLJUM.equals(nq7hfun.ul9uLJUM);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
        String str = this.ezDzCv6;
        return this.ul9uLJUM.hashCode() + ((iETXmI + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelCustomBone(key=", this.f6rOkeW, ", name=", this.whjgU, ", parent=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", head=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
