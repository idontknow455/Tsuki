package core;

public final class Hgara {
    public final byte[] f6rOkeW;
    public final float[] whjgU;

    public Hgara(byte[] bArr, float[] fArr) {
        this.f6rOkeW = bArr;
        this.whjgU = fArr;
        if (bArr.length == fArr.length && bArr.length % 4 == 0) {
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public final int f6rOkeW() {
        return this.f6rOkeW.length / 4;
    }

    public final Lkzhp whjgU(int i) {
        float[] fArr = new float[4];
        for (int i2 = 0; i2 < 4; i2++) {
            fArr[i2] = this.f6rOkeW[(i * 4) + i2] & 255;
        }
        int i3 = i * 4;
        return new Lkzhp(fArr, vgE25n5N.oi1me3gJ(i3, i3 + 4, this.whjgU));
    }
}
