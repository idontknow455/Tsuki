package core;

public final class ikKuui extends vDXkZkyZ9 {
    public final String f6rOkeW;
    public final String whjgU;

    public ikKuui(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vDXkZkyZ9)) {
            return false;
        }
        ikKuui ikkuui = (ikKuui) ((vDXkZkyZ9) obj);
        return this.f6rOkeW.equals(ikkuui.f6rOkeW) && this.whjgU.equals(ikkuui.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() ^ ((this.f6rOkeW.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomAttribute{key=");
        sb.append(this.f6rOkeW);
        sb.append(", value=");
        return H6OWkXZ5h.rGxYDgGQl(this.whjgU, "}", sb);
    }
}
