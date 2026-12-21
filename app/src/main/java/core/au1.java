package core;

import java.util.Arrays;

public final class au1 extends os1 {
    public final byte[] QVd7WzeM;

    public au1(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.QVd7WzeM = bArr;
    }

    @Override // core.os1
    public final byte[] MknLd6D() {
        return this.QVd7WzeM;
    }
}
