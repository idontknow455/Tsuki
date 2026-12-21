package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final class NKoo5yoFF implements List, esKr5Aps {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ NKoo5yoFF(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int i3 = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i3) {
            case 0:
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj2;
                if (i < 0 || i > (i2 = v4v3QFHZ.whjgU)) {
                    v4v3QFHZ.LyrUgTu(i);
                    throw null;
                }
                int i4 = i2 + 1;
                Object[] objArr = v4v3QFHZ.f6rOkeW;
                if (objArr.length < i4) {
                    v4v3QFHZ.ETXmI(i4, objArr);
                }
                Object[] objArr2 = v4v3QFHZ.f6rOkeW;
                int i5 = v4v3QFHZ.whjgU;
                if (i != i5) {
                    vgE25n5N.ABtCvv(i + 1, i, i5, objArr2, objArr2);
                }
                objArr2[i] = obj;
                v4v3QFHZ.whjgU++;
                return;
            default:
                ((vu2EyTO) obj2).f6rOkeW(i, obj);
                return;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        int i2 = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i2) {
            case 0:
                collection.getClass();
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj;
                if (i < 0 || i > v4v3QFHZ.whjgU) {
                    v4v3QFHZ.LyrUgTu(i);
                    throw null;
                }
                int i3 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + v4v3QFHZ.whjgU;
                Object[] objArr = v4v3QFHZ.f6rOkeW;
                if (objArr.length < size) {
                    v4v3QFHZ.ETXmI(size, objArr);
                }
                Object[] objArr2 = v4v3QFHZ.f6rOkeW;
                if (i != v4v3QFHZ.whjgU) {
                    vgE25n5N.ABtCvv(collection.size() + i, i, v4v3QFHZ.whjgU, objArr2, objArr2);
                }
                for (Object obj2 : collection) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    objArr2[i3 + i] = obj2;
                    i3 = i4;
                }
                v4v3QFHZ.whjgU = collection.size() + v4v3QFHZ.whjgU;
                return true;
            default:
                return ((vu2EyTO) obj).UgSSdblux(i, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((V4v3QFHZ) obj).ezDzCv6();
                break;
            default:
                ((vu2EyTO) obj).ADIKda();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((V4v3QFHZ) obj2).UgSSdblux(obj) >= 0;
            default:
                return ((vu2EyTO) obj2).AAWjF6fH(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                collection.getClass();
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (v4v3QFHZ.UgSSdblux(it.next()) < 0) {
                        return false;
                    }
                }
                return true;
            default:
                vu2EyTO vu2eyto = (vu2EyTO) obj;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!vu2eyto.AAWjF6fH(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i2) {
            case 0:
                FInZ8.f6rOkeW(this, i);
                return ((V4v3QFHZ) obj).l844Z(i);
            default:
                yADuu.f6rOkeW(this, i);
                return ((vu2EyTO) obj).ADIKda[i];
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((V4v3QFHZ) obj2).UgSSdblux(obj);
            default:
                return ((vu2EyTO) obj2).QVd7WzeM(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((V4v3QFHZ) obj).HFMOOd6dn();
            default:
                return ((vu2EyTO) obj).QVd7WzeM == 0;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.ADIKda) {
            case 0:
                return new OP2sEju4(0, this, 0);
            default:
                return new OP2sEju4(0, this, 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        int i2 = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i2) {
            case 0:
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj2;
                Object[] objArr = v4v3QFHZ.f6rOkeW;
                int i3 = v4v3QFHZ.whjgU;
                if (obj == null) {
                    i = i3 - 1;
                    while (-1 < i) {
                        if (objArr[i] != null) {
                            i--;
                        }
                    }
                    return -1;
                }
                i = i3 - 1;
                while (-1 < i) {
                    if (!obj.equals(objArr[i])) {
                        i--;
                    }
                }
                return -1;
                return i;
            default:
                vu2EyTO vu2eyto = (vu2EyTO) obj2;
                Object[] objArr2 = vu2eyto.ADIKda;
                for (int i4 = vu2eyto.QVd7WzeM - 1; i4 >= 0; i4--) {
                    if (kpF3wsvz.efpUr(obj, objArr2[i4])) {
                        return i4;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.ADIKda) {
            case 0:
                return new OP2sEju4(0, this, 0);
            default:
                return new OP2sEju4(0, this, 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2 = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i2) {
            case 0:
                FInZ8.f6rOkeW(this, i);
                return ((V4v3QFHZ) obj).AAWjF6fH(i);
            default:
                yADuu.f6rOkeW(this, i);
                return ((vu2EyTO) obj).yzolvGg(i);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                collection.getClass();
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj;
                int i2 = v4v3QFHZ.whjgU;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    v4v3QFHZ.ADIKda(it.next());
                }
                return i2 != v4v3QFHZ.whjgU;
            default:
                vu2EyTO vu2eyto = (vu2EyTO) obj;
                if (!collection.isEmpty()) {
                    int i3 = vu2eyto.QVd7WzeM;
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        vu2eyto.ETXmI(it2.next());
                    }
                    if (i3 != vu2eyto.QVd7WzeM) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                collection.getClass();
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj;
                int i2 = v4v3QFHZ.whjgU;
                Object[] objArr = v4v3QFHZ.f6rOkeW;
                for (int i3 = i2 - 1; -1 < i3; i3--) {
                    if (!collection.contains(objArr[i3])) {
                        v4v3QFHZ.AAWjF6fH(i3);
                    }
                }
                return i2 != v4v3QFHZ.whjgU;
            default:
                vu2EyTO vu2eyto = (vu2EyTO) obj;
                int i4 = vu2eyto.QVd7WzeM;
                for (int i5 = i4 - 1; -1 < i5; i5--) {
                    if (!collection.contains(vu2eyto.ADIKda[i5])) {
                        vu2eyto.yzolvGg(i5);
                    }
                }
                return i4 != vu2eyto.QVd7WzeM;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i2) {
            case 0:
                FInZ8.f6rOkeW(this, i);
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj2;
                if (i < 0 || i >= v4v3QFHZ.whjgU) {
                    v4v3QFHZ.yzolvGg(i);
                    throw null;
                }
                Object[] objArr = v4v3QFHZ.f6rOkeW;
                Object obj3 = objArr[i];
                objArr[i] = obj;
                return obj3;
            default:
                yADuu.f6rOkeW(this, i);
                Object[] objArr2 = ((vu2EyTO) obj2).ADIKda;
                Object obj4 = objArr2[i];
                objArr2[i] = obj;
                return obj4;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((V4v3QFHZ) obj).whjgU;
            default:
                return ((vu2EyTO) obj).QVd7WzeM;
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.ADIKda) {
            case 0:
                FInZ8.whjgU(i, this, i2);
                return new sM0y0PYLV(this, i, i2, 0);
            default:
                yADuu.whjgU(i, this, i2);
                return new sM0y0PYLV(this, i, i2, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.ADIKda) {
            case 0:
                objArr.getClass();
                break;
        }
        return ZbzY8.HyZdy(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return ZbzY8.jFnKp(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.ADIKda) {
            case 0:
                return new OP2sEju4(i, this, 0);
            default:
                return new OP2sEju4(i, this, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return ((V4v3QFHZ) obj2).ADIKda(obj);
            default:
                return ((vu2EyTO) obj2).ETXmI(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((V4v3QFHZ) obj2).f6rOkeW(obj);
                break;
            default:
                ((vu2EyTO) obj2).ezDzCv6(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                collection.getClass();
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj;
                int i2 = v4v3QFHZ.whjgU;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    v4v3QFHZ.f6rOkeW(it.next());
                }
                return i2 != v4v3QFHZ.whjgU;
            default:
                vu2EyTO vu2eyto = (vu2EyTO) obj;
                return vu2eyto.UgSSdblux(vu2eyto.QVd7WzeM, collection);
        }
    }
}
