package core;

public final class YKbtek {
    public final String f6rOkeW;
    public final String whjgU;

    public YKbtek(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YKbtek)) {
            return false;
        }
        YKbtek yKbtek = (YKbtek) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, yKbtek.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, yKbtek.whjgU);
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.whjgU;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FirebaseInstallationId(fid=");
        sb.append(this.f6rOkeW);
        sb.append(", authToken=");
        return lwH0w.K9OlLG(sb, this.whjgU, ')');
    }
}
