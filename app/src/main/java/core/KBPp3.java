package core;

public final class KBPp3 implements luC5pdV {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int ETXmI;
    public final int QVd7WzeM;
    public final LOUczobE yzolvGg;

    public KBPp3(int i, int i2, int i3, int i4, LOUczobE lOUczobE) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = i3;
        this.ETXmI = i4;
        this.yzolvGg = lOUczobE;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        int iNz1TwXGk;
        ullz5hwb.getClass();
        bf7hg.getClass();
        int i = (int) (j2 >> 32);
        int i2 = ((int) (j >> 32)) - i;
        int i3 = this.AAWjF6fH;
        int i4 = i2 - i3;
        if (i4 < i3) {
            iNz1TwXGk = i2 / 2;
            if (iNz1TwXGk < 0) {
                iNz1TwXGk = 0;
            }
        } else {
            iNz1TwXGk = p54LN8d.Nz1TwXGk(((int) (ullz5hwb.f6rOkeW() >> 32)) - (i / 2), i3, i4);
        }
        int i5 = ullz5hwb.ul9uLJUM + this.ADIKda;
        int iF6rOkeW = ((int) (ullz5hwb.f6rOkeW() >> 32)) - iNz1TwXGk;
        int i6 = this.QVd7WzeM;
        int iNz1TwXGk2 = i <= i6 * 2 ? i / 2 : p54LN8d.Nz1TwXGk(iF6rOkeW, i6, i - i6);
        int i7 = ((((int) (j & 4294967295L)) - this.ETXmI) - i3) - i5;
        int i8 = i7 >= 0 ? i7 : 0;
        long j3 = (((long) iNz1TwXGk) << 32) | (((long) i5) & 4294967295L);
        LOUczobE lOUczobE = this.yzolvGg;
        rDGEZzxE rdgezzxe = (rDGEZzxE) lOUczobE.AAWjF6fH;
        rDGEZzxE rdgezzxe2 = (rDGEZzxE) lOUczobE.QVd7WzeM;
        rdgezzxe.ADIKda(iNz1TwXGk2);
        rdgezzxe2.ADIKda(i8);
        return j3;
    }
}
