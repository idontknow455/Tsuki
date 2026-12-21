package core;

public final class hgDwR {
    public final boolean ezDzCv6;
    public final ztup5343z f6rOkeW;
    public final ztup5343z whjgU;

    public hgDwR(ztup5343z ztup5343zVar, ztup5343z ztup5343zVar2, boolean z) {
        this.f6rOkeW = ztup5343zVar;
        this.whjgU = ztup5343zVar2;
        this.ezDzCv6 = z;
    }

    public static hgDwR f6rOkeW(hgDwR hgdwr, ztup5343z ztup5343zVar, ztup5343z ztup5343zVar2, boolean z, int i) {
        if ((i & 1) != 0) {
            ztup5343zVar = hgdwr.f6rOkeW;
        }
        if ((i & 2) != 0) {
            ztup5343zVar2 = hgdwr.whjgU;
        }
        hgdwr.getClass();
        return new hgDwR(ztup5343zVar, ztup5343zVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hgDwR)) {
            return false;
        }
        hgDwR hgdwr = (hgDwR) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, hgdwr.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, hgdwr.whjgU) && this.ezDzCv6 == hgdwr.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.f6rOkeW + ", end=" + this.whjgU + ", handlesCrossed=" + this.ezDzCv6 + ')';
    }
}
