package core;

public final class W9GTs implements luC5pdV {
    public final int ADIKda;

    public W9GTs(int i) {
        this.ADIKda = i;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        ullz5hwb.getClass();
        bf7hg.getClass();
        bf7HG bf7hg2 = bf7HG.ADIKda;
        int i = this.ADIKda;
        int i2 = bf7hg == bf7hg2 ? ullz5hwb.ezDzCv6 + i : (ullz5hwb.f6rOkeW - i) - ((int) (j2 >> 32));
        int i3 = ((int) (j >> 32)) - ((int) (j2 >> 32));
        if (i3 < 0) {
            i3 = 0;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i2, 0, i3);
        int i4 = (int) (j2 & 4294967295L);
        int i5 = ullz5hwb.ul9uLJUM - i4;
        int i6 = ((int) (j & 4294967295L)) - i4;
        if (i6 < 0) {
            i6 = 0;
        }
        return (((long) p54LN8d.Nz1TwXGk(i5, 0, i6)) & 4294967295L) | (((long) iNz1TwXGk) << 32);
    }
}
