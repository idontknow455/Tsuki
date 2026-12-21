package core;

public final class AdX6gYaVb {
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public AdX6gYaVb(long j, long j2, int i) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdX6gYaVb)) {
            return false;
        }
        AdX6gYaVb adX6gYaVb = (AdX6gYaVb) obj;
        return this.f6rOkeW == adX6gYaVb.f6rOkeW && this.whjgU == adX6gYaVb.whjgU && this.ezDzCv6 == adX6gYaVb.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return "Topic { ".concat("TaxonomyVersion=" + this.f6rOkeW + ", ModelVersion=" + this.whjgU + ", TopicCode=" + this.ezDzCv6 + " }");
    }
}
