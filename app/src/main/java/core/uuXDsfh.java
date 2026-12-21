package core;

public final class uuXDsfh implements Mjj2jb {
    public final String ezDzCv6;
    public final x1tKun f6rOkeW;
    public final int whjgU;

    public uuXDsfh(x1tKun x1tkun, int i, String str) {
        this.f6rOkeW = x1tkun;
        this.whjgU = i;
        this.ezDzCv6 = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uuXDsfh)) {
            return false;
        }
        uuXDsfh uuxdsfh = (uuXDsfh) obj;
        return this.f6rOkeW.equals(uuxdsfh.f6rOkeW) && this.whjgU == uuxdsfh.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, uuxdsfh.ezDzCv6);
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        String str = this.ezDzCv6;
        return iEzDzCv6 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Success(project=");
        sb.append(this.f6rOkeW);
        sb.append(", missingAssets=");
        sb.append(this.whjgU);
        sb.append(", senderDevice=");
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, ")", sb);
    }
}
