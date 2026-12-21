package core;

import java.util.ListIterator;

public final class N51sg implements ListIterator {
    public ListIterator ADIKda;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.ADIKda.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.ADIKda.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return (String) this.ADIKda.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.ADIKda.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return (String) this.ADIKda.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.ADIKda.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
