package core;

public final class p99rk implements luC5pdV {
    public final int ADIKda;

    public p99rk(int i) {
        this.ADIKda = i;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        ullz5hwb.getClass();
        bf7hg.getClass();
        int i = (int) (j2 >> 32);
        int iF6rOkeW = ((int) (ullz5hwb.f6rOkeW() >> 32)) - (i / 2);
        int i2 = ((int) (j >> 32)) - i;
        if (i2 < 0) {
            i2 = 0;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(iF6rOkeW, 0, i2);
        int i3 = (ullz5hwb.whjgU - this.ADIKda) - ((int) (j2 & 4294967295L));
        return (((long) iNz1TwXGk) << 32) | (((long) (i3 >= 0 ? i3 : 0)) & 4294967295L);
    }
}
