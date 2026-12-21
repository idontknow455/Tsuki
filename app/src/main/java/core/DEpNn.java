package core;

import java.util.ListIterator;

public final class DEpNn extends BKDHLJ implements ListIterator {
    public final /* synthetic */ aPndiDPVp ETXmI;

    public DEpNn(aPndiDPVp apndidpvp, int i) {
        super(apndidpvp);
        this.ETXmI = apndidpvp;
        int iL844Z = apndidpvp.l844Z();
        if (i < 0 || i > iL844Z) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", iL844Z));
            throw null;
        }
        this.AAWjF6fH = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.AAWjF6fH > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.AAWjF6fH;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            hLre3N.yzolvGg();
            return null;
        }
        int i = this.AAWjF6fH - 1;
        this.AAWjF6fH = i;
        return this.ETXmI.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.AAWjF6fH - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
