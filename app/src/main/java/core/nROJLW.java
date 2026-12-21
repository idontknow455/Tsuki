package core;

public final class nROJLW implements luC5pdV {
    public final int ADIKda;

    public nROJLW(int i) {
        this.ADIKda = i;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        ullz5hwb.getClass();
        bf7hg.getClass();
        int i = ullz5hwb.f6rOkeW;
        int i2 = this.ADIKda;
        int i3 = (int) (j2 >> 32);
        int i4 = (i - i2) - i3;
        if (i4 < 0) {
            i4 = ullz5hwb.ezDzCv6 + i2;
            int i5 = ((int) (j >> 32)) - i3;
            if (i5 < 0) {
                i5 = 0;
            }
            if (i4 > i5) {
                i4 = i5;
            }
        }
        int i6 = ullz5hwb.whjgU;
        int i7 = ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
        if (i7 < 0) {
            i7 = 0;
        }
        return (((long) i4) << 32) | (((long) p54LN8d.Nz1TwXGk(i6, 0, i7)) & 4294967295L);
    }
}
