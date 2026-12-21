package core;

import java.util.Iterator;

public final class o2OLk0 implements Iterator {
    public int AAWjF6fH;
    public final N1Z5V ADIKda;
    public final /* synthetic */ t0GZeF ETXmI;
    public int QVd7WzeM;

    public o2OLk0(t0GZeF t0gzef, N1Z5V n1z5v, int i) {
        this.ETXmI = t0gzef;
        this.ADIKda = n1z5v;
        int i2 = i & 31;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.AAWjF6fH >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objCast = this.ADIKda.whjgU.cast(this.ETXmI.UgSSdblux(this.AAWjF6fH));
        int i = this.QVd7WzeM;
        if (i == 0) {
            this.AAWjF6fH = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i) + 1;
        this.QVd7WzeM >>>= iNumberOfTrailingZeros;
        this.AAWjF6fH += iNumberOfTrailingZeros;
        return objCast;
    }
}
