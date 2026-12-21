package core;

public final class HE9pt8RE {
    public final boolean ezDzCv6;
    public final BybCU f6rOkeW;
    public final int whjgU;

    public HE9pt8RE(BybCU bybCU, int i, boolean z) {
        this.f6rOkeW = bybCU;
        this.whjgU = i;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HE9pt8RE)) {
            return false;
        }
        HE9pt8RE hE9pt8RE = (HE9pt8RE) obj;
        return this.f6rOkeW.equals(hE9pt8RE.f6rOkeW) && this.whjgU == hE9pt8RE.whjgU && this.ezDzCv6 == hE9pt8RE.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(source=");
        sb.append(this.f6rOkeW);
        sb.append(", side=");
        sb.append(this.whjgU);
        sb.append(", pot=");
        return x81uH1X.K9OlLG(sb, this.ezDzCv6, ")");
    }
}
