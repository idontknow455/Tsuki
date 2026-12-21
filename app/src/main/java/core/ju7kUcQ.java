package core;

import java.util.Iterator;
import java.util.NoSuchElementException;

public final class ju7kUcQ implements Iterator, Skjdi, ySPXLQfd {
    public Object AAWjF6fH;
    public int ADIKda;
    public Skjdi QVd7WzeM;

    public final RuntimeException f6rOkeW() {
        int i = this.ADIKda;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.ADIKda);
    }

    @Override // core.Skjdi
    public final URTwCe9Pt getContext() {
        return eNIMli.ADIKda;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (true) {
            i = this.ADIKda;
            if (i != 0) {
                break;
            }
            this.ADIKda = 5;
            Skjdi skjdi = this.QVd7WzeM;
            skjdi.getClass();
            this.QVd7WzeM = null;
            skjdi.resumeWith(RHta768t.f6rOkeW);
        }
        if (i == 1) {
            throw null;
        }
        if (i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw f6rOkeW();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.ADIKda;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            hLre3N.yzolvGg();
            return null;
        }
        if (i == 2) {
            this.ADIKda = 1;
            throw null;
        }
        if (i != 3) {
            throw f6rOkeW();
        }
        this.ADIKda = 0;
        Object obj = this.AAWjF6fH;
        this.AAWjF6fH = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // core.Skjdi
    public final void resumeWith(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        this.ADIKda = 4;
    }

    public final void whjgU(Skjdi skjdi, Object obj) {
        this.AAWjF6fH = obj;
        this.ADIKda = 3;
        this.QVd7WzeM = skjdi;
        skjdi.getClass();
    }
}
