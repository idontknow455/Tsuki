package core;

public final class PGCvc implements luC5pdV {
    public final int ADIKda;

    public PGCvc(int i) {
        this.ADIKda = i;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        ullz5hwb.getClass();
        bf7hg.getClass();
        bf7HG bf7hg2 = bf7HG.ADIKda;
        int i = this.ADIKda;
        int i2 = bf7hg == bf7hg2 ? ullz5hwb.ezDzCv6 + i : (ullz5hwb.f6rOkeW - i) - ((int) (j2 >> 32));
        int i3 = ullz5hwb.whjgU;
        int i4 = (int) (j2 & 4294967295L);
        if (i3 + i4 > ((int) (j & 4294967295L))) {
            i3 = ullz5hwb.ul9uLJUM - i4;
        }
        int i5 = ((int) (j >> 32)) - ((int) (j2 >> 32));
        if (i5 < 0) {
            i5 = 0;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i2, 0, i5);
        if (i3 < 0) {
            i3 = 0;
        }
        return (((long) iNz1TwXGk) << 32) | (((long) i3) & 4294967295L);
    }
}
