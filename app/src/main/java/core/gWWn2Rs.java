package core;

import java.util.Iterator;
import java.util.Map;

public final class gWWn2Rs implements Iterator, ySPXLQfd {
    public final Iterator AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public gWWn2Rs(TKw6KU tKw6KU) {
        this.ADIKda = 2;
        this.AAWjF6fH = tKw6KU.qLct9R1Ik.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.AAWjF6fH.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.ADIKda) {
            case 0:
                return ((Map.Entry) this.AAWjF6fH.next()).getKey();
            case 1:
                return ((Map.Entry) this.AAWjF6fH.next()).getValue();
            default:
                return (kZBYl1) this.AAWjF6fH.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public /* synthetic */ gWWn2Rs(Iterator it, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = it;
    }
}
