package core;

public final class MW7oT extends yFSyRm {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public MW7oT(String str, String str2, String str3) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yFSyRm) {
            MW7oT mW7oT = (MW7oT) ((yFSyRm) obj);
            if (this.f6rOkeW.equals(mW7oT.f6rOkeW) && this.whjgU.equals(mW7oT.whjgU) && this.ezDzCv6.equals(mW7oT.ezDzCv6)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() ^ ((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildIdMappingForArch{arch=");
        sb.append(this.f6rOkeW);
        sb.append(", libraryName=");
        sb.append(this.whjgU);
        sb.append(", buildId=");
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, "}", sb);
    }
}
