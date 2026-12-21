package core;

public final class agM4QfVv implements luC5pdV {
    public final int ADIKda;

    public agM4QfVv(int i) {
        this.ADIKda = i;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        ullz5hwb.getClass();
        bf7hg.getClass();
        int i = ullz5hwb.f6rOkeW;
        int i2 = ((int) (j >> 32)) - ((int) (j2 >> 32));
        if (i2 < 0) {
            i2 = 0;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i, 0, i2);
        int i3 = ullz5hwb.ul9uLJUM;
        int i4 = this.ADIKda;
        int i5 = i3 + i4;
        int i6 = (int) (j2 & 4294967295L);
        if (i5 + i6 > ((int) (j & 4294967295L))) {
            int i7 = (ullz5hwb.whjgU - i4) - i6;
            i5 = i7 >= 0 ? i7 : 0;
        }
        return (((long) iNz1TwXGk) << 32) | (((long) i5) & 4294967295L);
    }
}
