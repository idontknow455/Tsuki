package core;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

public class h31 extends c31 implements SortedMap {
    public final /* synthetic */ i51 LyrUgTu;
    public SortedSet yzolvGg;

    public h31(i51 i51Var, SortedMap sortedMap) {
        super(i51Var, sortedMap);
        Objects.requireNonNull(i51Var);
        this.LyrUgTu = i51Var;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return ul9uLJUM().comparator();
    }

    @Override // core.c31, java.util.AbstractMap, java.util.Map
    public SortedSet keySet() {
        SortedSet sortedSet = this.yzolvGg;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetWhjgU = whjgU();
        this.yzolvGg = sortedSetWhjgU;
        return sortedSetWhjgU;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return ul9uLJUM().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new h31(this.LyrUgTu, ul9uLJUM().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return ul9uLJUM().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new h31(this.LyrUgTu, ul9uLJUM().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new h31(this.LyrUgTu, ul9uLJUM().tailMap(obj));
    }

    public SortedMap ul9uLJUM() {
        return (SortedMap) this.QVd7WzeM;
    }

    public SortedSet whjgU() {
        return new i31(this.LyrUgTu, ul9uLJUM());
    }
}
