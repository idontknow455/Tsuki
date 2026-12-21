package core;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

public final class w51 extends v51 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.ADIKda).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.ADIKda.iterator();
        it.getClass();
        l21 l21Var = this.AAWjF6fH;
        l21Var.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (l21Var.wZgCypW(next)) {
                return next;
            }
        }
        hLre3N.yzolvGg();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new w51(((SortedSet) this.ADIKda).headSet(obj), this.AAWjF6fH);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.ADIKda;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.AAWjF6fH.wZgCypW(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new w51(((SortedSet) this.ADIKda).subSet(obj, obj2), this.AAWjF6fH);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new w51(((SortedSet) this.ADIKda).tailSet(obj), this.AAWjF6fH);
    }
}
