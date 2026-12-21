package core;

public abstract class oCnYhsj {
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final long whjgU;

    public oCnYhsj(int i, long j, String str) {
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = i;
        if (str.length() == 0) {
            hLre3N.wZgCypW("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            hLre3N.wZgCypW("The id must be between -1 and 63");
            throw null;
        }
    }

    public abstract long UgSSdblux(float f, float f2, float f3, float f4, oCnYhsj ocnyhsj);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        oCnYhsj ocnyhsj = (oCnYhsj) obj;
        if (this.ezDzCv6 == ocnyhsj.ezDzCv6 && this.f6rOkeW.equals(ocnyhsj.f6rOkeW)) {
            return wUzRf.u7AVZt5(this.whjgU, ocnyhsj.whjgU);
        }
        return false;
    }

    public boolean ezDzCv6() {
        return false;
    }

    public abstract float f6rOkeW(int i);

    public int hashCode() {
        return x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31) + this.ezDzCv6;
    }

    public abstract float l844Z(float f, float f2, float f3);

    public final String toString() {
        return this.f6rOkeW + " (id=" + this.ezDzCv6 + ", model=" + ((Object) wUzRf.oi1me3gJ(this.whjgU)) + ')';
    }

    public abstract long ul9uLJUM(float f, float f2, float f3);

    public abstract float whjgU(int i);
}
