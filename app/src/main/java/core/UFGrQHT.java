package core;

public final class UFGrQHT {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final LP8aN whjgU;

    public UFGrQHT(String str, LP8aN lP8aN, String str2) {
        str.getClass();
        lP8aN.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = lP8aN;
        this.ezDzCv6 = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UFGrQHT)) {
            return false;
        }
        UFGrQHT uFGrQHT = (UFGrQHT) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, uFGrQHT.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, uFGrQHT.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, uFGrQHT.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(id=");
        sb.append(this.f6rOkeW);
        sb.append(", settings=");
        sb.append(this.whjgU);
        sb.append(", renderer=");
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, ")", sb);
    }
}
