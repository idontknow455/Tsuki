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

public final class iicFlsFGM extends AbstractMap {
    public static final /* synthetic */ int wZgCypW = 0;
    public List AAWjF6fH = Collections.EMPTY_LIST;
    public final int ADIKda;
    public boolean ETXmI;
    public Map LyrUgTu;
    public Map QVd7WzeM;
    public volatile MT3WmX8 yzolvGg;

    public iicFlsFGM(int i) {
        this.ADIKda = i;
        Map map = Collections.EMPTY_MAP;
        this.QVd7WzeM = map;
        this.LyrUgTu = map;
    }

    public final Object HFMOOd6dn(int i) {
        whjgU();
        Object obj = ((DobVzCnNn) this.AAWjF6fH.remove(i)).AAWjF6fH;
        if (!this.QVd7WzeM.isEmpty()) {
            Iterator it = l844Z().entrySet().iterator();
            List list = this.AAWjF6fH;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new DobVzCnNn(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Comparable comparable, Object obj) {
        whjgU();
        int iF6rOkeW = f6rOkeW(comparable);
        if (iF6rOkeW >= 0) {
            return ((DobVzCnNn) this.AAWjF6fH.get(iF6rOkeW)).setValue(obj);
        }
        whjgU();
        boolean zIsEmpty = this.AAWjF6fH.isEmpty();
        int i = this.ADIKda;
        if (zIsEmpty && !(this.AAWjF6fH instanceof ArrayList)) {
            this.AAWjF6fH = new ArrayList(i);
        }
        int i2 = -(iF6rOkeW + 1);
        if (i2 >= i) {
            return l844Z().put(comparable, obj);
        }
        if (this.AAWjF6fH.size() == i) {
            DobVzCnNn dobVzCnNn = (DobVzCnNn) this.AAWjF6fH.remove(i - 1);
            l844Z().put(dobVzCnNn.ADIKda, dobVzCnNn.AAWjF6fH);
        }
        this.AAWjF6fH.add(i2, new DobVzCnNn(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        whjgU();
        if (!this.AAWjF6fH.isEmpty()) {
            this.AAWjF6fH.clear();
        }
        if (this.QVd7WzeM.isEmpty()) {
            return;
        }
        this.QVd7WzeM.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return f6rOkeW(comparable) >= 0 || this.QVd7WzeM.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.yzolvGg == null) {
            this.yzolvGg = new MT3WmX8(2, this);
        }
        return this.yzolvGg;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iicFlsFGM)) {
            return super.equals(obj);
        }
        iicFlsFGM iicflsfgm = (iicFlsFGM) obj;
        int size = size();
        if (size == iicflsfgm.size()) {
            int size2 = this.AAWjF6fH.size();
            if (size2 != iicflsfgm.AAWjF6fH.size()) {
                return ((AbstractSet) entrySet()).equals(iicflsfgm.entrySet());
            }
            for (int i = 0; i < size2; i++) {
                if (ezDzCv6(i).equals(iicflsfgm.ezDzCv6(i))) {
                }
            }
            if (size2 != size) {
                return this.QVd7WzeM.equals(iicflsfgm.QVd7WzeM);
            }
            return true;
        }
        return false;
    }

    public final Map.Entry ezDzCv6(int i) {
        return (Map.Entry) this.AAWjF6fH.get(i);
    }

    public final int f6rOkeW(Comparable comparable) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.AAWjF6fH.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = comparable.compareTo(((DobVzCnNn) this.AAWjF6fH.get(i3)).ADIKda);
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
            int iCompareTo2 = comparable.compareTo(((DobVzCnNn) this.AAWjF6fH.get(i4)).ADIKda);
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = comparable.compareTo(((DobVzCnNn) this.AAWjF6fH.get(i3)).ADIKda);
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
        return iF6rOkeW >= 0 ? ((DobVzCnNn) this.AAWjF6fH.get(iF6rOkeW)).AAWjF6fH : this.QVd7WzeM.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.AAWjF6fH.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((DobVzCnNn) this.AAWjF6fH.get(i)).hashCode();
        }
        return this.QVd7WzeM.size() > 0 ? this.QVd7WzeM.hashCode() + iHashCode : iHashCode;
    }

    public final SortedMap l844Z() {
        whjgU();
        if (this.QVd7WzeM.isEmpty() && !(this.QVd7WzeM instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.QVd7WzeM = treeMap;
            this.LyrUgTu = treeMap.descendingMap();
        }
        return (SortedMap) this.QVd7WzeM;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        whjgU();
        Comparable comparable = (Comparable) obj;
        int iF6rOkeW = f6rOkeW(comparable);
        if (iF6rOkeW >= 0) {
            return HFMOOd6dn(iF6rOkeW);
        }
        if (this.QVd7WzeM.isEmpty()) {
            return null;
        }
        return this.QVd7WzeM.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.QVd7WzeM.size() + this.AAWjF6fH.size();
    }

    public final Iterable ul9uLJUM() {
        return this.QVd7WzeM.isEmpty() ? ahYTF0COw.ADIKda : this.QVd7WzeM.entrySet();
    }

    public final void whjgU() {
        if (this.ETXmI) {
            xd5R7wH.whjgU();
        }
    }
}
