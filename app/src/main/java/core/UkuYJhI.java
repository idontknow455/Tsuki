package core;

public final class UkuYJhI {
    public final boolean ezDzCv6;
    public final oppTp4jub f6rOkeW;
    public final String whjgU;

    public UkuYJhI(oppTp4jub opptp4jub, String str, boolean z) {
        this.f6rOkeW = opptp4jub;
        this.whjgU = str;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UkuYJhI)) {
            return false;
        }
        UkuYJhI ukuYJhI = (UkuYJhI) obj;
        return this.f6rOkeW == ukuYJhI.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, ukuYJhI.whjgU) && this.ezDzCv6 == ukuYJhI.ezDzCv6;
    }

    public final boolean f6rOkeW() {
        return this.whjgU == null;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        return Boolean.hashCode(this.ezDzCv6) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PastePropertiesTile(part=");
        sb.append(this.f6rOkeW);
        sb.append(", unavailableReason=");
        sb.append(this.whjgU);
        sb.append(", keyed=");
        return x81uH1X.K9OlLG(sb, this.ezDzCv6, ")");
    }
}
