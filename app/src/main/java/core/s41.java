package core;

import java.util.Iterator;
import java.util.NoSuchElementException;

public final class s41 implements Iterator {
    public static final /* synthetic */ s41[] AAWjF6fH;
    public static final s41 ADIKda;

    static {
        s41 s41Var = new s41("INSTANCE", 0);
        ADIKda = s41Var;
        AAWjF6fH = new s41[]{s41Var};
    }

    public static s41[] values() {
        return (s41[]) AAWjF6fH.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        ATPsxy9L.rinpGNjq6("no calls to next() since the last call to remove()", false);
    }
}
