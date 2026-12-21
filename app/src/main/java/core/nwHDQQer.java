package core;

import java.util.Iterator;
import java.util.Map;

public final class nwHDQQer extends IAoDe4mBc implements IjP03kicu {
    public final XlxuYhds9 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ nwHDQQer(XlxuYhds9 xlxuYhds9, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = xlxuYhds9;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        int i = this.ADIKda;
        XlxuYhds9 xlxuYhds9 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = xlxuYhds9.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && xlxuYhds9.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return xlxuYhds9.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.ADIKda;
        XlxuYhds9 xlxuYhds9 = this.AAWjF6fH;
        switch (i) {
            case 0:
                QP2v47NP8 qP2v47NP8 = xlxuYhds9.QVd7WzeM;
                XknG2a[] xknG2aArr = new XknG2a[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    xknG2aArr[i2] = new vUZ6a8nwB(0);
                }
                return new dIVhnTpkT(qP2v47NP8, xknG2aArr);
            default:
                QP2v47NP8 qP2v47NP9 = xlxuYhds9.QVd7WzeM;
                XknG2a[] xknG2aArr2 = new XknG2a[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    xknG2aArr2[i3] = new vUZ6a8nwB(1);
                }
                return new dIVhnTpkT(qP2v47NP9, xknG2aArr2);
        }
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        int i = this.ADIKda;
        XlxuYhds9 xlxuYhds9 = this.AAWjF6fH;
        switch (i) {
            case 0:
                break;
        }
        return xlxuYhds9.ETXmI;
    }
}
