package core;

public final class UEU7RW implements yVQjpX {
    public final long ezDzCv6;
    public final long[] f6rOkeW;
    public final int l844Z;
    public final long ul9uLJUM;
    public final long[] whjgU;

    public UEU7RW(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.f6rOkeW = jArr;
        this.whjgU = jArr2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j3;
        this.l844Z = C0050b7.JDp16(j3 - j2, j);
    }

    @Override // core.yVQjpX
    public final int ADIKda() {
        return this.l844Z;
    }

    @Override // core.yVQjpX
    public final long ezDzCv6(long j) {
        return this.f6rOkeW[to0.rj2oTU(this.whjgU, j, true)];
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        return this.ezDzCv6;
    }

    @Override // core.yVQjpX
    public final long pCMOplmOO() {
        return this.ul9uLJUM;
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return true;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        long[] jArr = this.f6rOkeW;
        int iRj2oTU = to0.rj2oTU(jArr, j, true);
        long j2 = jArr[iRj2oTU];
        long[] jArr2 = this.whjgU;
        kxLVIrq kxlvirq = new kxLVIrq(j2, jArr2[iRj2oTU]);
        if (j2 >= j || iRj2oTU == jArr.length - 1) {
            return new SpmWKlq(kxlvirq, kxlvirq);
        }
        int i = iRj2oTU + 1;
        return new SpmWKlq(kxlvirq, new kxLVIrq(jArr[i], jArr2[i]));
    }
}
