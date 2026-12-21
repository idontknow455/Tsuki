package core;

import java.util.List;

public final class gMnQIrV extends bWYD9tvC {
    public final List f6rOkeW;
    public final String whjgU;

    public gMnQIrV(List list, String str) {
        this.f6rOkeW = list;
        this.whjgU = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bWYD9tvC)) {
            return false;
        }
        gMnQIrV gmnqirv = (gMnQIrV) ((bWYD9tvC) obj);
        if (!this.f6rOkeW.equals(gmnqirv.f6rOkeW)) {
            return false;
        }
        String str = gmnqirv.whjgU;
        String str2 = this.whjgU;
        if (str2 == null) {
            return str == null;
        }
        return str2.equals(str);
    }

    public final int hashCode() {
        int iHashCode = (this.f6rOkeW.hashCode() ^ 1000003) * 1000003;
        String str = this.whjgU;
        return (str == null ? 0 : str.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FilesPayload{files=");
        sb.append(this.f6rOkeW);
        sb.append(", orgId=");
        return H6OWkXZ5h.rGxYDgGQl(this.whjgU, "}", sb);
    }
}
