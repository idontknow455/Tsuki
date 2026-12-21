package core;

public final class RURXC {
    public final boolean ezDzCv6;
    public final inNtt f6rOkeW;
    public final m9fuUr whjgU;

    public RURXC(inNtt inntt, m9fuUr m9fuur, boolean z) {
        this.f6rOkeW = inntt;
        this.whjgU = m9fuur;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RURXC)) {
            return false;
        }
        RURXC rurxc = (RURXC) obj;
        return this.f6rOkeW.equals(rurxc.f6rOkeW) && this.whjgU.equals(rurxc.whjgU) && this.ezDzCv6 == rurxc.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Result(tracks=");
        sb.append(this.f6rOkeW);
        sb.append(", base=");
        sb.append(this.whjgU);
        sb.append(", scaleYOwn=");
        return x81uH1X.K9OlLG(sb, this.ezDzCv6, ")");
    }
}
