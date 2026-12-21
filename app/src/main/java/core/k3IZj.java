package core;

public final class k3IZj {
    public final String f6rOkeW;
    public String whjgU;
    public boolean ezDzCv6 = false;
    public sO2FI ul9uLJUM = null;

    public k3IZj(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k3IZj)) {
            return false;
        }
        k3IZj k3izj = (k3IZj) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, k3izj.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, k3izj.whjgU) && this.ezDzCv6 == k3izj.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, k3izj.ul9uLJUM);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6);
        sO2FI so2fi = this.ul9uLJUM;
        return iYzolvGg + (so2fi == null ? 0 : so2fi.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.ul9uLJUM + ", isShowingSubstitution=" + this.ezDzCv6 + ')';
    }
}
