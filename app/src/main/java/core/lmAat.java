package core;

public final class lmAat implements luC5pdV {
    public final int ADIKda;

    public lmAat(int i) {
        this.ADIKda = i;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        int i = (int) (j2 >> 32);
        int iUl9uLJUM = ((ullz5hwb.ul9uLJUM() - i) / 2) + ullz5hwb.f6rOkeW;
        if (iUl9uLJUM < 0) {
            iUl9uLJUM = ullz5hwb.f6rOkeW;
        } else if (iUl9uLJUM + i > ((int) (j >> 32))) {
            iUl9uLJUM = ullz5hwb.ezDzCv6 - i;
        }
        int i2 = ullz5hwb.whjgU - ((int) (j2 & 4294967295L));
        int i3 = this.ADIKda;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = ullz5hwb.ul9uLJUM + i3;
        }
        return (((long) iUl9uLJUM) << 32) | (((long) i4) & 4294967295L);
    }
}
