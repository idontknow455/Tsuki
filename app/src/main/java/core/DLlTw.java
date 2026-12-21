package core;

public final class DLlTw extends T7GWHzI {
    public final int LyrUgTu;
    public final int yzolvGg;

    public DLlTw(byte[] bArr, int i, int i2) {
        super(bArr);
        T7GWHzI.UgSSdblux(i, i + i2, bArr.length);
        this.yzolvGg = i;
        this.LyrUgTu = i2;
    }

    @Override // core.T7GWHzI
    public final void ETXmI(int i, byte[] bArr) {
        System.arraycopy(this.AAWjF6fH, this.yzolvGg, bArr, 0, i);
    }

    @Override // core.T7GWHzI
    public final byte LyrUgTu(int i) {
        return this.AAWjF6fH[this.yzolvGg + i];
    }

    @Override // core.T7GWHzI
    public final byte l844Z(int i) {
        int i2 = this.LyrUgTu;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.AAWjF6fH[this.yzolvGg + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(lwH0w.pCMOplmOO(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(lwH0w.AAWjF6fH("Index > length: ", i, ", ", i2));
    }

    @Override // core.T7GWHzI
    public final int size() {
        return this.LyrUgTu;
    }

    @Override // core.T7GWHzI
    public final int yzolvGg() {
        return this.yzolvGg;
    }
}
