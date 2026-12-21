package core;

public final class QTGT2 implements QMO63h {
    public final Rn7KVJ f6rOkeW;
    public final int whjgU;

    public QTGT2(Rn7KVJ rn7KVJ, int i) {
        this.f6rOkeW = rn7KVJ;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QTGT2)) {
            return false;
        }
        QTGT2 qtgt2 = (QTGT2) obj;
        return this.f6rOkeW.equals(qtgt2.f6rOkeW) && this.whjgU == qtgt2.whjgU;
    }

    @Override // core.QMO63h
    public final int f6rOkeW(ulLZ5hwB ullz5hwb, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.whjgU;
        return i >= i2 - (i3 * 2) ? Math.round(((i2 - i) / 2.0f) * 1.0f) : p54LN8d.Nz1TwXGk(this.f6rOkeW.f6rOkeW(i, i2), i3, (i2 - i3) - i);
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(alignment=");
        sb.append(this.f6rOkeW);
        sb.append(", margin=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
