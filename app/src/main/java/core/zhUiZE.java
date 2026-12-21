package core;

public final class zhUiZE implements amj2pv0 {
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public zhUiZE(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = i5;
        this.UgSSdblux = i6;
    }

    @Override // core.amj2pv0
    public final int f6rOkeW() {
        return 1752331379;
    }

    public final int whjgU() {
        int i = this.f6rOkeW;
        if (i == 1935960438) {
            return 2;
        }
        if (i == 1935963489) {
            return 1;
        }
        if (i == 1937012852) {
            return 3;
        }
        ZbzY8.EdgpIq("Found unsupported streamType fourCC: ".concat(String.valueOf(Integer.toHexString(i))));
        return -1;
    }
}
