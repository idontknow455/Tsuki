package core;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

public final class j22 extends AbstractMap {
    public static final /* synthetic */ int wZgCypW = 0;
    public int AAWjF6fH;
    public Object[] ADIKda;
    public boolean ETXmI;
    public Map LyrUgTu;
    public Map QVd7WzeM;
    public volatile MT3WmX8 yzolvGg;

    public j22() {
        Map map = Collections.EMPTY_MAP;
        this.QVd7WzeM = map;
        this.LyrUgTu = map;
    }

    public final void HFMOOd6dn() {
        if (this.ETXmI) {
            xd5R7wH.whjgU();
        }
    }

    public final SortedMap UgSSdblux() {
        HFMOOd6dn();
        if (this.QVd7WzeM.isEmpty() && !(this.QVd7WzeM instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.QVd7WzeM = treeMap;
            this.LyrUgTu = treeMap.descendingMap();
        }
        return (SortedMap) this.QVd7WzeM;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        HFMOOd6dn();
        if (this.AAWjF6fH != 0) {
            this.ADIKda = null;
            this.AAWjF6fH = 0;
        }
        if (this.QVd7WzeM.isEmpty()) {
            return;
        }
        this.QVd7WzeM.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return ul9uLJUM(comparable) >= 0 || this.QVd7WzeM.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.yzolvGg == null) {
            this.yzolvGg = new MT3WmX8(5, this);
        }
        return this.yzolvGg;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j22)) {
            return super.equals(obj);
        }
        j22 j22Var = (j22) obj;
        int size = size();
        if (size == j22Var.size()) {
            int i = this.AAWjF6fH;
            if (i != j22Var.AAWjF6fH) {
                return entrySet().equals(j22Var.entrySet());
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (ezDzCv6(i2).equals(j22Var.ezDzCv6(i2))) {
                }
            }
            if (i != size) {
                return this.QVd7WzeM.equals(j22Var.QVd7WzeM);
            }
            return true;
        }
        return false;
    }

    public final k22 ezDzCv6(int i) {
        if (i < this.AAWjF6fH) {
            return (k22) this.ADIKda[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public final Set f6rOkeW() {
        return this.QVd7WzeM.isEmpty() ? Collections.EMPTY_SET : this.QVd7WzeM.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iUl9uLJUM = ul9uLJUM(comparable);
        return iUl9uLJUM >= 0 ? ((k22) this.ADIKda[iUl9uLJUM]).AAWjF6fH : this.QVd7WzeM.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.AAWjF6fH;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.ADIKda[i2].hashCode();
        }
        return this.QVd7WzeM.size() > 0 ? this.QVd7WzeM.hashCode() + iHashCode : iHashCode;
    }

    public final Object l844Z(int i) {
        HFMOOd6dn();
        Object[] objArr = this.ADIKda;
        Object obj = ((k22) objArr[i]).AAWjF6fH;
        System.arraycopy(objArr, i + 1, objArr, i, (this.AAWjF6fH - i) - 1);
        this.AAWjF6fH--;
        if (!this.QVd7WzeM.isEmpty()) {
            Iterator it = UgSSdblux().entrySet().iterator();
            Object[] objArr2 = this.ADIKda;
            int i2 = this.AAWjF6fH;
            Map.Entry entry = (Map.Entry) it.next();
            objArr2[i2] = new k22(this, (Comparable) entry.getKey(), entry.getValue());
            this.AAWjF6fH++;
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        HFMOOd6dn();
        Comparable comparable = (Comparable) obj;
        int iUl9uLJUM = ul9uLJUM(comparable);
        if (iUl9uLJUM >= 0) {
            return l844Z(iUl9uLJUM);
        }
        if (this.QVd7WzeM.isEmpty()) {
            return null;
        }
        return this.QVd7WzeM.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.QVd7WzeM.size() + this.AAWjF6fH;
    }

    public final int ul9uLJUM(Comparable comparable) {
        int i = this.AAWjF6fH;
        int i2 = i - 1;
        int i3 = 0;
        if (i2 >= 0) {
            int iCompareTo = comparable.compareTo(((k22) this.ADIKda[i2]).ADIKda);
            if (iCompareTo > 0) {
                return -(i + 1);
            }
            if (iCompareTo == 0) {
                return i2;
            }
        }
        while (i3 <= i2) {
            int i4 = (i3 + i2) / 2;
            int iCompareTo2 = comparable.compareTo(((k22) this.ADIKda[i4]).ADIKda);
            if (iCompareTo2 < 0) {
                i2 = i4 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i4;
                }
                i3 = i4 + 1;
            }
        }
        return -(i3 + 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Comparable comparable, Object obj) {
        HFMOOd6dn();
        int iUl9uLJUM = ul9uLJUM(comparable);
        if (iUl9uLJUM >= 0) {
            return ((k22) this.ADIKda[iUl9uLJUM]).setValue(obj);
        }
        HFMOOd6dn();
        if (this.ADIKda == null) {
            this.ADIKda = new Object[16];
        }
        int i = -(iUl9uLJUM + 1);
        if (i >= 16) {
            return UgSSdblux().put(comparable, obj);
        }
        if (this.AAWjF6fH == 16) {
            k22 k22Var = (k22) this.ADIKda[15];
            this.AAWjF6fH = 15;
            UgSSdblux().put(k22Var.ADIKda, k22Var.AAWjF6fH);
        }
        Object[] objArr = this.ADIKda;
        int length = objArr.length;
        System.arraycopy(objArr, i, objArr, i + 1, 15 - i);
        this.ADIKda[i] = new k22(this, comparable, obj);
        this.AAWjF6fH++;
        return null;
    }
}
