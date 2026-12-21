package core;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

public final class LUDh5E extends AbstractMap {
    public static final /* synthetic */ int LyrUgTu = 0;
    public Map AAWjF6fH;
    public List ADIKda;
    public volatile MT3WmX8 ETXmI;
    public boolean QVd7WzeM;
    public Map yzolvGg;

    public static LUDh5E UgSSdblux() {
        LUDh5E lUDh5E = new LUDh5E();
        lUDh5E.ADIKda = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        lUDh5E.AAWjF6fH = map;
        lUDh5E.yzolvGg = map;
        return lUDh5E;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Comparable comparable, Object obj) {
        whjgU();
        int iF6rOkeW = f6rOkeW(comparable);
        if (iF6rOkeW >= 0) {
            return ((Wj81deFbi) this.ADIKda.get(iF6rOkeW)).setValue(obj);
        }
        whjgU();
        if (this.ADIKda.isEmpty() && !(this.ADIKda instanceof ArrayList)) {
            this.ADIKda = new ArrayList(16);
        }
        int i = -(iF6rOkeW + 1);
        if (i >= 16) {
            return l844Z().put(comparable, obj);
        }
        if (this.ADIKda.size() == 16) {
            Wj81deFbi wj81deFbi = (Wj81deFbi) this.ADIKda.remove(15);
            l844Z().put(wj81deFbi.ADIKda, wj81deFbi.AAWjF6fH);
        }
        this.ADIKda.add(i, new Wj81deFbi(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        whjgU();
        if (!this.ADIKda.isEmpty()) {
            this.ADIKda.clear();
        }
        if (this.AAWjF6fH.isEmpty()) {
            return;
        }
        this.AAWjF6fH.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return f6rOkeW(comparable) >= 0 || this.AAWjF6fH.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.ETXmI == null) {
            this.ETXmI = new MT3WmX8(3, this);
        }
        return this.ETXmI;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LUDh5E)) {
            return super.equals(obj);
        }
        LUDh5E lUDh5E = (LUDh5E) obj;
        int size = size();
        if (size == lUDh5E.size()) {
            int size2 = this.ADIKda.size();
            if (size2 != lUDh5E.ADIKda.size()) {
                return ((AbstractSet) entrySet()).equals(lUDh5E.entrySet());
            }
            for (int i = 0; i < size2; i++) {
                if (ezDzCv6(i).equals(lUDh5E.ezDzCv6(i))) {
                }
            }
            if (size2 != size) {
                return this.AAWjF6fH.equals(lUDh5E.AAWjF6fH);
            }
            return true;
        }
        return false;
    }

    public final Map.Entry ezDzCv6(int i) {
        return (Map.Entry) this.ADIKda.get(i);
    }

    public final int f6rOkeW(Comparable comparable) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.ADIKda.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = comparable.compareTo(((Wj81deFbi) this.ADIKda.get(i3)).ADIKda);
                if (iCompareTo < 0) {
                    i4 = i3 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i3;
                    }
                    i = i3 + 1;
                }
            }
            i2 = i + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((Wj81deFbi) this.ADIKda.get(i4)).ADIKda);
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = comparable.compareTo(((Wj81deFbi) this.ADIKda.get(i3)).ADIKda);
                    if (iCompareTo < 0) {
                        i4 = i3 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i3;
                        }
                        i = i3 + 1;
                    }
                }
                i2 = i + 1;
            }
        }
        return -i2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iF6rOkeW = f6rOkeW(comparable);
        return iF6rOkeW >= 0 ? ((Wj81deFbi) this.ADIKda.get(iF6rOkeW)).AAWjF6fH : this.AAWjF6fH.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.ADIKda.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((Wj81deFbi) this.ADIKda.get(i)).hashCode();
        }
        return this.AAWjF6fH.size() > 0 ? this.AAWjF6fH.hashCode() + iHashCode : iHashCode;
    }

    public final SortedMap l844Z() {
        whjgU();
        if (this.AAWjF6fH.isEmpty() && !(this.AAWjF6fH instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.AAWjF6fH = treeMap;
            this.yzolvGg = treeMap.descendingMap();
        }
        return (SortedMap) this.AAWjF6fH;
    }

    public final Object pCMOplmOO(int i) {
        whjgU();
        Object obj = ((Wj81deFbi) this.ADIKda.remove(i)).AAWjF6fH;
        if (!this.AAWjF6fH.isEmpty()) {
            Iterator it = l844Z().entrySet().iterator();
            List list = this.ADIKda;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new Wj81deFbi(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        whjgU();
        Comparable comparable = (Comparable) obj;
        int iF6rOkeW = f6rOkeW(comparable);
        if (iF6rOkeW >= 0) {
            return pCMOplmOO(iF6rOkeW);
        }
        if (this.AAWjF6fH.isEmpty()) {
            return null;
        }
        return this.AAWjF6fH.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.AAWjF6fH.size() + this.ADIKda.size();
    }

    public final Set ul9uLJUM() {
        return this.AAWjF6fH.isEmpty() ? Collections.EMPTY_SET : this.AAWjF6fH.entrySet();
    }

    public final void whjgU() {
        if (this.QVd7WzeM) {
            xd5R7wH.whjgU();
        }
    }
}
