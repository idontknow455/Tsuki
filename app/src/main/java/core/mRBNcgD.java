package core;

import java.util.ListIterator;

public abstract class mRBNcgD implements ListIterator, ySPXLQfd {
    public int AAWjF6fH;
    public int ADIKda;

    public mRBNcgD(int i, int i2) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.ADIKda < this.AAWjF6fH;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.ADIKda > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.ADIKda;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.ADIKda - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
