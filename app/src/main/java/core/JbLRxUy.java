package core;

import java.util.Iterator;

public final class JbLRxUy implements Iterator {
    public Iterator ADIKda;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.ADIKda.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.ADIKda.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
