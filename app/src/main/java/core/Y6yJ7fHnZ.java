package core;

public final class Y6yJ7fHnZ extends J39py1Ua {
    public final String ezDzCv6;
    public final int f6rOkeW;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public Y6yJ7fHnZ(int i, String str, String str2, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof J39py1Ua) {
            Y6yJ7fHnZ y6yJ7fHnZ = (Y6yJ7fHnZ) ((J39py1Ua) obj);
            if (this.f6rOkeW == y6yJ7fHnZ.f6rOkeW && this.whjgU.equals(y6yJ7fHnZ.whjgU) && this.ezDzCv6.equals(y6yJ7fHnZ.ezDzCv6) && this.ul9uLJUM == y6yJ7fHnZ.ul9uLJUM) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.ul9uLJUM ? 1231 : 1237) ^ ((((((this.f6rOkeW ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OperatingSystem{platform=");
        sb.append(this.f6rOkeW);
        sb.append(", version=");
        sb.append(this.whjgU);
        sb.append(", buildVersion=");
        sb.append(this.ezDzCv6);
        sb.append(", jailbroken=");
        return x81uH1X.K9OlLG(sb, this.ul9uLJUM, "}");
    }
}
