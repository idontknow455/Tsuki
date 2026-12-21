package core;

public final class SX7xt7 {
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final Object ul9uLJUM;
    public final int whjgU;

    public SX7xt7(ok2etWaeM ok2etwaem, long j, long j2, long[] jArr, OIzVt oIzVt, int i, int i2) {
        ok2etWaeM ok2etwaem2 = new ok2etWaeM();
        ok2etwaem2.f6rOkeW = ok2etwaem.f6rOkeW;
        ok2etwaem2.HFMOOd6dn = (String) ok2etwaem.HFMOOd6dn;
        ok2etwaem2.whjgU = ok2etwaem.whjgU;
        ok2etwaem2.ezDzCv6 = ok2etwaem.ezDzCv6;
        ok2etwaem2.ul9uLJUM = ok2etwaem.ul9uLJUM;
        ok2etwaem2.l844Z = ok2etwaem.l844Z;
        ok2etwaem2.UgSSdblux = ok2etwaem.UgSSdblux;
        this.ul9uLJUM = ok2etwaem2;
        this.f6rOkeW = j;
        this.whjgU = i;
        this.ezDzCv6 = i2;
    }

    public long ezDzCv6() {
        int i;
        long j = this.f6rOkeW;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        ok2etWaeM ok2etwaem = (ok2etWaeM) this.ul9uLJUM;
        long j2 = j * ((long) ok2etwaem.UgSSdblux);
        int i2 = this.whjgU;
        if (i2 != -1 && (i = this.ezDzCv6) != -1) {
            j2 -= (long) (i2 + i);
        }
        if (j2 > 0) {
            return to0.v1apS(ok2etwaem.ezDzCv6, j2 - 1);
        }
        return -9223372036854775807L;
    }

    public ZbzY8 f6rOkeW(xMmxpE9 xmmxpe9, boolean z, int i, int i2, int i3, int i4) {
        if (!xmmxpe9.whjgU) {
            return null;
        }
        ((hR6TjM2ba) this.ul9uLJUM).getClass();
        return null;
    }

    public xMmxpE9 whjgU(boolean z, int i, long j, TF5CnYalv tF5CnYalv, int i2, int i3, int i4, boolean z2, boolean z3) {
        hR6TjM2ba hr6tjm2ba = (hR6TjM2ba) this.ul9uLJUM;
        int i5 = i3 + i4;
        if (tF5CnYalv == null) {
            return new xMmxpE9(true, true);
        }
        long j2 = tF5CnYalv.f6rOkeW;
        hr6tjm2ba.getClass();
        if (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)) < 0) {
            return new xMmxpE9(true, true);
        }
        if (i != 0 && (i >= Integer.MAX_VALUE || ((int) (j >> 32)) - ((int) (j2 >> 32)) < 0)) {
            return z2 ? new xMmxpE9(true, true) : new xMmxpE9(true, whjgU(z, 0, TF5CnYalv.f6rOkeW(uj7tU9.pCMOplmOO(this.f6rOkeW), (((int) (j & 4294967295L)) - this.ezDzCv6) - i4), new TF5CnYalv(TF5CnYalv.f6rOkeW(((int) (j2 >> 32)) - this.whjgU, (int) (4294967295L & j2))), i2 + 1, i5, 0, true, false).whjgU);
        }
        Math.max(i4, (int) (j2 & 4294967295L));
        return new xMmxpE9(false, false);
    }

    public SX7xt7(hR6TjM2ba hr6tjm2ba, long j, int i, int i2) {
        this.ul9uLJUM = hr6tjm2ba;
        this.f6rOkeW = j;
        this.whjgU = i;
        this.ezDzCv6 = i2;
    }
}
