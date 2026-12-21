package core;

public final class TF5CnYalv {
    public final long f6rOkeW;

    public static long f6rOkeW(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof TF5CnYalv) {
            return this.f6rOkeW == ((TF5CnYalv) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        long j = this.f6rOkeW;
        sb.append((int) (j >> 32));
        sb.append(", ");
        return v9PYFr2V.LyrUgTu(sb, (int) (j & 4294967295L), ')');
    }
}
