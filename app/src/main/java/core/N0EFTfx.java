package core;

public final class N0EFTfx {
    public final int ezDzCv6;
    public final byte[] f6rOkeW;
    public final xTCUf4aI ul9uLJUM;
    public final int whjgU;

    public N0EFTfx(byte[] bArr, int i, int i2) {
        this.f6rOkeW = bArr;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        if (1 > i || i >= 513 || 1 > i2 || i2 >= 513 || bArr.length != i * i2) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        this.ul9uLJUM = new xTCUf4aI(new N2FX9(5, this));
    }

    public final int f6rOkeW(int i, int i2) {
        int i3;
        if (i < 0 || i2 < 0 || i >= (i3 = this.whjgU) || i2 >= this.ezDzCv6) {
            return 0;
        }
        return this.f6rOkeW[(i2 * i3) + i] & 255;
    }

    public final boolean whjgU() {
        return ((Boolean) this.ul9uLJUM.getValue()).booleanValue();
    }
}
