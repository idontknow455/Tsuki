package core;

import java.util.ListIterator;

public abstract class x21 extends YVf3er implements ListIterator {
    public final int AAWjF6fH;
    public int QVd7WzeM;

    public x21(int i, int i2) {
        super(4);
        ATPsxy9L.OR3ZV9Ue(i2, i);
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.QVd7WzeM < this.AAWjF6fH;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.QVd7WzeM > 0;
    }

    @Override // core.YVf3er, java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        int i = this.QVd7WzeM;
        this.QVd7WzeM = i + 1;
        return whjgU(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.QVd7WzeM;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            hLre3N.yzolvGg();
            return null;
        }
        int i = this.QVd7WzeM - 1;
        this.QVd7WzeM = i;
        return whjgU(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.QVd7WzeM - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }

    public abstract Object whjgU(int i);
}
