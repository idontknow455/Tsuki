package core;

public final class gHCoHol9H extends REQBECyw {
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final boolean ul9uLJUM;
    public final int whjgU;

    public gHCoHol9H(int i, int i2, String str, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof REQBECyw) {
            gHCoHol9H ghcohol9h = (gHCoHol9H) ((REQBECyw) obj);
            if (this.f6rOkeW.equals(ghcohol9h.f6rOkeW) && this.whjgU == ghcohol9h.whjgU && this.ezDzCv6 == ghcohol9h.ezDzCv6 && this.ul9uLJUM == ghcohol9h.ul9uLJUM) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.ul9uLJUM ? 1231 : 1237) ^ ((((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU) * 1000003) ^ this.ezDzCv6) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessDetails{processName=");
        sb.append(this.f6rOkeW);
        sb.append(", pid=");
        sb.append(this.whjgU);
        sb.append(", importance=");
        sb.append(this.ezDzCv6);
        sb.append(", defaultProcess=");
        return x81uH1X.K9OlLG(sb, this.ul9uLJUM, "}");
    }
}
