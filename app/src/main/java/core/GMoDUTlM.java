package core;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

public final class GMoDUTlM extends bJD8g implements n6fEPxr, RandomAccess {
    public final List AAWjF6fH;

    static {
        new GMoDUTlM();
    }

    public GMoDUTlM() {
        super(false);
        this.AAWjF6fH = Collections.EMPTY_LIST;
    }

    @Override // core.n6fEPxr
    public final n6fEPxr AAWjF6fH() {
        return this.ADIKda ? new H0tdUpm(this) : this;
    }

    @Override // core.n6fEPxr
    public final void ADIKda(OHcOk oHcOk) {
        l844Z();
        this.AAWjF6fH.add(oHcOk);
        ((AbstractList) this).modCount++;
    }

    @Override // core.ySi0j
    public final ySi0j HFMOOd6dn(int i) {
        List list = this.AAWjF6fH;
        if (i < list.size()) {
            hLre3N.whjgU();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new GMoDUTlM(arrayList);
    }

    @Override // core.n6fEPxr
    public final Object QVd7WzeM(int i) {
        return this.AAWjF6fH.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        l844Z();
        this.AAWjF6fH.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        l844Z();
        if (collection instanceof n6fEPxr) {
            collection = ((n6fEPxr) collection).ul9uLJUM();
        }
        boolean zAddAll = this.AAWjF6fH.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        l844Z();
        this.AAWjF6fH.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        List list = this.AAWjF6fH;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof OHcOk) {
            OHcOk oHcOk = (OHcOk) obj;
            String strRGxYDgGQl = oHcOk.rGxYDgGQl();
            if (oHcOk.wZgCypW()) {
                list.set(i, strRGxYDgGQl);
            }
            return strRGxYDgGQl;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, piv5era.f6rOkeW);
        if (eGC1Ws.f6rOkeW.wZgCypW(bArr, 0, bArr.length)) {
            list.set(i, str);
        }
        return str;
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        l844Z();
        Object objRemove = this.AAWjF6fH.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        return objRemove instanceof OHcOk ? ((OHcOk) objRemove).rGxYDgGQl() : new String((byte[]) objRemove, piv5era.f6rOkeW);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        l844Z();
        Object obj2 = this.AAWjF6fH.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return obj2 instanceof OHcOk ? ((OHcOk) obj2).rGxYDgGQl() : new String((byte[]) obj2, piv5era.f6rOkeW);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.AAWjF6fH.size();
    }

    @Override // core.n6fEPxr
    public final List ul9uLJUM() {
        return Collections.unmodifiableList(this.AAWjF6fH);
    }

    public GMoDUTlM(ArrayList arrayList) {
        super(true);
        this.AAWjF6fH = arrayList;
    }

    public GMoDUTlM(int i) {
        this(new ArrayList(i));
    }

    @Override // core.bJD8g, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.AAWjF6fH.size(), collection);
    }
}
