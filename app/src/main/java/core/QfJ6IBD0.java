package core;

import java.util.Iterator;

public final class QfJ6IBD0 implements Iterator {
    public final /* synthetic */ Object ETXmI;
    public final int QVd7WzeM;
    public final /* synthetic */ int ADIKda = 1;
    public int AAWjF6fH = 0;

    public QfJ6IBD0(gn0 gn0Var) {
        this.ETXmI = gn0Var;
        this.QVd7WzeM = gn0Var.pCMOplmOO();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                return this.AAWjF6fH < this.QVd7WzeM;
            case 1:
                return this.AAWjF6fH < this.QVd7WzeM;
            case 2:
                return this.AAWjF6fH < this.QVd7WzeM;
            default:
                return this.AAWjF6fH < this.QVd7WzeM;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.ADIKda;
        Object obj = this.ETXmI;
        int i2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                int i3 = this.AAWjF6fH;
                if (i3 < i2) {
                    this.AAWjF6fH = i3 + 1;
                    return Byte.valueOf(((UG6npKp5) obj).LyrUgTu(i3));
                }
                hLre3N.yzolvGg();
                return null;
            case 1:
                int i4 = this.AAWjF6fH;
                if (i4 < i2) {
                    this.AAWjF6fH = i4 + 1;
                    return Byte.valueOf(((T7GWHzI) obj).LyrUgTu(i4));
                }
                hLre3N.yzolvGg();
                return null;
            case 2:
                int i5 = this.AAWjF6fH;
                if (i5 < i2) {
                    this.AAWjF6fH = i5 + 1;
                    return Byte.valueOf(((gn0) obj).l844Z(i5));
                }
                hLre3N.yzolvGg();
                return null;
            default:
                int i6 = this.AAWjF6fH;
                if (i6 < i2) {
                    this.AAWjF6fH = i6 + 1;
                    return Byte.valueOf(((xz1) obj).UgSSdblux(i6));
                }
                hLre3N.yzolvGg();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public QfJ6IBD0(xz1 xz1Var) {
        this.ETXmI = xz1Var;
        this.QVd7WzeM = xz1Var.pCMOplmOO();
    }

    public QfJ6IBD0(UG6npKp5 uG6npKp5) {
        this.ETXmI = uG6npKp5;
        this.QVd7WzeM = uG6npKp5.size();
    }

    public QfJ6IBD0(T7GWHzI t7GWHzI) {
        this.ETXmI = t7GWHzI;
        this.QVd7WzeM = t7GWHzI.size();
    }
}
