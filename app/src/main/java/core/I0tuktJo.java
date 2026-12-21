package core;

import java.util.Iterator;
import java.util.NoSuchElementException;

public final class I0tuktJo implements Iterator, btPX4QfKz {
    public int GNJJJSAf;
    public final Object[] VjuiSz15;

    public I0tuktJo(Object[] objArr) {
        SpeIa36AK.GKq38MfC(objArr, "array");
        this.VjuiSz15 = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.GNJJJSAf < this.VjuiSz15.length;
    }

    @Override // java.util.Iterator
    public final Object next() {
        try {
            Object[] objArr = this.VjuiSz15;
            int i = this.GNJJJSAf;
            this.GNJJJSAf = i + 1;
            return objArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.GNJJJSAf--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
