package core;

import java.util.Iterator;

public abstract class y51 implements Iterator {
    public final Iterator ADIKda;

    public y51(Iterator it) {
        it.getClass();
        this.ADIKda = it;
    }

    public abstract Object f6rOkeW(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.ADIKda.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return f6rOkeW(this.ADIKda.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.ADIKda.remove();
    }
}
