package core;

public final class hdAhOqJsy implements QMO63h {
    public final int ezDzCv6;
    public final Rn7KVJ f6rOkeW;
    public final Rn7KVJ whjgU;

    public hdAhOqJsy(Rn7KVJ rn7KVJ, Rn7KVJ rn7KVJ2, int i) {
        this.f6rOkeW = rn7KVJ;
        this.whjgU = rn7KVJ2;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hdAhOqJsy)) {
            return false;
        }
        hdAhOqJsy hdahoqjsy = (hdAhOqJsy) obj;
        return this.f6rOkeW.equals(hdahoqjsy.f6rOkeW) && this.whjgU.equals(hdahoqjsy.whjgU) && this.ezDzCv6 == hdahoqjsy.ezDzCv6;
    }

    @Override // core.QMO63h
    public final int f6rOkeW(ulLZ5hwB ullz5hwb, long j, int i) {
        int iF6rOkeW = this.whjgU.f6rOkeW(0, ullz5hwb.whjgU());
        return ullz5hwb.whjgU + iF6rOkeW + (-this.f6rOkeW.f6rOkeW(0, i)) + this.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU.f6rOkeW, Float.hashCode(this.f6rOkeW.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.f6rOkeW);
        sb.append(", anchorAlignment=");
        sb.append(this.whjgU);
        sb.append(", offset=");
        return v9PYFr2V.LyrUgTu(sb, this.ezDzCv6, ')');
    }
}
