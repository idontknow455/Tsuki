package core;

public final class PjpjxCns {
    public static final PjpjxCns ul9uLJUM = new PjpjxCns();
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public /* synthetic */ PjpjxCns() {
        this(0.0f, an1.ezDzCv6(4278190080L), 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PjpjxCns)) {
            return false;
        }
        PjpjxCns pjpjxCns = (PjpjxCns) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, pjpjxCns.f6rOkeW) && GXIrryl0.ul9uLJUM(this.whjgU, pjpjxCns.whjgU) && this.ezDzCv6 == pjpjxCns.ezDzCv6;
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Float.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        lwH0w.v1apS(this.f6rOkeW, ", offset=", sb);
        sb.append((Object) GXIrryl0.AAWjF6fH(this.whjgU));
        sb.append(", blurRadius=");
        return v9PYFr2V.yzolvGg(sb, this.ezDzCv6, ')');
    }

    public PjpjxCns(float f, long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = f;
    }
}
