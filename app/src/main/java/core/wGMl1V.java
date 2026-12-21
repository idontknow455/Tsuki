package core;

import java.util.Iterator;

public final class wGMl1V implements ldvGb, Iterable, ySPXLQfd {
    public static final wGMl1V ETXmI = new wGMl1V(1, 0);
    public final long AAWjF6fH;
    public final long ADIKda;
    public final long QVd7WzeM;

    public wGMl1V(long j, long j2) {
        this.ADIKda = j;
        if (j < j2) {
            long j3 = j2 % 1;
            long j4 = j % 1;
            long j5 = ((j3 < 0 ? j3 + 1 : j3) - (j4 < 0 ? j4 + 1 : j4)) % 1;
            j2 -= j5 < 0 ? j5 + 1 : j5;
        }
        this.AAWjF6fH = j2;
        this.QVd7WzeM = 1L;
    }

    public final long ETXmI() {
        return this.ADIKda;
    }

    @Override // core.ldvGb
    public final Comparable UgSSdblux() {
        return Long.valueOf(this.ADIKda);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wGMl1V)) {
            return false;
        }
        if (isEmpty() && ((wGMl1V) obj).isEmpty()) {
            return true;
        }
        wGMl1V wgml1v = (wGMl1V) obj;
        return this.ADIKda == wgml1v.ADIKda && this.AAWjF6fH == wgml1v.AAWjF6fH;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j = this.ADIKda;
        long j2 = 31 * (j ^ (j >>> 32));
        long j3 = this.AAWjF6fH;
        return (int) (j2 + (j3 ^ (j3 >>> 32)));
    }

    @Override // core.ldvGb
    public final boolean isEmpty() {
        return this.ADIKda > this.AAWjF6fH;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new CPxmJiHS(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM);
    }

    @Override // core.ldvGb
    public final Comparable pCMOplmOO() {
        return Long.valueOf(this.AAWjF6fH);
    }

    public final String toString() {
        return this.ADIKda + ".." + this.AAWjF6fH;
    }

    public final long yzolvGg() {
        return this.AAWjF6fH;
    }
}
