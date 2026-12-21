package core;

import java.util.List;
import java.util.ListIterator;

public final class j31 extends b31 implements ListIterator {
    public final /* synthetic */ k31 yzolvGg;

    public j31(k31 k31Var, int i) {
        super(k31Var, ((List) k31Var.AAWjF6fH).listIterator(i));
        this.yzolvGg = k31Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        k31 k31Var = this.yzolvGg;
        boolean zIsEmpty = k31Var.isEmpty();
        f6rOkeW();
        ((ListIterator) this.AAWjF6fH).add(obj);
        k31Var.LyrUgTu.yzolvGg++;
        if (zIsEmpty) {
            k31Var.pCMOplmOO();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        f6rOkeW();
        return ((ListIterator) this.AAWjF6fH).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        f6rOkeW();
        return ((ListIterator) this.AAWjF6fH).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        f6rOkeW();
        return ((ListIterator) this.AAWjF6fH).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        f6rOkeW();
        return ((ListIterator) this.AAWjF6fH).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        f6rOkeW();
        ((ListIterator) this.AAWjF6fH).set(obj);
    }

    public j31(k31 k31Var) {
        super(k31Var);
        this.yzolvGg = k31Var;
    }
}
