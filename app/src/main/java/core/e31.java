package core;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

public final class e31 extends h31 implements NavigableMap {
    public final /* synthetic */ i51 wZgCypW;

    public e31(i51 i51Var, NavigableMap navigableMap) {
        super(i51Var, navigableMap);
        Objects.requireNonNull(i51Var);
        this.wZgCypW = i51Var;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryCeilingEntry = ((NavigableMap) ((SortedMap) this.QVd7WzeM)).ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return f6rOkeW(entryCeilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.QVd7WzeM)).ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new e31(this.wZgCypW, ((NavigableMap) ((SortedMap) this.QVd7WzeM)).descendingMap());
    }

    @Override // core.h31
    public final /* synthetic */ SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryFirstEntry = ((NavigableMap) ((SortedMap) this.QVd7WzeM)).firstEntry();
        if (entryFirstEntry == null) {
            return null;
        }
        return f6rOkeW(entryFirstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryFloorEntry = ((NavigableMap) ((SortedMap) this.QVd7WzeM)).floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return f6rOkeW(entryFloorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.QVd7WzeM)).floorKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return new e31(this.wZgCypW, ((NavigableMap) ((SortedMap) this.QVd7WzeM)).headMap(obj, z));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryHigherEntry = ((NavigableMap) ((SortedMap) this.QVd7WzeM)).higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return f6rOkeW(entryHigherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.QVd7WzeM)).higherKey(obj);
    }

    @Override // core.h31, core.c31, java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Set keySet() {
        return (NavigableSet) super.keySet();
    }

    public final AbstractMap.SimpleImmutableEntry l844Z(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        List list = (List) this.wZgCypW.LyrUgTu.mo471f6rOkeW();
        list.addAll((Collection) entry.getValue());
        it.remove();
        return new AbstractMap.SimpleImmutableEntry(entry.getKey(), Collections.unmodifiableList(list));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryLastEntry = ((NavigableMap) ((SortedMap) this.QVd7WzeM)).lastEntry();
        if (entryLastEntry == null) {
            return null;
        }
        return f6rOkeW(entryLastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryLowerEntry = ((NavigableMap) ((SortedMap) this.QVd7WzeM)).lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return f6rOkeW(entryLowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.QVd7WzeM)).lowerKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return l844Z(((a31) entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return l844Z(((a31) ((c31) descendingMap()).entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return new e31(this.wZgCypW, ((NavigableMap) ((SortedMap) this.QVd7WzeM)).subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return new e31(this.wZgCypW, ((NavigableMap) ((SortedMap) this.QVd7WzeM)).tailMap(obj, z));
    }

    @Override // core.h31
    public final /* synthetic */ SortedMap ul9uLJUM() {
        return (NavigableMap) ((SortedMap) this.QVd7WzeM);
    }

    @Override // core.h31
    public final SortedSet whjgU() {
        return new f31(this.wZgCypW, (NavigableMap) ((SortedMap) this.QVd7WzeM));
    }

    @Override // core.h31, java.util.SortedMap, java.util.NavigableMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // core.h31, java.util.SortedMap, java.util.NavigableMap
    public final /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // core.h31, java.util.SortedMap, java.util.NavigableMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }
}
