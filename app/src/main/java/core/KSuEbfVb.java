package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

public final class KSuEbfVb extends ZFJHZ41h implements Map {
    public MT3WmX8 ETXmI;
    public z7o6oS LyrUgTu;
    public p8VtTXX yzolvGg;

    public final boolean AAWjF6fH(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean QVd7WzeM(Collection collection) {
        int i = this.QVd7WzeM;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.QVd7WzeM;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        MT3WmX8 mT3WmX8 = this.ETXmI;
        if (mT3WmX8 != null) {
            return mT3WmX8;
        }
        MT3WmX8 mT3WmX9 = new MT3WmX8(0, this);
        this.ETXmI = mT3WmX9;
        return mT3WmX9;
    }

    @Override // java.util.Map
    public final Set keySet() {
        p8VtTXX p8vttxx = this.yzolvGg;
        if (p8vttxx != null) {
            return p8vttxx;
        }
        p8VtTXX p8vttxx2 = new p8VtTXX(this);
        this.yzolvGg = p8vttxx2;
        return p8vttxx2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        whjgU(map.size() + this.QVd7WzeM);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        z7o6oS z7o6os = this.LyrUgTu;
        if (z7o6os != null) {
            return z7o6os;
        }
        z7o6oS z7o6os2 = new z7o6oS(this);
        this.LyrUgTu = z7o6os2;
        return z7o6os2;
    }
}
