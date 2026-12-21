package core;

import android.util.SparseArray;

public final class NGz6KiA5 implements q9tsaq {
    public final long ezDzCv6;
    public final SparseArray f6rOkeW;
    public final int l844Z;
    public final long ul9uLJUM;
    public final SparseArray whjgU;

    public /* synthetic */ NGz6KiA5(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.f6rOkeW = sparseArray;
        this.whjgU = sparseArray2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
        this.l844Z = i;
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        return this.ezDzCv6;
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return true;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        SparseArray sparseArray = this.f6rOkeW;
        int i = this.l844Z;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.whjgU;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            jArr = (long[]) sparseArray.get(i);
            jArr2 = (long[]) sparseArray2.get(i);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            kxLVIrq kxlvirq = new kxLVIrq(0L, this.ul9uLJUM);
            return new SpmWKlq(kxlvirq, kxlvirq);
        }
        int iRj2oTU = to0.rj2oTU(jArr, j, true);
        kxLVIrq kxlvirq2 = new kxLVIrq(jArr[iRj2oTU], jArr2[iRj2oTU]);
        return new SpmWKlq(kxlvirq2, kxlvirq2);
    }
}
