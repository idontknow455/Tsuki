package core;

public final class g50 {
    public static final g50 ul9uLJUM = new g50(0, 0, false);
    public int ezDzCv6;
    public final int f6rOkeW;
    public boolean whjgU;

    public g50(int i, int i2, boolean z) {
        this.whjgU = z;
        this.f6rOkeW = i;
        this.ezDzCv6 = i2;
    }

    public boolean f6rOkeW() {
        if (this.whjgU) {
            this.whjgU = false;
            return false;
        }
        int i = this.ezDzCv6 + 1;
        this.ezDzCv6 = i;
        return i == this.f6rOkeW;
    }

    public void whjgU() {
        this.whjgU = true;
        this.ezDzCv6 = 0;
    }

    public g50(int i, boolean z, int i2) {
        this.f6rOkeW = i;
        this.whjgU = z;
        this.ezDzCv6 = i2;
    }

    public g50() {
        this.f6rOkeW = 30;
    }
}
