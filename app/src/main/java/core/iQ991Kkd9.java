package core;

import java.util.Iterator;
import java.util.Map;

public final class iQ991Kkd9 extends R22RVSsJi {
    public final transient int K9OlLG;
    public final transient KOhSKqo LyrUgTu;
    public final transient Object[] wZgCypW;

    public iQ991Kkd9(KOhSKqo kOhSKqo, Object[] objArr, int i) {
        super(0);
        this.LyrUgTu = kOhSKqo;
        this.wZgCypW = objArr;
        this.K9OlLG = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.LyrUgTu.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        L79aD8 l79aD8V1apS = this.yzolvGg;
        if (l79aD8V1apS == null) {
            l79aD8V1apS = v1apS();
            this.yzolvGg = l79aD8V1apS;
        }
        return l79aD8V1apS.listIterator(0);
    }

    @Override // core.NoQRLUKIE
    public final int l844Z(Object[] objArr) {
        L79aD8 l79aD8V1apS = this.yzolvGg;
        if (l79aD8V1apS == null) {
            l79aD8V1apS = v1apS();
            this.yzolvGg = l79aD8V1apS;
        }
        return l79aD8V1apS.l844Z(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.K9OlLG;
    }

    public final L79aD8 v1apS() {
        return new f7w8S7R28(this);
    }
}
