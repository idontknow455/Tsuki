package core;

public final class tsZh3VErl {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String ul9uLJUM;
    public final String whjgU;

    public tsZh3VErl(String str, String str2, String str3, String str4) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tsZh3VErl)) {
            return false;
        }
        tsZh3VErl tszh3verl = (tsZh3VErl) obj;
        return this.f6rOkeW.equals(tszh3verl.f6rOkeW) && this.whjgU.equals(tszh3verl.whjgU) && this.ezDzCv6.equals(tszh3verl.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, tszh3verl.ul9uLJUM);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6);
        String str = this.ul9uLJUM;
        return iETXmI + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return x81uH1X.wZgCypW(H6OWkXZ5h.kYyJL6z("PluginPointJson(label=", this.f6rOkeW, ", x=", this.whjgU, ", y="), this.ezDzCv6, ", z=", this.ul9uLJUM, ")");
    }
}
