package core;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

public final class E7FbU extends DoXrBk {
    public static final E7FbU AAWjF6fH = new E7FbU(new Object[0]);
    public final Object[] ADIKda;

    public E7FbU(Object[] objArr) {
        this.ADIKda = objArr;
    }

    @Override // core.DoXrBk
    public final DoXrBk ETXmI(Collection collection) {
        Object[] objArr = this.ADIKda;
        if (collection.size() + objArr.length > 32) {
            eO5ub549 eo5ub549YzolvGg = yzolvGg();
            eo5ub549YzolvGg.addAll(collection);
            return eo5ub549YzolvGg.pCMOplmOO();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new E7FbU(objArrCopyOf);
    }

    @Override // core.DoXrBk
    public final DoXrBk K9OlLG(int i, Object obj) {
        Object[] objArr = this.ADIKda;
        ZbzY8.pCMOplmOO(i, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new E7FbU(objArrCopyOf);
    }

    @Override // core.DoXrBk
    public final DoXrBk LyrUgTu(nRb3BcSa nrb3bcsa) {
        Object[] objArr = this.ADIKda;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) nrb3bcsa.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? AAWjF6fH : new E7FbU(vgE25n5N.tGbU5au(objArrCopyOf, 0, length));
    }

    @Override // core.DoXrBk
    public final DoXrBk UgSSdblux(int i, Object obj) {
        Object[] objArr = this.ADIKda;
        ZbzY8.ADIKda(i, objArr.length);
        if (i == objArr.length) {
            return pCMOplmOO(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            vgE25n5N.nRQYckxJL(0, i, 6, objArr, objArr2);
            vgE25n5N.ABtCvv(i + 1, i, objArr.length, objArr, objArr2);
            objArr2[i] = obj;
            return new E7FbU(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        vgE25n5N.ABtCvv(i + 1, i, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new ldnakUkT(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.ADIKda;
        ZbzY8.pCMOplmOO(i, objArr.length);
        return objArr[i];
    }

    @Override // core.aPndiDPVp, java.util.List
    public final int indexOf(Object obj) {
        return vgE25n5N.fOimT(obj, this.ADIKda);
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        return this.ADIKda.length;
    }

    @Override // core.aPndiDPVp, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.ADIKda;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length2 = i2;
                }
            }
        }
        return -1;
    }

    @Override // core.aPndiDPVp, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.ADIKda;
        ZbzY8.ADIKda(i, objArr.length);
        return new xz7q6oA(objArr, i, objArr.length);
    }

    @Override // core.DoXrBk
    public final DoXrBk pCMOplmOO(Object obj) {
        Object[] objArr = this.ADIKda;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new E7FbU(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new ldnakUkT(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // core.DoXrBk
    public final DoXrBk wZgCypW(int i) {
        Object[] objArr = this.ADIKda;
        ZbzY8.pCMOplmOO(i, objArr.length);
        if (objArr.length == 1) {
            return AAWjF6fH;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        vgE25n5N.ABtCvv(i, i + 1, objArr.length, objArr, objArrCopyOf);
        return new E7FbU(objArrCopyOf);
    }

    @Override // core.DoXrBk
    public final eO5ub549 yzolvGg() {
        return new eO5ub549(this, null, this.ADIKda, 0);
    }
}
