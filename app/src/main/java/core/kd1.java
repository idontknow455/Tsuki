package core;

import java.util.Iterator;

public final class kd1 implements Iterator {
    public final Iterator AAWjF6fH;
    public final Iterator ADIKda;

    public /* synthetic */ kd1(Iterator it, Iterator it2) {
        this.ADIKda = it;
        this.AAWjF6fH = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.ADIKda.hasNext() || this.AAWjF6fH.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it = this.ADIKda;
        return it.hasNext() ? it.next() : this.AAWjF6fH.next();
    }
}
