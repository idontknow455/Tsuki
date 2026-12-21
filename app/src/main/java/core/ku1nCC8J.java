package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

public final class ku1nCC8J implements Parcelable, SyU8I, List, RandomAccess, esKr5Aps {
    public static final Parcelable.Creator<ku1nCC8J> CREATOR = new JgjKTSK(0);
    public KkJzWQO ADIKda;

    public ku1nCC8J(DoXrBk doXrBk) {
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        KkJzWQO kkJzWQO = new KkJzWQO(pxeiaqkQVd7WzeM.HFMOOd6dn(), doXrBk);
        if (!(pxeiaqkQVd7WzeM instanceof gAiD2uB)) {
            kkJzWQO.whjgU = new KkJzWQO(1L, doXrBk);
        }
        this.ADIKda = kkJzWQO;
    }

    public final void ETXmI(int i, int i2) {
        int i3;
        DoXrBk doXrBk;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zNccOKIk2y;
        do {
            synchronized (QJYaQJypl.AAWjF6fH) {
                KkJzWQO kkJzWQO = this.ADIKda;
                kkJzWQO.getClass();
                KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO);
                i3 = kkJzWQO2.ul9uLJUM;
                doXrBk = kkJzWQO2.ezDzCv6;
            }
            doXrBk.getClass();
            eO5ub549 eo5ub549YzolvGg = doXrBk.yzolvGg();
            eo5ub549YzolvGg.subList(i, i2).clear();
            DoXrBk doXrBkPCMOplmOO = eo5ub549YzolvGg.pCMOplmOO();
            if (kpF3wsvz.efpUr(doXrBkPCMOplmOO, doXrBk)) {
                return;
            }
            KkJzWQO kkJzWQO3 = this.ADIKda;
            kkJzWQO3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zNccOKIk2y = QJYaQJypl.nccOKIk2y((KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO3, this, pxeiaqkQVd7WzeM), i3, doXrBkPCMOplmOO, true);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        } while (!zNccOKIk2y);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        DoXrBk doXrBk;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zNccOKIk2y;
        do {
            synchronized (QJYaQJypl.AAWjF6fH) {
                KkJzWQO kkJzWQO = this.ADIKda;
                kkJzWQO.getClass();
                KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO);
                i = kkJzWQO2.ul9uLJUM;
                doXrBk = kkJzWQO2.ezDzCv6;
            }
            doXrBk.getClass();
            DoXrBk doXrBkPCMOplmOO = doXrBk.pCMOplmOO(obj);
            if (doXrBkPCMOplmOO.equals(doXrBk)) {
                return false;
            }
            KkJzWQO kkJzWQO3 = this.ADIKda;
            kkJzWQO3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zNccOKIk2y = QJYaQJypl.nccOKIk2y((KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO3, this, pxeiaqkQVd7WzeM), i, doXrBkPCMOplmOO, true);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        } while (!zNccOKIk2y);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        DoXrBk doXrBk;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zNccOKIk2y;
        do {
            synchronized (QJYaQJypl.AAWjF6fH) {
                KkJzWQO kkJzWQO = this.ADIKda;
                kkJzWQO.getClass();
                KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO);
                i = kkJzWQO2.ul9uLJUM;
                doXrBk = kkJzWQO2.ezDzCv6;
            }
            doXrBk.getClass();
            DoXrBk doXrBkETXmI = doXrBk.ETXmI(collection);
            if (kpF3wsvz.efpUr(doXrBkETXmI, doXrBk)) {
                return false;
            }
            KkJzWQO kkJzWQO3 = this.ADIKda;
            kkJzWQO3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zNccOKIk2y = QJYaQJypl.nccOKIk2y((KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO3, this, pxeiaqkQVd7WzeM), i, doXrBkETXmI, true);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        } while (!zNccOKIk2y);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        pXEiAqk pxeiaqkQVd7WzeM;
        KkJzWQO kkJzWQO = this.ADIKda;
        kkJzWQO.getClass();
        synchronized (ZdhyOTyW9.ezDzCv6) {
            pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
            KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO, this, pxeiaqkQVd7WzeM);
            synchronized (QJYaQJypl.AAWjF6fH) {
                kkJzWQO2.ezDzCv6 = E7FbU.AAWjF6fH;
                kkJzWQO2.ul9uLJUM++;
                kkJzWQO2.l844Z++;
            }
        }
        ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return QJYaQJypl.w1oFEcp8(this).ezDzCv6.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return QJYaQJypl.w1oFEcp8(this).ezDzCv6.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return QJYaQJypl.w1oFEcp8(this).ezDzCv6.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return QJYaQJypl.w1oFEcp8(this).ezDzCv6.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return QJYaQJypl.w1oFEcp8(this).ezDzCv6.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // core.SyU8I
    public final ImoO6 l844Z() {
        return this.ADIKda;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return QJYaQJypl.w1oFEcp8(this).ezDzCv6.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new l3YuaMdA6(this, 0);
    }

    @Override // core.SyU8I
    public final void pCMOplmOO(ImoO6 imoO6) {
        imoO6.whjgU = this.ADIKda;
        this.ADIKda = (KkJzWQO) imoO6;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        DoXrBk doXrBk;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zNccOKIk2y;
        do {
            synchronized (QJYaQJypl.AAWjF6fH) {
                KkJzWQO kkJzWQO = this.ADIKda;
                kkJzWQO.getClass();
                KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO);
                i = kkJzWQO2.ul9uLJUM;
                doXrBk = kkJzWQO2.ezDzCv6;
            }
            doXrBk.getClass();
            int iIndexOf = doXrBk.indexOf(obj);
            DoXrBk doXrBkWZgCypW = iIndexOf != -1 ? doXrBk.wZgCypW(iIndexOf) : doXrBk;
            if (doXrBkWZgCypW.equals(doXrBk)) {
                return false;
            }
            KkJzWQO kkJzWQO3 = this.ADIKda;
            kkJzWQO3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zNccOKIk2y = QJYaQJypl.nccOKIk2y((KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO3, this, pxeiaqkQVd7WzeM), i, doXrBkWZgCypW, true);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        } while (!zNccOKIk2y);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        DoXrBk doXrBk;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zNccOKIk2y;
        do {
            synchronized (QJYaQJypl.AAWjF6fH) {
                KkJzWQO kkJzWQO = this.ADIKda;
                kkJzWQO.getClass();
                KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO);
                i = kkJzWQO2.ul9uLJUM;
                doXrBk = kkJzWQO2.ezDzCv6;
            }
            doXrBk.getClass();
            DoXrBk doXrBkLyrUgTu = doXrBk.LyrUgTu(new nRb3BcSa(0, collection));
            if (kpF3wsvz.efpUr(doXrBkLyrUgTu, doXrBk)) {
                return false;
            }
            KkJzWQO kkJzWQO3 = this.ADIKda;
            kkJzWQO3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zNccOKIk2y = QJYaQJypl.nccOKIk2y((KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO3, this, pxeiaqkQVd7WzeM), i, doXrBkLyrUgTu, true);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        } while (!zNccOKIk2y);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return QJYaQJypl.QsFrG(this, new nRb3BcSa(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        DoXrBk doXrBk;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zNccOKIk2y;
        Object obj2 = get(i);
        do {
            synchronized (QJYaQJypl.AAWjF6fH) {
                KkJzWQO kkJzWQO = this.ADIKda;
                kkJzWQO.getClass();
                KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO);
                i2 = kkJzWQO2.ul9uLJUM;
                doXrBk = kkJzWQO2.ezDzCv6;
            }
            doXrBk.getClass();
            DoXrBk doXrBkK9OlLG = doXrBk.K9OlLG(i, obj);
            if (doXrBkK9OlLG.equals(doXrBk)) {
                break;
            }
            KkJzWQO kkJzWQO3 = this.ADIKda;
            kkJzWQO3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zNccOKIk2y = QJYaQJypl.nccOKIk2y((KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO3, this, pxeiaqkQVd7WzeM), i2, doXrBkK9OlLG, false);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        } while (!zNccOKIk2y);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return QJYaQJypl.w1oFEcp8(this).ezDzCv6.l844Z();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            brlA9J.f6rOkeW("fromIndex or toIndex are out of bounds");
        }
        return new aKEBVPmU(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ZbzY8.jFnKp(this);
    }

    public final String toString() {
        KkJzWQO kkJzWQO = this.ADIKda;
        kkJzWQO.getClass();
        return "SnapshotStateList(value=" + ((KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO)).ezDzCv6 + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        DoXrBk doXrBk = QJYaQJypl.w1oFEcp8(this).ezDzCv6;
        int iL844Z = doXrBk.l844Z();
        parcel.writeInt(iL844Z);
        for (int i2 = 0; i2 < iL844Z; i2++) {
            parcel.writeValue(doXrBk.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ZbzY8.HyZdy(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new l3YuaMdA6(this, i);
    }

    public ku1nCC8J() {
        this(E7FbU.AAWjF6fH);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        DoXrBk doXrBk;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zNccOKIk2y;
        do {
            synchronized (QJYaQJypl.AAWjF6fH) {
                KkJzWQO kkJzWQO = this.ADIKda;
                kkJzWQO.getClass();
                KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO);
                i2 = kkJzWQO2.ul9uLJUM;
                doXrBk = kkJzWQO2.ezDzCv6;
            }
            doXrBk.getClass();
            DoXrBk doXrBkUgSSdblux = doXrBk.UgSSdblux(i, obj);
            if (doXrBkUgSSdblux.equals(doXrBk)) {
                return;
            }
            KkJzWQO kkJzWQO3 = this.ADIKda;
            kkJzWQO3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zNccOKIk2y = QJYaQJypl.nccOKIk2y((KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO3, this, pxeiaqkQVd7WzeM), i2, doXrBkUgSSdblux, true);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        } while (!zNccOKIk2y);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return QJYaQJypl.QsFrG(this, new SQn3bu(i, collection));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        DoXrBk doXrBk;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zNccOKIk2y;
        Object obj = get(i);
        do {
            synchronized (QJYaQJypl.AAWjF6fH) {
                KkJzWQO kkJzWQO = this.ADIKda;
                kkJzWQO.getClass();
                KkJzWQO kkJzWQO2 = (KkJzWQO) ZdhyOTyW9.ADIKda(kkJzWQO);
                i2 = kkJzWQO2.ul9uLJUM;
                doXrBk = kkJzWQO2.ezDzCv6;
            }
            doXrBk.getClass();
            DoXrBk doXrBkWZgCypW = doXrBk.wZgCypW(i);
            if (doXrBkWZgCypW.equals(doXrBk)) {
                break;
            }
            KkJzWQO kkJzWQO3 = this.ADIKda;
            kkJzWQO3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zNccOKIk2y = QJYaQJypl.nccOKIk2y((KkJzWQO) ZdhyOTyW9.LjzdkTaiR(kkJzWQO3, this, pxeiaqkQVd7WzeM), i2, doXrBkWZgCypW, true);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        } while (!zNccOKIk2y);
        return obj;
    }
}
