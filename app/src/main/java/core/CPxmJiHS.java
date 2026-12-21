package core;

import java.util.Iterator;

public final class CPxmJiHS implements Iterator, ySPXLQfd {
    public final long AAWjF6fH;
    public final long ADIKda;
    public long ETXmI;
    public boolean QVd7WzeM;

    public CPxmJiHS(long j, long j2, long j3) {
        this.ADIKda = j3;
        this.AAWjF6fH = j2;
        boolean z = false;
        if (j3 <= 0 ? j >= j2 : j <= j2) {
            z = true;
        }
        this.QVd7WzeM = z;
        this.ETXmI = z ? j : j2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.QVd7WzeM;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Long.valueOf(nextLong());
    }

    public final long nextLong() {
        long j = this.ETXmI;
        if (j != this.AAWjF6fH) {
            this.ETXmI = this.ADIKda + j;
            return j;
        }
        if (this.QVd7WzeM) {
            this.QVd7WzeM = false;
            return j;
        }
        hLre3N.yzolvGg();
        return 0L;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
