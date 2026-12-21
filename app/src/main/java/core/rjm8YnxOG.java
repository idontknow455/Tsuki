package core;

import java.util.List;
import java.util.ListIterator;

public final class rjm8YnxOG implements ListIterator, ySPXLQfd {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object QVd7WzeM;

    public rjm8YnxOG(lfRFENUDn lfrfenudn, int i) {
        this.QVd7WzeM = lfrfenudn;
        this.AAWjF6fH = ((List) lfrfenudn.AAWjF6fH).listIterator(BVWVeKmIb.OR3ZV9Ue(lfrfenudn, i));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.ADIKda) {
            case 0:
                ListIterator listIterator = (ListIterator) this.AAWjF6fH;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            case 1:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((xFIPftT) obj).ADIKda < ((aKEBVPmU) this.QVd7WzeM).ETXmI - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasNext();
            case 1:
                return ((ListIterator) obj).hasNext();
            default:
                return ((xFIPftT) obj).ADIKda >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((ListIterator) obj).previous();
            case 1:
                return ((ListIterator) obj).previous();
            default:
                xFIPftT xfipftt = (xFIPftT) obj;
                int i2 = xfipftt.ADIKda + 1;
                aKEBVPmU akebvpmu = (aKEBVPmU) this.QVd7WzeM;
                QJYaQJypl.u7AVZt5(i2, akebvpmu.ETXmI);
                xfipftt.ADIKda = i2;
                return akebvpmu.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int iPreviousIndex;
        int size;
        int i = this.ADIKda;
        Object obj = this.QVd7WzeM;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((MLssvD) obj).size();
                break;
            case 1:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((lfRFENUDn) obj).size();
                break;
            default:
                return ((xFIPftT) obj2).ADIKda + 1;
        }
        return (size - 1) - iPreviousIndex;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((ListIterator) obj).next();
            case 1:
                return ((ListIterator) obj).next();
            default:
                xFIPftT xfipftt = (xFIPftT) obj;
                int i2 = xfipftt.ADIKda;
                aKEBVPmU akebvpmu = (aKEBVPmU) this.QVd7WzeM;
                QJYaQJypl.u7AVZt5(i2, akebvpmu.ETXmI);
                xfipftt.ADIKda = i2 - 1;
                return akebvpmu.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int iNextIndex;
        int size;
        int i = this.ADIKda;
        Object obj = this.QVd7WzeM;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((MLssvD) obj).size();
                break;
            case 1:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((lfRFENUDn) obj).size();
                break;
            default:
                return ((xFIPftT) obj2).ADIKda;
        }
        return (size - 1) - iNextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.ADIKda) {
            case 0:
                ((ListIterator) this.AAWjF6fH).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.ADIKda) {
            case 0:
                ((ListIterator) this.AAWjF6fH).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public rjm8YnxOG(MLssvD mLssvD, int i) {
        this.QVd7WzeM = mLssvD;
        this.AAWjF6fH = mLssvD.ADIKda.listIterator(BVWVeKmIb.OR3ZV9Ue(mLssvD, i));
    }

    public rjm8YnxOG(xFIPftT xfipftt, aKEBVPmU akebvpmu) {
        this.AAWjF6fH = xfipftt;
        this.QVd7WzeM = akebvpmu;
    }
}
