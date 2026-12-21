package core;

public final class RRqWbSv {
    public final boolean ezDzCv6;
    public final oc864eBag f6rOkeW;
    public final int whjgU;

    public RRqWbSv(oc864eBag oc864ebag, int i, boolean z) {
        this.f6rOkeW = oc864ebag;
        this.whjgU = i;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof RRqWbSv) {
            RRqWbSv rRqWbSv = (RRqWbSv) obj;
            if (this.f6rOkeW == rRqWbSv.f6rOkeW && this.whjgU == rRqWbSv.whjgU && this.ezDzCv6 == rRqWbSv.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Result(mesh=");
        sb.append(this.f6rOkeW);
        sb.append(", side=");
        sb.append(this.whjgU);
        sb.append(", limited=");
        return x81uH1X.K9OlLG(sb, this.ezDzCv6, ")");
    }
}
