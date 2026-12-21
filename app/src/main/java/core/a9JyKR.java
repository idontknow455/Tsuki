package core;

public final class a9JyKR {
    public final int ezDzCv6;
    public final BkXrj8 f6rOkeW;
    public final String ul9uLJUM;
    public final int whjgU;

    public /* synthetic */ a9JyKR(BkXrj8 bkXrj8, int i, String str, int i2) {
        this(bkXrj8, (i2 & 2) != 0 ? 0 : i, 0, (i2 & 8) != 0 ? null : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a9JyKR)) {
            return false;
        }
        a9JyKR a9jykr = (a9JyKR) obj;
        return this.f6rOkeW == a9jykr.f6rOkeW && this.whjgU == a9jykr.whjgU && this.ezDzCv6 == a9jykr.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, a9jykr.ul9uLJUM);
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
        String str = this.ul9uLJUM;
        return iEzDzCv6 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ModelPhotoReliefStatus(phase=" + this.f6rOkeW + ", side=" + this.whjgU + ", triangles=" + this.ezDzCv6 + ", reason=" + this.ul9uLJUM + ")";
    }

    public a9JyKR(BkXrj8 bkXrj8, int i, int i2, String str) {
        this.f6rOkeW = bkXrj8;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = str;
    }
}
