package core;

import java.util.Iterator;

public final class B8GHEhVT implements Iterator {
    public boolean AAWjF6fH;
    public final Iterator ADIKda;
    public Object QVd7WzeM;

    public B8GHEhVT(Iterator it) {
        it.getClass();
        this.ADIKda = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.AAWjF6fH || this.ADIKda.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.AAWjF6fH) {
            return this.ADIKda.next();
        }
        Object obj = this.QVd7WzeM;
        this.AAWjF6fH = false;
        this.QVd7WzeM = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.AAWjF6fH) {
            xd5R7wH.UgSSdblux("Can't remove after you've peeked at next");
        } else {
            this.ADIKda.remove();
        }
    }
}
