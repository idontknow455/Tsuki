package core;

public final class NEY1uf {
    public final OeH2scV0n ezDzCv6;
    public final String f6rOkeW;
    public final boolean whjgU;

    public NEY1uf(String str, boolean z, OeH2scV0n oeH2scV0n) {
        str.getClass();
        oeH2scV0n.getClass();
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = oeH2scV0n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NEY1uf)) {
            return false;
        }
        NEY1uf nEY1uf = (NEY1uf) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, nEY1uf.f6rOkeW) && this.whjgU == nEY1uf.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, nEY1uf.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        return "PropertyMenuItem(label=" + this.f6rOkeW + ", enabled=" + this.whjgU + ", onClick=" + this.ezDzCv6 + ")";
    }
}
