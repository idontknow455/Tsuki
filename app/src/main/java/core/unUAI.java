package core;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

public final class unUAI extends AbstractCollection implements Collection, esKr5Aps {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ unUAI(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.ADIKda) {
            case 0:
                ((CG2OL92Z7) this.AAWjF6fH).clear();
                break;
            default:
                ((dfMed) this.AAWjF6fH).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.ADIKda) {
            case 0:
                return ((CG2OL92Z7) this.AAWjF6fH).containsValue(obj);
            default:
                return ((dfMed) this.AAWjF6fH).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.ADIKda) {
            case 0:
                return ((CG2OL92Z7) this.AAWjF6fH).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                CG2OL92Z7 cg2ol92z7 = (CG2OL92Z7) obj;
                cg2ol92z7.getClass();
                return new ViHxbYQi(cg2ol92z7, 2);
            default:
                dfMed dfmed = (dfMed) obj;
                XknG2a[] xknG2aArr = new XknG2a[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    xknG2aArr[i2] = new vUZ6a8nwB(2);
                }
                return new Eqs2i4Clh(dfmed, xknG2aArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.ADIKda) {
            case 0:
                CG2OL92Z7 cg2ol92z7 = (CG2OL92Z7) this.AAWjF6fH;
                cg2ol92z7.ezDzCv6();
                int iPCMOplmOO = cg2ol92z7.pCMOplmOO(obj);
                if (iPCMOplmOO < 0) {
                    return false;
                }
                cg2ol92z7.QVd7WzeM(iPCMOplmOO);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                collection.getClass();
                ((CG2OL92Z7) this.AAWjF6fH).ezDzCv6();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                collection.getClass();
                ((CG2OL92Z7) this.AAWjF6fH).ezDzCv6();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.ADIKda) {
            case 0:
                return ((CG2OL92Z7) this.AAWjF6fH).VqSO4Lt;
            default:
                return ((dfMed) this.AAWjF6fH).LyrUgTu;
        }
    }
}
