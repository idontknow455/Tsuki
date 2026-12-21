package core;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

public class c31 extends AbstractMap {
    public transient l31 AAWjF6fH;
    public transient a31 ADIKda;
    public final /* synthetic */ i51 ETXmI;
    public final transient Map QVd7WzeM;

    public c31(i51 i51Var, Map map) {
        Objects.requireNonNull(i51Var);
        this.ETXmI = i51Var;
        this.QVd7WzeM = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Map map = this.QVd7WzeM;
        i51 i51Var = this.ETXmI;
        if (map == i51Var.ETXmI) {
            i51Var.l844Z();
            return;
        }
        b31 b31Var = new b31(this);
        while (b31Var.hasNext()) {
            b31Var.next();
            b31Var.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.QVd7WzeM;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        a31 a31Var = this.ADIKda;
        if (a31Var != null) {
            return a31Var;
        }
        a31 a31Var2 = new a31(this);
        this.ADIKda = a31Var2;
        return a31Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.QVd7WzeM.equals(obj);
    }

    public final AbstractMap.SimpleImmutableEntry f6rOkeW(Map.Entry entry) {
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        i51 i51Var = this.ETXmI;
        i51Var.getClass();
        List list = (List) collection;
        return new AbstractMap.SimpleImmutableEntry(key, list instanceof RandomAccess ? new g31(i51Var, key, list, null) : new k31(i51Var, key, list, null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.QVd7WzeM;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        i51 i51Var = this.ETXmI;
        i51Var.getClass();
        List list = (List) collection;
        return list instanceof RandomAccess ? new g31(i51Var, obj, list, null) : new k31(i51Var, obj, list, null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.QVd7WzeM.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set i31Var;
        i51 i51Var = this.ETXmI;
        Set set = i51Var.ADIKda;
        if (set != null) {
            return set;
        }
        Map map = i51Var.ETXmI;
        if (map instanceof NavigableMap) {
            i31Var = new f31(i51Var, (NavigableMap) map);
        } else {
            i31Var = map instanceof SortedMap ? new i31(i51Var, (SortedMap) map) : new d31(i51Var, map);
        }
        i51Var.ADIKda = i31Var;
        return i31Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.QVd7WzeM.remove(obj);
        if (collection == null) {
            return null;
        }
        i51 i51Var = this.ETXmI;
        List list = (List) i51Var.LyrUgTu.mo471f6rOkeW();
        list.addAll(collection);
        i51Var.yzolvGg -= collection.size();
        collection.clear();
        return list;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.QVd7WzeM.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.QVd7WzeM.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        l31 l31Var = this.AAWjF6fH;
        if (l31Var != null) {
            return l31Var;
        }
        l31 l31Var2 = new l31(this);
        this.AAWjF6fH = l31Var2;
        return l31Var2;
    }
}
