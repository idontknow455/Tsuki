package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public abstract class DoXrBk extends aPndiDPVp {
    public DoXrBk ETXmI(Collection collection) {
        eO5ub549 eo5ub549YzolvGg = yzolvGg();
        eo5ub549YzolvGg.addAll(collection);
        return eo5ub549YzolvGg.pCMOplmOO();
    }

    public abstract DoXrBk K9OlLG(int i, Object obj);

    public abstract DoXrBk LyrUgTu(nRb3BcSa nrb3bcsa);

    public abstract DoXrBk UgSSdblux(int i, Object obj);

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // core.aPndiDPVp, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // core.aPndiDPVp, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract DoXrBk pCMOplmOO(Object obj);

    @Override // core.aPndiDPVp, java.util.List
    public final List subList(int i, int i2) {
        return new AFAu5H(this, i, i2);
    }

    public abstract DoXrBk wZgCypW(int i);

    public abstract eO5ub549 yzolvGg();
}
