package core;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

public abstract class NoQRLUKIE extends AbstractCollection implements Serializable {
    public final /* synthetic */ int ADIKda;
    public static final Object[] AAWjF6fH = new Object[0];
    public static final Object[] QVd7WzeM = new Object[0];
    public static final Object[] ETXmI = new Object[0];

    public Object[] ETXmI() {
        return null;
    }

    public int K9OlLG() {
        switch (this.ADIKda) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public int LyrUgTu() {
        throw new UnsupportedOperationException();
    }

    public int UgSSdblux() {
        throw new UnsupportedOperationException();
    }

    public int VqSO4Lt() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public abstract int l844Z(Object[] objArr);

    public int pCMOplmOO() {
        throw new UnsupportedOperationException();
    }

    public Object[] qLct9R1Ik() {
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public abstract int rj2oTU(Object[] objArr);

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        switch (this.ADIKda) {
            case 0:
                break;
            case 1:
                break;
        }
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.ADIKda) {
            case 0:
                objArr.getClass();
                int size = size();
                int length = objArr.length;
                if (length < size) {
                    Object[] objArrETXmI = ETXmI();
                    if (objArrETXmI != null) {
                        return Arrays.copyOfRange(objArrETXmI, pCMOplmOO(), UgSSdblux(), objArr.getClass());
                    }
                    if (length != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size);
                } else if (length > size) {
                    objArr[size] = null;
                }
                l844Z(objArr);
                return objArr;
            case 1:
                objArr.getClass();
                int size2 = size();
                int length2 = objArr.length;
                if (length2 < size2) {
                    Object[] objArrWZgCypW = wZgCypW();
                    if (objArrWZgCypW != null) {
                        return Arrays.copyOfRange(objArrWZgCypW, K9OlLG(), VqSO4Lt(), objArr.getClass());
                    }
                    if (length2 != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size2);
                } else if (length2 > size2) {
                    objArr[size2] = null;
                }
                rj2oTU(objArr);
                return objArr;
            default:
                objArr.getClass();
                int size3 = size();
                int length3 = objArr.length;
                if (length3 < size3) {
                    Object[] objArrQLct9R1Ik = qLct9R1Ik();
                    if (objArrQLct9R1Ik != null) {
                        return Arrays.copyOfRange(objArrQLct9R1Ik, K9OlLG(), LyrUgTu(), objArr.getClass());
                    }
                    if (length3 != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size3);
                } else if (length3 > size3) {
                    objArr[size3] = null;
                }
                yzolvGg(objArr);
                return objArr;
        }
    }

    public Object[] wZgCypW() {
        return null;
    }

    public abstract int yzolvGg(Object[] objArr);

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        switch (this.ADIKda) {
            case 0:
                return toArray(AAWjF6fH);
            case 1:
                return toArray(QVd7WzeM);
            default:
                return toArray(ETXmI);
        }
    }
}
