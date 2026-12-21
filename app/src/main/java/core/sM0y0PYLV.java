package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final class sM0y0PYLV implements List, esKr5Aps {
    public final List AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public int ETXmI;
    public final int QVd7WzeM;

    public /* synthetic */ sM0y0PYLV(List list, int i, int i2, int i3) {
        this.ADIKda = i3;
        this.AAWjF6fH = list;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2 = this.ADIKda;
        int i3 = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i2) {
            case 0:
                list.add(i + i3, obj);
                this.ETXmI++;
                break;
            default:
                list.add(i + i3, obj);
                this.ETXmI++;
                break;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        int i2 = this.ADIKda;
        int i3 = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i2) {
            case 0:
                collection.getClass();
                list.addAll(i + i3, collection);
                this.ETXmI = collection.size() + this.ETXmI;
                return collection.size() > 0;
            default:
                list.addAll(i + i3, collection);
                int size = collection.size();
                this.ETXmI += size;
                return size > 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                int i3 = this.ETXmI - 1;
                if (i2 <= i3) {
                    while (true) {
                        list.remove(i3);
                        if (i3 != i2) {
                            i3--;
                        }
                    }
                }
                this.ETXmI = i2;
                break;
            default:
                int i4 = this.ETXmI - 1;
                if (i2 <= i4) {
                    while (true) {
                        list.remove(i4);
                        if (i4 != i2) {
                            i4--;
                        }
                    }
                }
                this.ETXmI = i2;
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                int i3 = this.ETXmI;
                while (i2 < i3) {
                    if (kpF3wsvz.efpUr(list.get(i2), obj)) {
                        return true;
                    }
                    i2++;
                }
                return false;
            default:
                int i4 = this.ETXmI;
                while (i2 < i4) {
                    if (kpF3wsvz.efpUr(list.get(i2), obj)) {
                        return true;
                    }
                    i2++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                collection.getClass();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.ADIKda;
        int i3 = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i2) {
            case 0:
                FInZ8.f6rOkeW(this, i);
                break;
            default:
                yADuu.f6rOkeW(this, i);
                break;
        }
        return list.get(i + i3);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                int i3 = this.ETXmI;
                for (int i4 = i2; i4 < i3; i4++) {
                    if (kpF3wsvz.efpUr(list.get(i4), obj)) {
                        return i4 - i2;
                    }
                }
                return -1;
            default:
                int i5 = this.ETXmI;
                for (int i6 = i2; i6 < i5; i6++) {
                    if (kpF3wsvz.efpUr(list.get(i6), obj)) {
                        return i6 - i2;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.ADIKda) {
            case 0:
                return this.ETXmI == this.QVd7WzeM;
            default:
                return this.ETXmI == this.QVd7WzeM;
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
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                int i3 = this.ETXmI - 1;
                if (i2 > i3) {
                    return -1;
                }
                while (!kpF3wsvz.efpUr(list.get(i3), obj)) {
                    if (i3 == i2) {
                        return -1;
                    }
                    i3--;
                }
                return i3 - i2;
            default:
                int i4 = this.ETXmI - 1;
                if (i2 > i4) {
                    return -1;
                }
                while (!kpF3wsvz.efpUr(list.get(i4), obj)) {
                    if (i4 == i2) {
                        return -1;
                    }
                    i4--;
                }
                return i4 - i2;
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

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.ADIKda;
        int i2 = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                int i3 = this.ETXmI;
                while (i2 < i3) {
                    if (kpF3wsvz.efpUr(list.get(i2), obj)) {
                        list.remove(i2);
                        this.ETXmI--;
                        return true;
                    }
                    i2++;
                }
                return false;
            default:
                int i4 = this.ETXmI;
                while (i2 < i4) {
                    if (kpF3wsvz.efpUr(list.get(i2), obj)) {
                        list.remove(i2);
                        this.ETXmI--;
                        return true;
                    }
                    i2++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                collection.getClass();
                int i = this.ETXmI;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                return i != this.ETXmI;
            default:
                int i2 = this.ETXmI;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                return i2 != this.ETXmI;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.ADIKda;
        int i2 = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                collection.getClass();
                int i3 = this.ETXmI;
                int i4 = i3 - 1;
                if (i2 <= i4) {
                    while (true) {
                        if (!collection.contains(list.get(i4))) {
                            list.remove(i4);
                            this.ETXmI--;
                        }
                        if (i4 != i2) {
                            i4--;
                        }
                    }
                }
                return i3 != this.ETXmI;
            default:
                int i5 = this.ETXmI;
                int i6 = i5 - 1;
                if (i2 <= i6) {
                    while (true) {
                        if (!collection.contains(list.get(i6))) {
                            list.remove(i6);
                            this.ETXmI--;
                        }
                        if (i6 != i2) {
                            i6--;
                        }
                    }
                }
                return i5 != this.ETXmI;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.ADIKda;
        int i3 = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i2) {
            case 0:
                FInZ8.f6rOkeW(this, i);
                break;
            default:
                yADuu.f6rOkeW(this, i);
                break;
        }
        return list.set(i + i3, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i;
        int i2;
        switch (this.ADIKda) {
            case 0:
                i = this.ETXmI;
                i2 = this.QVd7WzeM;
                break;
            default:
                i = this.ETXmI;
                i2 = this.QVd7WzeM;
                break;
        }
        return i - i2;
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
    public final boolean add(Object obj) {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                int i2 = this.ETXmI;
                this.ETXmI = i2 + 1;
                list.add(i2, obj);
                break;
            default:
                int i3 = this.ETXmI;
                this.ETXmI = i3 + 1;
                list.add(i3, obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                collection.getClass();
                list.addAll(this.ETXmI, collection);
                this.ETXmI = collection.size() + this.ETXmI;
                return collection.size() > 0;
            default:
                list.addAll(this.ETXmI, collection);
                int size = collection.size();
                this.ETXmI += size;
                return size > 0;
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2 = this.ADIKda;
        int i3 = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i2) {
            case 0:
                FInZ8.f6rOkeW(this, i);
                Object objRemove = list.remove(i + i3);
                this.ETXmI--;
                return objRemove;
            default:
                yADuu.f6rOkeW(this, i);
                Object objRemove2 = list.remove(i + i3);
                this.ETXmI--;
                return objRemove2;
        }
    }
}
