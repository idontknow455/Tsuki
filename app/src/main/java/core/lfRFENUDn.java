package core;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final class lfRFENUDn extends aPndiDPVp {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;

    public lfRFENUDn(List list) {
        list.getClass();
        this.AAWjF6fH = list;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.ADIKda) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i2) {
            case 0:
                String strGroup = ((R9L5E) obj).f6rOkeW.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                return ((List) obj).get(BVWVeKmIb.nATouEU(this, i));
        }
    }

    @Override // core.aPndiDPVp, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.ADIKda) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // core.aPndiDPVp, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.ADIKda) {
            case 1:
                return new rjm8YnxOG(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((R9L5E) obj).f6rOkeW.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // core.aPndiDPVp, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.ADIKda) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // core.aPndiDPVp, java.util.List
    public ListIterator listIterator() {
        switch (this.ADIKda) {
            case 1:
                return new rjm8YnxOG(this, 0);
            default:
                return super.listIterator();
        }
    }

    public lfRFENUDn(R9L5E r9l5e) {
        this.AAWjF6fH = r9l5e;
    }

    @Override // core.aPndiDPVp, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.ADIKda) {
            case 1:
                return new rjm8YnxOG(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
