package core;

import java.util.Iterator;
import java.util.NoSuchElementException;

public final class OC5Oraec implements Iterator, btPX4QfKz {
    public boolean CGCJaHsiIM;
    public final int GNJJJSAf;
    public final int VjuiSz15;
    public int gF9zmS4;

    public OC5Oraec(int i, int i2, int i3) {
        this.VjuiSz15 = i3;
        this.GNJJJSAf = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.CGCJaHsiIM = z;
        this.gF9zmS4 = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.CGCJaHsiIM;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.gF9zmS4;
        if (i != this.GNJJJSAf) {
            this.gF9zmS4 = this.VjuiSz15 + i;
        } else {
            if (!this.CGCJaHsiIM) {
                throw new NoSuchElementException();
            }
            this.CGCJaHsiIM = false;
        }
        return Integer.valueOf(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
