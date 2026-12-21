package core;

public final class bwiWDwMl implements RioTN2 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final int whjgU;

    public bwiWDwMl(String str, int i, String str2) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bwiWDwMl)) {
            return false;
        }
        bwiWDwMl bwiwdwml = (bwiWDwMl) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, bwiwdwml.f6rOkeW) && this.whjgU == bwiwdwml.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, bwiwdwml.ezDzCv6);
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        String str = this.ezDzCv6;
        return iEzDzCv6 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Done(name=");
        sb.append(this.f6rOkeW);
        sb.append(", missingAssets=");
        sb.append(this.whjgU);
        sb.append(", senderDevice=");
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, ")", sb);
    }
}
