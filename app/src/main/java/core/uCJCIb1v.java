package core;

import java.util.List;

public final class uCJCIb1v extends QJYaQJypl {
    public final List O6GpiiET;
    public final x1tKun rGxYDgGQl;
    public final String v1apS;

    public uCJCIb1v(x1tKun x1tkun, List list, String str) {
        list.getClass();
        this.rGxYDgGQl = x1tkun;
        this.O6GpiiET = list;
        this.v1apS = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uCJCIb1v)) {
            return false;
        }
        uCJCIb1v ucjcib1v = (uCJCIb1v) obj;
        return this.rGxYDgGQl.equals(ucjcib1v.rGxYDgGQl) && kpF3wsvz.efpUr(this.O6GpiiET, ucjcib1v.O6GpiiET) && kpF3wsvz.efpUr(this.v1apS, ucjcib1v.v1apS);
    }

    public final int hashCode() {
        int iL844Z = x81uH1X.l844Z(this.rGxYDgGQl.hashCode() * 31, this.O6GpiiET, 31);
        String str = this.v1apS;
        return iL844Z + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Success(project=");
        sb.append(this.rGxYDgGQl);
        sb.append(", missingAssets=");
        sb.append(this.O6GpiiET);
        sb.append(", senderDevice=");
        return H6OWkXZ5h.rGxYDgGQl(this.v1apS, ")", sb);
    }
}
