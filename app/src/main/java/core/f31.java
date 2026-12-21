package core;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

public final class f31 extends i31 implements NavigableSet {
    public final /* synthetic */ i51 ETXmI;

    public f31(i51 i51Var, NavigableMap navigableMap) {
        super(i51Var, navigableMap);
        Objects.requireNonNull(i51Var);
        this.ETXmI = i51Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return ((NavigableMap) ((SortedMap) this.ADIKda)).ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((d31) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new f31(this.ETXmI, ((NavigableMap) ((SortedMap) this.ADIKda)).descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return ((NavigableMap) ((SortedMap) this.ADIKda)).floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new f31(this.ETXmI, ((NavigableMap) ((SortedMap) this.ADIKda)).headMap(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return ((NavigableMap) ((SortedMap) this.ADIKda)).higherKey(obj);
    }

    @Override // core.i31
    public final /* synthetic */ SortedMap l844Z() {
        return (NavigableMap) ((SortedMap) this.ADIKda);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return ((NavigableMap) ((SortedMap) this.ADIKda)).lowerKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        b31 b31Var = (b31) iterator();
        if (!b31Var.hasNext()) {
            return null;
        }
        Object next = b31Var.next();
        b31Var.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        Iterator itDescendingIterator = descendingIterator();
        if (!itDescendingIterator.hasNext()) {
            return null;
        }
        Object next = itDescendingIterator.next();
        itDescendingIterator.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return new f31(this.ETXmI, ((NavigableMap) ((SortedMap) this.ADIKda)).subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new f31(this.ETXmI, ((NavigableMap) ((SortedMap) this.ADIKda)).tailMap(obj, z));
    }

    @Override // core.i31, java.util.SortedSet, java.util.NavigableSet
    public final /* synthetic */ SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // core.i31, java.util.SortedSet, java.util.NavigableSet
    public final /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // core.i31, java.util.SortedSet, java.util.NavigableSet
    public final /* synthetic */ SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
