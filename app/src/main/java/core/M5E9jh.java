package core;

public final class M5E9jh implements E4sIsMJ {
    public final IcGbmWj0B f6rOkeW;
    public final boolean whjgU;

    public M5E9jh(IcGbmWj0B icGbmWj0B, boolean z) {
        icGbmWj0B.getClass();
        this.f6rOkeW = icGbmWj0B;
        this.whjgU = z;
    }

    public static M5E9jh whjgU(M5E9jh m5E9jh, IcGbmWj0B icGbmWj0B, boolean z, int i) {
        if ((i & 1) != 0) {
            icGbmWj0B = m5E9jh.f6rOkeW;
        }
        if ((i & 2) != 0) {
            z = m5E9jh.whjgU;
        }
        icGbmWj0B.getClass();
        return new M5E9jh(icGbmWj0B, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M5E9jh)) {
            return false;
        }
        M5E9jh m5E9jh = (M5E9jh) obj;
        return this.f6rOkeW == m5E9jh.f6rOkeW && this.whjgU == m5E9jh.whjgU;
    }

    @Override // core.E4sIsMJ
    public final boolean f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "LoopCard(kind=" + this.f6rOkeW + ", enabled=" + this.whjgU + ")";
    }
}
