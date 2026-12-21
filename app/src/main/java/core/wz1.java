package core;

public final class wz1 extends xz1 {
    @Override // core.xz1
    public final byte UgSSdblux(int i) {
        return this.AAWjF6fH[i];
    }

    @Override // core.xz1
    public final byte l844Z(int i) {
        if (((47 - (i + 1)) | i) >= 0) {
            return this.AAWjF6fH[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(lwH0w.pCMOplmOO(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(lwH0w.ADIKda(i, "Index > length: ", ", 47"));
    }

    @Override // core.xz1
    public final int pCMOplmOO() {
        return 47;
    }
}
