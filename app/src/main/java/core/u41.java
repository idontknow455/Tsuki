package core;

import java.util.AbstractList;
import java.util.ListIterator;

public final class u41 extends y51 implements ListIterator {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ AbstractList QVd7WzeM;

    public /* synthetic */ u41(AbstractList abstractList, ListIterator listIterator, int i) {
        super(listIterator);
        this.AAWjF6fH = i;
        this.QVd7WzeM = abstractList;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // core.y51
    public final Object f6rOkeW(Object obj) {
        switch (this.AAWjF6fH) {
            case 0:
                return ((v41) this.QVd7WzeM).AAWjF6fH.apply(obj);
            default:
                return ((g51) this.QVd7WzeM).AAWjF6fH.apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.ADIKda).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.ADIKda).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return f6rOkeW(((ListIterator) this.ADIKda).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.ADIKda).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
