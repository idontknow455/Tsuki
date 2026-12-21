package core;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.SortedSet;

public final class yOnTW0Ixf extends R22RVSsJi implements NavigableSet, Iterable {
    public static final yOnTW0Ixf VqSO4Lt;
    public final transient L79aD8 K9OlLG;
    public final transient Comparator LyrUgTu;
    public transient yOnTW0Ixf wZgCypW;

    static {
        PqVCd7KsE pqVCd7KsE = L79aD8.yzolvGg;
        VqSO4Lt = new yOnTW0Ixf(epw3CfO3.K9OlLG, GWQUwc.AAWjF6fH);
    }

    public yOnTW0Ixf(L79aD8 l79aD8, Comparator comparator) {
        super(0);
        this.LyrUgTu = comparator;
        this.K9OlLG = l79aD8;
    }

    @Override // core.NoQRLUKIE
    public final Object[] ETXmI() {
        return this.K9OlLG.ETXmI();
    }

    public final int LjzdkTaiR(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.K9OlLG, obj, this.LyrUgTu);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    @Override // core.NoQRLUKIE
    public final int UgSSdblux() {
        return this.K9OlLG.UgSSdblux();
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iLjzdkTaiR = LjzdkTaiR(obj, true);
        L79aD8 l79aD8 = this.K9OlLG;
        if (iLjzdkTaiR == l79aD8.size()) {
            return null;
        }
        return l79aD8.get(iLjzdkTaiR);
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.LyrUgTu;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.K9OlLG, obj, this.LyrUgTu) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof ExB5ur) {
            collection = ((ExB5ur) collection).ezDzCv6();
        }
        Comparator comparator = this.LyrUgTu;
        if (!HQZUzW.AAWjF6fH(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        PqVCd7KsE pqVCd7KsEListIterator = this.K9OlLG.listIterator(0);
        Iterator it = collection.iterator();
        if (pqVCd7KsEListIterator.hasNext()) {
            Object next = it.next();
            Object next2 = pqVCd7KsEListIterator.next();
            while (true) {
                try {
                    int iCompare = comparator.compare(next2, next);
                    if (iCompare >= 0) {
                        if (iCompare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!pqVCd7KsEListIterator.hasNext()) {
                            break;
                        }
                        next2 = pqVCd7KsEListIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.K9OlLG.rGxYDgGQl().listIterator(0);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        yOnTW0Ixf yontw0ixf;
        yOnTW0Ixf yontw0ixf2 = this.wZgCypW;
        if (yontw0ixf2 != null) {
            return yontw0ixf2;
        }
        Comparator comparatorReverseOrder = Collections.reverseOrder(this.LyrUgTu);
        if (!isEmpty()) {
            yontw0ixf = new yOnTW0Ixf(this.K9OlLG.rGxYDgGQl(), comparatorReverseOrder);
        } else if (GWQUwc.AAWjF6fH != comparatorReverseOrder) {
            PqVCd7KsE pqVCd7KsE = L79aD8.yzolvGg;
            yontw0ixf = new yOnTW0Ixf(epw3CfO3.K9OlLG, comparatorReverseOrder);
        } else {
            yontw0ixf = VqSO4Lt;
        }
        this.wZgCypW = yontw0ixf;
        yontw0ixf.wZgCypW = this;
        return yontw0ixf;
    }

    @Override // core.R22RVSsJi, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            L79aD8 l79aD8 = this.K9OlLG;
            if (l79aD8.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.LyrUgTu;
                if (!HQZUzW.AAWjF6fH(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    PqVCd7KsE pqVCd7KsEListIterator = l79aD8.listIterator(0);
                    while (pqVCd7KsEListIterator.hasNext()) {
                        Object next = pqVCd7KsEListIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.K9OlLG.get(0);
        }
        hLre3N.yzolvGg();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iV1apS = v1apS(obj, true) - 1;
        if (iV1apS == -1) {
            return null;
        }
        return this.K9OlLG.get(iV1apS);
    }

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        return kYyJL6z(0, v1apS(obj, false));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iLjzdkTaiR = LjzdkTaiR(obj, false);
        L79aD8 l79aD8 = this.K9OlLG;
        if (iLjzdkTaiR == l79aD8.size()) {
            return null;
        }
        return l79aD8.get(iLjzdkTaiR);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.K9OlLG.listIterator(0);
    }

    public final yOnTW0Ixf kYyJL6z(int i, int i2) {
        L79aD8 l79aD8 = this.K9OlLG;
        if (i == 0) {
            if (i2 == l79aD8.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.LyrUgTu;
        if (i < i2) {
            return new yOnTW0Ixf(l79aD8.subList(i, i2), comparator);
        }
        if (GWQUwc.AAWjF6fH == comparator) {
            return VqSO4Lt;
        }
        PqVCd7KsE pqVCd7KsE = L79aD8.yzolvGg;
        return new yOnTW0Ixf(epw3CfO3.K9OlLG, comparator);
    }

    @Override // core.NoQRLUKIE
    public final int l844Z(Object[] objArr) {
        return this.K9OlLG.l844Z(objArr);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            hLre3N.yzolvGg();
            return null;
        }
        L79aD8 l79aD8 = this.K9OlLG;
        return l79aD8.get(l79aD8.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iV1apS = v1apS(obj, false) - 1;
        if (iV1apS == -1) {
            return null;
        }
        return this.K9OlLG.get(iV1apS);
    }

    @Override // core.NoQRLUKIE
    public final int pCMOplmOO() {
        return this.K9OlLG.pCMOplmOO();
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.K9OlLG.size();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        if (this.LyrUgTu.compare(obj, obj2) <= 0) {
            yOnTW0Ixf yontw0ixfKYyJL6z = kYyJL6z(LjzdkTaiR(obj, true), this.K9OlLG.size());
            return yontw0ixfKYyJL6z.kYyJL6z(0, yontw0ixfKYyJL6z.v1apS(obj2, false));
        }
        hLre3N.whjgU();
        return null;
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        return kYyJL6z(LjzdkTaiR(obj, true), this.K9OlLG.size());
    }

    public final int v1apS(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.K9OlLG, obj, this.LyrUgTu);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        return kYyJL6z(0, v1apS(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        return kYyJL6z(LjzdkTaiR(obj, z), this.K9OlLG.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.LyrUgTu.compare(obj, obj2) <= 0) {
            yOnTW0Ixf yontw0ixfKYyJL6z = kYyJL6z(LjzdkTaiR(obj, z), this.K9OlLG.size());
            return yontw0ixfKYyJL6z.kYyJL6z(0, yontw0ixfKYyJL6z.v1apS(obj2, z2));
        }
        hLre3N.whjgU();
        return null;
    }
}
