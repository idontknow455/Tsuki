package core;

public final class dr1Hx5QF implements B0awcJt {
    public final LZbDahwo4 f6rOkeW;

    public dr1Hx5QF(LZbDahwo4 lZbDahwo4) {
        this.f6rOkeW = lZbDahwo4;
    }

    @Override // core.B0awcJt
    public final int ezDzCv6() {
        int i;
        LZbDahwo4 lZbDahwo4 = this.f6rOkeW;
        if (lZbDahwo4.yzolvGg().f6rOkeW.size() == 0) {
            return 0;
        }
        DFY8Tr9 dFY8Tr9YzolvGg = lZbDahwo4.yzolvGg();
        int iL844Z = (int) (dFY8Tr9YzolvGg.l844Z == m2OfPOg7.ADIKda ? dFY8Tr9YzolvGg.l844Z() & 4294967295L : dFY8Tr9YzolvGg.l844Z() >> 32);
        int i2 = lZbDahwo4.yzolvGg().whjgU + lZbDahwo4.yzolvGg().ezDzCv6;
        if (i2 != 0 && (i = iL844Z / i2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // core.B0awcJt
    public final int f6rOkeW() {
        return this.f6rOkeW.LyrUgTu();
    }

    @Override // core.B0awcJt
    public final int l844Z() {
        return Math.max(0, this.f6rOkeW.l844Z);
    }

    @Override // core.B0awcJt
    public final boolean ul9uLJUM() {
        return !this.f6rOkeW.yzolvGg().f6rOkeW.isEmpty();
    }

    @Override // core.B0awcJt
    public final int whjgU() {
        LZbDahwo4 lZbDahwo4 = this.f6rOkeW;
        return Math.min(lZbDahwo4.LyrUgTu() - 1, ((trJvN1QP) BVWVeKmIb.Kw4VCW3(lZbDahwo4.yzolvGg().f6rOkeW)).f6rOkeW);
    }
}
