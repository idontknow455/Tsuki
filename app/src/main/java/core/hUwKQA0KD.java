package core;

public final class hUwKQA0KD implements stz05GaaK {
    public final long ezDzCv6;
    public final boolean f6rOkeW;
    public final float whjgU;

    public hUwKQA0KD(boolean z, float f, long j) {
        this.f6rOkeW = z;
        this.whjgU = f;
        this.ezDzCv6 = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hUwKQA0KD)) {
            return false;
        }
        hUwKQA0KD huwkqa0kd = (hUwKQA0KD) obj;
        if (this.f6rOkeW == huwkqa0kd.f6rOkeW && zoc2E.whjgU(this.whjgU, huwkqa0kd.whjgU)) {
            return FLGa5.ul9uLJUM(this.ezDzCv6, huwkqa0kd.ezDzCv6);
        }
        return false;
    }

    @Override // core.stz05GaaK
    public final sBrs9isV1 f6rOkeW(fz3a4 fz3a4Var) {
        return new LdWOjI(fz3a4Var, this.f6rOkeW, this.whjgU, new uTRiuyr(this));
    }

    @Override // core.stz05GaaK
    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 961);
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.ezDzCv6) + iWhjgU;
    }
}
