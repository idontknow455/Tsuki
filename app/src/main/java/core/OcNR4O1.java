package core;

public final class OcNR4O1 extends UG6npKp5 {
    public final int LyrUgTu;
    public final int yzolvGg;

    public OcNR4O1(byte[] bArr, int i, int i2) {
        super(bArr);
        OHcOk.UgSSdblux(i, i + i2, bArr.length);
        this.yzolvGg = i;
        this.LyrUgTu = i2;
    }

    @Override // core.UG6npKp5, core.OHcOk
    public final byte LyrUgTu(int i) {
        return this.ETXmI[this.yzolvGg + i];
    }

    @Override // core.UG6npKp5, core.OHcOk
    public final byte l844Z(int i) {
        int i2 = this.LyrUgTu;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.ETXmI[this.yzolvGg + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(lwH0w.pCMOplmOO(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(lwH0w.AAWjF6fH("Index > length: ", i, ", ", i2));
    }

    @Override // core.UG6npKp5, core.OHcOk
    public final int size() {
        return this.LyrUgTu;
    }

    @Override // core.UG6npKp5
    public final int v1apS() {
        return this.yzolvGg;
    }

    @Override // core.UG6npKp5, core.OHcOk
    public final void yzolvGg(int i, byte[] bArr) {
        System.arraycopy(this.ETXmI, this.yzolvGg, bArr, 0, i);
    }
}
