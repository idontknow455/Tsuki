package core;

import java.util.List;
import java.util.ListIterator;

public final class OP2sEju4 implements ListIterator, ySPXLQfd {
    public final List AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public int QVd7WzeM;

    public OP2sEju4(int i, List list, int i2) {
        this.ADIKda = i2;
        switch (i2) {
            case 1:
                this.AAWjF6fH = list;
                this.QVd7WzeM = i;
                break;
            default:
                this.AAWjF6fH = list;
                this.QVd7WzeM = i - 1;
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                int i2 = this.QVd7WzeM + 1;
                this.QVd7WzeM = i2;
                list.add(i2, obj);
                break;
            default:
                list.add(this.QVd7WzeM, obj);
                this.QVd7WzeM++;
                break;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                return this.QVd7WzeM < list.size() - 1;
            default:
                return this.QVd7WzeM < list.size();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.ADIKda) {
            case 0:
                return this.QVd7WzeM >= 0;
            default:
                return this.QVd7WzeM > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                int i2 = this.QVd7WzeM + 1;
                this.QVd7WzeM = i2;
                return list.get(i2);
            default:
                int i3 = this.QVd7WzeM;
                this.QVd7WzeM = i3 + 1;
                return list.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.ADIKda) {
            case 0:
                return this.QVd7WzeM + 1;
            default:
                return this.QVd7WzeM;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                int i2 = this.QVd7WzeM;
                this.QVd7WzeM = i2 - 1;
                return list.get(i2);
            default:
                int i3 = this.QVd7WzeM - 1;
                this.QVd7WzeM = i3;
                return list.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.ADIKda) {
            case 0:
                return this.QVd7WzeM;
            default:
                return this.QVd7WzeM - 1;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                list.remove(this.QVd7WzeM);
                this.QVd7WzeM--;
                break;
            default:
                int i2 = this.QVd7WzeM - 1;
                this.QVd7WzeM = i2;
                list.remove(i2);
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                list.set(this.QVd7WzeM, obj);
                break;
            default:
                list.set(this.QVd7WzeM, obj);
                break;
        }
    }
}
