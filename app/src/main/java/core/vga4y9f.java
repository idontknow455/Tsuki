package core;

import java.util.Iterator;

public final class vga4y9f implements Iterator, ySPXLQfd {
    public final int AAWjF6fH;
    public final int ADIKda;
    public int ETXmI;
    public boolean QVd7WzeM;

    public vga4y9f(int i, int i2, int i3) {
        this.ADIKda = i3;
        this.AAWjF6fH = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.QVd7WzeM = z;
        this.ETXmI = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.QVd7WzeM;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i = this.ETXmI;
        if (i != this.AAWjF6fH) {
            this.ETXmI = this.ADIKda + i;
            return i;
        }
        if (this.QVd7WzeM) {
            this.QVd7WzeM = false;
            return i;
        }
        hLre3N.yzolvGg();
        return 0;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
