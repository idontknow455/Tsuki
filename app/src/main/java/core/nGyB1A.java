package core;

public final class nGyB1A {
    public final boolean ezDzCv6;
    public final oc864eBag f6rOkeW;
    public final String ul9uLJUM;
    public final boolean whjgU;

    public nGyB1A(oc864eBag oc864ebag, boolean z, boolean z2, String str) {
        this.f6rOkeW = oc864ebag;
        this.whjgU = z;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nGyB1A) {
            nGyB1A ngyb1a = (nGyB1A) obj;
            if (this.f6rOkeW == ngyb1a.f6rOkeW && this.whjgU == ngyb1a.whjgU && this.ezDzCv6 == ngyb1a.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, ngyb1a.ul9uLJUM)) {
                return true;
            }
        }
        return false;
    }

    public final oc864eBag ezDzCv6() {
        return this.f6rOkeW;
    }

    public final boolean f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg(cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6);
        String str = this.ul9uLJUM;
        return iYzolvGg + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Result(mesh=" + this.f6rOkeW + ", hasColors=" + this.whjgU + ", hasUv=" + this.ezDzCv6 + ", textureFile=" + this.ul9uLJUM + ")";
    }

    public final String ul9uLJUM() {
        return this.ul9uLJUM;
    }

    public final boolean whjgU() {
        return this.ezDzCv6;
    }
}
