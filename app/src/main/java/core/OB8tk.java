package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

public final class OB8tk extends RG3gFA3PA {
    public final CG2OL92Z7 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ OB8tk(CG2OL92Z7 cg2ol92z7, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = cg2ol92z7;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.ADIKda) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.ADIKda;
        collection.getClass();
        switch (i) {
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
        int i = this.ADIKda;
        CG2OL92Z7 cg2ol92z7 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                cg2ol92z7.getClass();
                int iHFMOOd6dn = cg2ol92z7.HFMOOd6dn(entry.getKey());
                if (iHFMOOd6dn < 0) {
                    return false;
                }
                Object[] objArr = cg2ol92z7.AAWjF6fH;
                objArr.getClass();
                return kpF3wsvz.efpUr(objArr[iHFMOOd6dn], entry.getValue());
            default:
                return cg2ol92z7.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                collection.getClass();
                return this.AAWjF6fH.l844Z(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.AAWjF6fH.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.ADIKda;
        CG2OL92Z7 cg2ol92z7 = this.AAWjF6fH;
        switch (i) {
            case 0:
                cg2ol92z7.getClass();
                return new ViHxbYQi(cg2ol92z7, 0);
            default:
                cg2ol92z7.getClass();
                return new ViHxbYQi(cg2ol92z7, 1);
        }
    }

    @Override // core.RG3gFA3PA
    public final int l844Z() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.AAWjF6fH.VqSO4Lt;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.ADIKda;
        CG2OL92Z7 cg2ol92z7 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    cg2ol92z7.getClass();
                    cg2ol92z7.ezDzCv6();
                    int iHFMOOd6dn = cg2ol92z7.HFMOOd6dn(entry.getKey());
                    if (iHFMOOd6dn >= 0) {
                        Object[] objArr = cg2ol92z7.AAWjF6fH;
                        objArr.getClass();
                        if (kpF3wsvz.efpUr(objArr[iHFMOOd6dn], entry.getValue())) {
                            cg2ol92z7.QVd7WzeM(iHFMOOd6dn);
                            return true;
                        }
                    }
                }
                return false;
            default:
                cg2ol92z7.ezDzCv6();
                int iHFMOOd6dn2 = cg2ol92z7.HFMOOd6dn(obj);
                if (iHFMOOd6dn2 < 0) {
                    return false;
                }
                cg2ol92z7.QVd7WzeM(iHFMOOd6dn2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.ADIKda;
        CG2OL92Z7 cg2ol92z7 = this.AAWjF6fH;
        collection.getClass();
        switch (i) {
            case 0:
                cg2ol92z7.ezDzCv6();
                break;
            default:
                cg2ol92z7.ezDzCv6();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.ADIKda;
        CG2OL92Z7 cg2ol92z7 = this.AAWjF6fH;
        collection.getClass();
        switch (i) {
            case 0:
                cg2ol92z7.ezDzCv6();
                break;
            default:
                cg2ol92z7.ezDzCv6();
                break;
        }
        return super.retainAll(collection);
    }
}
