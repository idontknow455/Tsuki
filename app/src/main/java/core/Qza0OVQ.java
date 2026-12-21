package core;

import java.util.Iterator;
import java.util.Map;

public final class Qza0OVQ extends RG3gFA3PA {
    public final dfMed AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ Qza0OVQ(int i, dfMed dfmed) {
        this.ADIKda = i;
        this.AAWjF6fH = dfmed;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.ADIKda) {
            case 0:
                this.AAWjF6fH.clear();
                break;
            default:
                this.AAWjF6fH.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.ADIKda) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                dfMed dfmed = this.AAWjF6fH;
                Object obj2 = dfmed.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && dfmed.containsKey(entry.getKey());
            default:
                return this.AAWjF6fH.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.ADIKda) {
            case 0:
                return new ud8CnKI6V(this.AAWjF6fH);
            default:
                XknG2a[] xknG2aArr = new XknG2a[8];
                for (int i = 0; i < 8; i++) {
                    xknG2aArr[i] = new vUZ6a8nwB(1);
                }
                return new Eqs2i4Clh(this.AAWjF6fH, xknG2aArr);
        }
    }

    @Override // core.RG3gFA3PA
    public final int l844Z() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.AAWjF6fH.LyrUgTu;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.ADIKda) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.AAWjF6fH.remove(entry.getKey(), entry.getValue());
            default:
                dfMed dfmed = this.AAWjF6fH;
                if (!dfmed.containsKey(obj)) {
                    return false;
                }
                dfmed.remove(obj);
                return true;
        }
    }
}
