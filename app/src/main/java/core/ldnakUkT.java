package core;

import java.util.Arrays;
import java.util.ListIterator;

public final class ldnakUkT extends DoXrBk {
    public final Object[] AAWjF6fH;
    public final Object[] ADIKda;
    public final int ETXmI;
    public final int QVd7WzeM;

    public ldnakUkT(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.ADIKda = objArr;
        this.AAWjF6fH = objArr2;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
        if (!(l844Z() > 32)) {
            brlA9J.f6rOkeW("Trie-based persistent vector should have at least 33 elements, got " + l844Z());
        }
        int length = objArr2.length;
    }

    public static Object[] VqSO4Lt(Object[] objArr, int i, int i2, Object obj, C0434g6 c0434g6) {
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iLfEweIeJ == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            vgE25n5N.ABtCvv(iLfEweIeJ + 1, iLfEweIeJ, 31, objArr, objArrCopyOf);
            c0434g6.AAWjF6fH = objArr[31];
            objArrCopyOf[iLfEweIeJ] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iLfEweIeJ];
        obj2.getClass();
        objArrCopyOf2[iLfEweIeJ] = VqSO4Lt((Object[]) obj2, i3, i2, obj, c0434g6);
        while (true) {
            iLfEweIeJ++;
            if (iLfEweIeJ >= 32 || objArrCopyOf2[iLfEweIeJ] == null) {
                break;
            }
            Object obj3 = objArr[iLfEweIeJ];
            obj3.getClass();
            objArrCopyOf2[iLfEweIeJ] = VqSO4Lt((Object[]) obj3, i3, 0, c0434g6.AAWjF6fH, c0434g6);
        }
        return objArrCopyOf2;
    }

    public static Object[] rj2oTU(Object[] objArr, int i, int i2, C0434g6 c0434g6) {
        Object[] objArrRj2oTU;
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i2, i);
        if (i == 5) {
            c0434g6.AAWjF6fH = objArr[iLfEweIeJ];
            objArrRj2oTU = null;
        } else {
            Object obj = objArr[iLfEweIeJ];
            obj.getClass();
            objArrRj2oTU = rj2oTU((Object[]) obj, i - 5, i2, c0434g6);
        }
        if (objArrRj2oTU == null && iLfEweIeJ == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iLfEweIeJ] = objArrRj2oTU;
        return objArrCopyOf;
    }

    public static Object[] u7AVZt5(int i, int i2, Object obj, Object[] objArr) {
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iLfEweIeJ] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iLfEweIeJ];
        obj2.getClass();
        objArrCopyOf[iLfEweIeJ] = u7AVZt5(i - 5, i2, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    @Override // core.DoXrBk
    public final DoXrBk K9OlLG(int i, Object obj) {
        int i2 = this.QVd7WzeM;
        ZbzY8.pCMOplmOO(i, i2);
        int iKYyJL6z = kYyJL6z();
        Object[] objArr = this.ADIKda;
        Object[] objArr2 = this.AAWjF6fH;
        int i3 = this.ETXmI;
        if (iKYyJL6z > i) {
            return new ldnakUkT(u7AVZt5(i3, i, obj, objArr), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new ldnakUkT(objArr, objArrCopyOf, i2, i3);
    }

    public final DoXrBk LjzdkTaiR(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.QVd7WzeM - i;
        Object obj = null;
        if (i4 != 1) {
            Object[] objArr2 = this.AAWjF6fH;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                vgE25n5N.ABtCvv(i3, i3 + 1, i4, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i5] = null;
            return new ldnakUkT(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new E7FbU(objArr);
        }
        C0434g6 c0434g6 = new C0434g6(11, obj);
        Object[] objArrRj2oTU = rj2oTU(objArr, i2, i - 1, c0434g6);
        objArrRj2oTU.getClass();
        Object obj2 = c0434g6.AAWjF6fH;
        obj2.getClass();
        Object[] objArr3 = (Object[]) obj2;
        if (objArrRj2oTU[1] != null) {
            return new ldnakUkT(objArrRj2oTU, objArr3, i, i2);
        }
        Object obj3 = objArrRj2oTU[0];
        obj3.getClass();
        return new ldnakUkT((Object[]) obj3, objArr3, i, i2 - 5);
    }

    @Override // core.DoXrBk
    public final DoXrBk LyrUgTu(nRb3BcSa nrb3bcsa) {
        eO5ub549 eo5ub549 = new eO5ub549(this, this.ADIKda, this.AAWjF6fH, this.ETXmI);
        eo5ub549.j8bBm6Bc(nrb3bcsa);
        return eo5ub549.pCMOplmOO();
    }

    public final Object[] O6GpiiET(int i, Object[] objArr, Object[] objArr2) {
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(l844Z() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iLfEweIeJ] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iLfEweIeJ] = O6GpiiET(i - 5, (Object[]) objArrCopyOf[iLfEweIeJ], objArr2);
        return objArrCopyOf;
    }

    @Override // core.DoXrBk
    public final DoXrBk UgSSdblux(int i, Object obj) {
        int i2 = this.QVd7WzeM;
        ZbzY8.ADIKda(i, i2);
        if (i == i2) {
            return pCMOplmOO(obj);
        }
        int iKYyJL6z = kYyJL6z();
        Object[] objArr = this.ADIKda;
        if (i >= iKYyJL6z) {
            return qLct9R1Ik(i - iKYyJL6z, obj, objArr);
        }
        C0434g6 c0434g6 = new C0434g6(11, (Object) null);
        return qLct9R1Ik(0, c0434g6.AAWjF6fH, VqSO4Lt(objArr, this.ETXmI, i, obj, c0434g6));
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        ZbzY8.pCMOplmOO(i, l844Z());
        if (kYyJL6z() <= i) {
            objArr = this.AAWjF6fH;
        } else {
            Object[] objArr2 = this.ADIKda;
            for (int i2 = this.ETXmI; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[L2rF0s4.lfEweIeJ(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final int kYyJL6z() {
        return (this.QVd7WzeM - 1) & (-32);
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        return this.QVd7WzeM;
    }

    @Override // core.aPndiDPVp, java.util.List
    public final ListIterator listIterator(int i) {
        ZbzY8.ADIKda(i, this.QVd7WzeM);
        return new gxxEA(i, this.QVd7WzeM, (this.ETXmI / 5) + 1, this.ADIKda, this.AAWjF6fH);
    }

    @Override // core.DoXrBk
    public final DoXrBk pCMOplmOO(Object obj) {
        int iKYyJL6z = kYyJL6z();
        int i = this.QVd7WzeM;
        int i2 = i - iKYyJL6z;
        Object[] objArr = this.ADIKda;
        Object[] objArr2 = this.AAWjF6fH;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new ldnakUkT(objArr, objArrCopyOf, i + 1, this.ETXmI);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return rGxYDgGQl(objArr, objArr2, objArr3);
    }

    public final ldnakUkT qLct9R1Ik(int i, Object obj, Object[] objArr) {
        int iKYyJL6z = kYyJL6z();
        int i2 = this.QVd7WzeM;
        int i3 = i2 - iKYyJL6z;
        Object[] objArr2 = this.AAWjF6fH;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            vgE25n5N.ABtCvv(i + 1, i, i3, objArr2, objArrCopyOf);
            objArrCopyOf[i] = obj;
            return new ldnakUkT(objArr, objArrCopyOf, i2 + 1, this.ETXmI);
        }
        Object obj2 = objArr2[31];
        vgE25n5N.ABtCvv(i + 1, i, i3 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return rGxYDgGQl(objArr, objArrCopyOf, objArr3);
    }

    public final ldnakUkT rGxYDgGQl(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.QVd7WzeM;
        int i2 = i >> 5;
        int i3 = this.ETXmI;
        if (i2 <= (1 << i3)) {
            return new ldnakUkT(O6GpiiET(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new ldnakUkT(O6GpiiET(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    public final Object[] v1apS(Object[] objArr, int i, int i2, C0434g6 c0434g6) {
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iLfEweIeJ == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            vgE25n5N.ABtCvv(iLfEweIeJ, iLfEweIeJ + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = c0434g6.AAWjF6fH;
            c0434g6.AAWjF6fH = objArr[iLfEweIeJ];
            return objArrCopyOf;
        }
        int iLfEweIeJ2 = objArr[31] == null ? L2rF0s4.lfEweIeJ(kYyJL6z() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iLfEweIeJ + 1;
        if (i4 <= iLfEweIeJ2) {
            while (true) {
                Object obj = objArrCopyOf2[iLfEweIeJ2];
                obj.getClass();
                objArrCopyOf2[iLfEweIeJ2] = v1apS((Object[]) obj, i3, 0, c0434g6);
                if (iLfEweIeJ2 == i4) {
                    break;
                }
                iLfEweIeJ2--;
            }
        }
        Object obj2 = objArrCopyOf2[iLfEweIeJ];
        obj2.getClass();
        objArrCopyOf2[iLfEweIeJ] = v1apS((Object[]) obj2, i3, i2, c0434g6);
        return objArrCopyOf2;
    }

    @Override // core.DoXrBk
    public final DoXrBk wZgCypW(int i) {
        ZbzY8.pCMOplmOO(i, l844Z());
        int iKYyJL6z = kYyJL6z();
        int i2 = this.ETXmI;
        Object[] objArr = this.ADIKda;
        if (i >= iKYyJL6z) {
            return LjzdkTaiR(objArr, iKYyJL6z, i2, i - iKYyJL6z);
        }
        return LjzdkTaiR(v1apS(objArr, i2, i, new C0434g6(11, this.AAWjF6fH[0])), iKYyJL6z, i2, 0);
    }

    @Override // core.DoXrBk
    public final eO5ub549 yzolvGg() {
        return new eO5ub549(this, this.ADIKda, this.AAWjF6fH, this.ETXmI);
    }
}
