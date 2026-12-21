package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class rm1 extends swMCD5Wa implements Map {
    public final Map QVd7WzeM;

    public rm1(Map map) {
        this.QVd7WzeM = map;
    }

    @Override // java.util.Map
    public final void clear() {
        this.QVd7WzeM.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.QVd7WzeM.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator it = ((v51) entrySet()).iterator();
        it.getClass();
        if (obj == null) {
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == null) {
                    return true;
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (obj.equals(((Map.Entry) it.next()).getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return b7ZaW2Sr.K9OlLG(this.QVd7WzeM.entrySet(), bqn5pB.yzolvGg);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && BglaSBzKQ.DeqBrqJkz(obj, this);
    }

    @Override // java.util.Map
    public final /* synthetic */ Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.QVd7WzeM.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return b7ZaW2Sr.qLct9R1Ik(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.QVd7WzeM;
        if (map.isEmpty()) {
            return true;
        }
        return map.size() == 1 && map.containsKey(null);
    }

    @Override // core.swMCD5Wa
    public final /* synthetic */ Object j8bBm6Bc() {
        return this.QVd7WzeM;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return b7ZaW2Sr.K9OlLG(this.QVd7WzeM.keySet(), bqn5pB.LyrUgTu);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.QVd7WzeM.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.QVd7WzeM.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.QVd7WzeM.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.QVd7WzeM;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.QVd7WzeM.values();
    }
}
