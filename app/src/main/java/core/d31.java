package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

public class d31 extends x51 {
    public final /* synthetic */ i51 AAWjF6fH;
    public final Map ADIKda;

    public d31(i51 i51Var, Map map) {
        Objects.requireNonNull(i51Var);
        this.AAWjF6fH = i51Var;
        map.getClass();
        this.ADIKda = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator it = iterator();
        while (true) {
            b31 b31Var = (b31) it;
            if (!b31Var.hasNext()) {
                return;
            }
            b31Var.next();
            b31Var.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.ADIKda.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.ADIKda.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.ADIKda.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.ADIKda.keySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.ADIKda.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new b31(this, this.ADIKda.entrySet().iterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Collection collection = (Collection) this.ADIKda.remove(obj);
        if (collection == null) {
            return false;
        }
        int size = collection.size();
        collection.clear();
        this.AAWjF6fH.yzolvGg -= size;
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.ADIKda.size();
    }
}
