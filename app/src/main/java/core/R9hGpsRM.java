package core;

public final class R9hGpsRM {
    public final long f6rOkeW;
    public final long whjgU;

    public R9hGpsRM(long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R9hGpsRM)) {
            return false;
        }
        R9hGpsRM r9hGpsRM = (R9hGpsRM) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, r9hGpsRM.f6rOkeW) && FLGa5.ul9uLJUM(this.whjgU, r9hGpsRM.whjgU);
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.whjgU) + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        lwH0w.v1apS(this.f6rOkeW, ", selectionBackgroundColor=", sb);
        sb.append((Object) FLGa5.AAWjF6fH(this.whjgU));
        sb.append(')');
        return sb.toString();
    }
}
