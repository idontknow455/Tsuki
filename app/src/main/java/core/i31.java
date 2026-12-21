package core;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

public class i31 extends d31 implements SortedSet {
    public final /* synthetic */ i51 QVd7WzeM;

    public i31(i51 i51Var, SortedMap sortedMap) {
        super(i51Var, sortedMap);
        Objects.requireNonNull(i51Var);
        this.QVd7WzeM = i51Var;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return l844Z().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return l844Z().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new i31(this.QVd7WzeM, l844Z().headMap(obj));
    }

    public SortedMap l844Z() {
        return (SortedMap) this.ADIKda;
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return l844Z().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new i31(this.QVd7WzeM, l844Z().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new i31(this.QVd7WzeM, l844Z().tailMap(obj));
    }
}
