package core;

public final class iE1Yf3yp {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final long whjgU;

    public iE1Yf3yp(long j, long j2, String str) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iE1Yf3yp)) {
            return false;
        }
        iE1Yf3yp ie1yf3yp = (iE1Yf3yp) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ie1yf3yp.f6rOkeW) && this.whjgU == ie1yf3yp.whjgU && this.ezDzCv6 == ie1yf3yp.ezDzCv6;
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelFileStamp(path=");
        sb.append(this.f6rOkeW);
        sb.append(", bytes=");
        sb.append(this.whjgU);
        return v9PYFr2V.wZgCypW(sb, ", modified=", this.ezDzCv6, ")");
    }
}
