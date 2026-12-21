package core;

public final class FKVWvG implements luC5pdV {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final RqU3d4l ETXmI;
    public final int QVd7WzeM;

    public FKVWvG(int i, int i2, int i3, RqU3d4l rqU3d4l) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = i3;
        this.ETXmI = rqU3d4l;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        ullz5hwb.getClass();
        bf7hg.getClass();
        int i = (int) (j2 >> 32);
        int i2 = this.AAWjF6fH;
        int i3 = (((int) (j >> 32)) - i) - i2;
        if (i3 < 0) {
            i3 = 0;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(((int) (ullz5hwb.f6rOkeW() >> 32)) - (i / 2), Math.min(i2, i3), i3);
        int i4 = (ullz5hwb.whjgU - this.ADIKda) - ((int) (j2 & 4294967295L));
        int i5 = i4 >= 0 ? i4 : 0;
        float fF6rOkeW = ((int) (ullz5hwb.f6rOkeW() >> 32)) - iNz1TwXGk;
        int i6 = this.QVd7WzeM;
        this.ETXmI.invoke(Float.valueOf(i <= i6 * 2 ? i / 2.0f : p54LN8d.j8bBm6Bc(fF6rOkeW, i6, i - i6)));
        return (((long) iNz1TwXGk) << 32) | (((long) i5) & 4294967295L);
    }
}
