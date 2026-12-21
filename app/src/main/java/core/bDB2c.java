package core;

public final class bDB2c extends BR5hKZl9 {
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final int ul9uLJUM;
    public final String whjgU;

    public bDB2c(String str, String str2, int i, String str3, int i2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bDB2c)) {
            return false;
        }
        bDB2c bdb2c = (bDB2c) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, bdb2c.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, bdb2c.whjgU) && this.ezDzCv6 == bdb2c.ezDzCv6 && this.ul9uLJUM == bdb2c.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, bdb2c.l844Z);
    }

    public final int ezDzCv6() {
        return this.ezDzCv6;
    }

    public final String f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("Image(assetId=", this.f6rOkeW, ", assetPath=", this.whjgU, ", width=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", height=", ", mimeType=", sbKYyJL6z);
        return H6OWkXZ5h.rGxYDgGQl(this.l844Z, ")", sbKYyJL6z);
    }

    public final int whjgU() {
        return this.ul9uLJUM;
    }

    public /* synthetic */ bDB2c(String str, int i, int i2, int i3) {
        String str2;
        if ((i3 & 16) != 0) {
            str2 = "image/jpeg";
        } else {
            str2 = "image/png";
        }
        this("", str, i, str2, i2);
    }
}
