package core;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

public final class eO5ub549 extends N5T89 implements Collection, esKr5Aps {
    public Object[] AAWjF6fH;
    public DoXrBk ADIKda;
    public int ETXmI;
    public int K9OlLG;
    public Object[] LyrUgTu;
    public Object[] QVd7WzeM;
    public Object[] wZgCypW;
    public QU1NFV yzolvGg = new QU1NFV(1);

    public eO5ub549(DoXrBk doXrBk, Object[] objArr, Object[] objArr2, int i) {
        this.ADIKda = doXrBk;
        this.AAWjF6fH = objArr;
        this.QVd7WzeM = objArr2;
        this.ETXmI = i;
        this.LyrUgTu = objArr;
        this.wZgCypW = objArr2;
        this.K9OlLG = doXrBk.l844Z();
    }

    public static void ETXmI(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final int BeCsUfuE() {
        int i = this.K9OlLG;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final int DeqBrqJkz() {
        int i = this.K9OlLG;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    public final void HyZdy(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrO6GpiiET;
        if (i3 < 1) {
            brlA9J.f6rOkeW("requires at least one nullBuffer");
        }
        Object[] objArrRj2oTU = rj2oTU(objArr);
        objArr2[0] = objArrRj2oTU;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            vgE25n5N.ABtCvv(size + 1, i4, i2, objArrRj2oTU, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrO6GpiiET = objArrRj2oTU;
            } else {
                objArrO6GpiiET = O6GpiiET();
                i3--;
                objArr2[i3] = objArrO6GpiiET;
            }
            int i7 = i2 - i6;
            vgE25n5N.ABtCvv(0, i7, i2, objArrRj2oTU, objArr3);
            vgE25n5N.ABtCvv(size + 1, i4, i7, objArrRj2oTU, objArrO6GpiiET);
            objArr3 = objArrO6GpiiET;
        }
        Iterator it = collection.iterator();
        ETXmI(objArrRj2oTU, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrO6GpiiET2 = O6GpiiET();
            ETXmI(objArrO6GpiiET2, 0, it);
            objArr2[i8] = objArrO6GpiiET2;
        }
        ETXmI(objArr3, 0, it);
    }

    public final Object IexGxNR(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.K9OlLG - i;
        Object[] objArr2 = this.wZgCypW;
        if (i4 == 1) {
            Object obj = objArr2[0];
            u7AVZt5(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrRj2oTU = rj2oTU(objArr2);
        vgE25n5N.ABtCvv(i3, i3 + 1, i4, objArr2, objArrRj2oTU);
        objArrRj2oTU[i4 - 1] = null;
        this.LyrUgTu = objArr;
        this.wZgCypW = objArrRj2oTU;
        this.K9OlLG = (i + i4) - 1;
        this.ETXmI = i2;
        return obj2;
    }

    public final int JDp16(dLG4I dlg4i, Object[] objArr, int i, int i2, C0434g6 c0434g6, ArrayList arrayList, ArrayList arrayList2) {
        if (VqSO4Lt(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = c0434g6.AAWjF6fH;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrO6GpiiET = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) dlg4i.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrO6GpiiET = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : O6GpiiET();
                    i2 = 0;
                }
                objArrO6GpiiET[i2] = obj2;
                i2++;
            }
        }
        c0434g6.AAWjF6fH = objArrO6GpiiET;
        if (objArr2 != objArrO6GpiiET) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final void K9OlLG(int i, Object obj, Object[] objArr) {
        int iDeqBrqJkz = DeqBrqJkz();
        Object[] objArrRj2oTU = rj2oTU(this.wZgCypW);
        Object[] objArr2 = this.wZgCypW;
        if (iDeqBrqJkz >= 32) {
            Object obj2 = objArr2[31];
            vgE25n5N.ABtCvv(i + 1, i, 31, objArr2, objArrRj2oTU);
            objArrRj2oTU[i] = obj;
            wG8XtF(objArr, objArrRj2oTU, v1apS(obj2));
            return;
        }
        vgE25n5N.ABtCvv(i + 1, i, iDeqBrqJkz, objArr2, objArrRj2oTU);
        objArrRj2oTU[i] = obj;
        this.LyrUgTu = objArr;
        this.wZgCypW = objArrRj2oTU;
        this.K9OlLG++;
    }

    public final Object[] LjzdkTaiR(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            brlA9J.f6rOkeW("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i, i2);
        Object obj = objArr[iLfEweIeJ];
        obj.getClass();
        Object objLjzdkTaiR = LjzdkTaiR((Object[]) obj, i, i2 - 5);
        if (iLfEweIeJ < 31) {
            int i3 = iLfEweIeJ + 1;
            if (objArr[i3] != null) {
                if (VqSO4Lt(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrO6GpiiET = O6GpiiET();
                vgE25n5N.ABtCvv(0, 0, i3, objArr, objArrO6GpiiET);
                objArr = objArrO6GpiiET;
            }
        }
        if (objLjzdkTaiR == objArr[iLfEweIeJ]) {
            return objArr;
        }
        Object[] objArrRj2oTU = rj2oTU(objArr);
        objArrRj2oTU[iLfEweIeJ] = objLjzdkTaiR;
        return objArrRj2oTU;
    }

    public final void LyrUgTu(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.LyrUgTu == null) {
            xd5R7wH.UgSSdblux("root is null");
            return;
        }
        int i4 = i >> 5;
        mRBNcgD mrbncgdQLct9R1Ik = qLct9R1Ik(BeCsUfuE() >> 5);
        int i5 = i3;
        Object[] objArrRGxYDgGQl = objArr2;
        while (mrbncgdQLct9R1Ik.ADIKda - 1 != i4) {
            Object[] objArr3 = (Object[]) mrbncgdQLct9R1Ik.previous();
            vgE25n5N.ABtCvv(0, 32 - i2, 32, objArr3, objArrRGxYDgGQl);
            objArrRGxYDgGQl = rGxYDgGQl(i2, objArr3);
            i5--;
            objArr[i5] = objArrRGxYDgGQl;
        }
        Object[] objArr4 = (Object[]) mrbncgdQLct9R1Ik.previous();
        int iBeCsUfuE = i3 - (((BeCsUfuE() >> 5) - 1) - i4);
        if (iBeCsUfuE < i3) {
            objArr2 = objArr[iBeCsUfuE];
            objArr2.getClass();
        }
        HyZdy(collection, i, objArr4, 32, objArr, iBeCsUfuE, objArr2);
    }

    public final Object[] Nz1TwXGk(Object[] objArr, int i, int i2, C0434g6 c0434g6) {
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i2, i);
        if (i == 0) {
            Object obj = objArr[iLfEweIeJ];
            Object[] objArrRj2oTU = rj2oTU(objArr);
            vgE25n5N.ABtCvv(iLfEweIeJ, iLfEweIeJ + 1, 32, objArr, objArrRj2oTU);
            objArrRj2oTU[31] = c0434g6.AAWjF6fH;
            c0434g6.AAWjF6fH = obj;
            return objArrRj2oTU;
        }
        int iLfEweIeJ2 = objArr[31] == null ? L2rF0s4.lfEweIeJ(BeCsUfuE() - 1, i) : 31;
        Object[] objArrRj2oTU2 = rj2oTU(objArr);
        int i3 = i - 5;
        int i4 = iLfEweIeJ + 1;
        if (i4 <= iLfEweIeJ2) {
            while (true) {
                Object obj2 = objArrRj2oTU2[iLfEweIeJ2];
                obj2.getClass();
                objArrRj2oTU2[iLfEweIeJ2] = Nz1TwXGk((Object[]) obj2, i3, 0, c0434g6);
                if (iLfEweIeJ2 == i4) {
                    break;
                }
                iLfEweIeJ2--;
            }
        }
        Object obj3 = objArrRj2oTU2[iLfEweIeJ];
        obj3.getClass();
        objArrRj2oTU2[iLfEweIeJ] = Nz1TwXGk((Object[]) obj3, i3, i2, c0434g6);
        return objArrRj2oTU2;
    }

    public final Object[] O6GpiiET() {
        Object[] objArr = new Object[33];
        objArr[32] = this.yzolvGg;
        return objArr;
    }

    @Override // core.N5T89
    public final Object UgSSdblux(int i) {
        ZbzY8.pCMOplmOO(i, l844Z());
        ((AbstractList) this).modCount++;
        int iBeCsUfuE = BeCsUfuE();
        if (i >= iBeCsUfuE) {
            return IexGxNR(this.LyrUgTu, iBeCsUfuE, this.ETXmI, i - iBeCsUfuE);
        }
        C0434g6 c0434g6 = new C0434g6(11, this.wZgCypW[0]);
        Object[] objArr = this.LyrUgTu;
        objArr.getClass();
        IexGxNR(Nz1TwXGk(objArr, this.ETXmI, i, c0434g6), iBeCsUfuE, this.ETXmI, 0);
        return c0434g6.AAWjF6fH;
    }

    public final boolean VqSO4Lt(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.yzolvGg;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        ZbzY8.ADIKda(i, l844Z());
        if (i == l844Z()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iBeCsUfuE = BeCsUfuE();
        if (i >= iBeCsUfuE) {
            K9OlLG(i - iBeCsUfuE, obj, this.LyrUgTu);
            return;
        }
        C0434g6 c0434g6 = new C0434g6(11, (Object) null);
        Object[] objArr = this.LyrUgTu;
        objArr.getClass();
        K9OlLG(0, c0434g6.AAWjF6fH, wZgCypW(objArr, this.ETXmI, i, obj, c0434g6));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrO6GpiiET;
        ZbzY8.ADIKda(i, this.K9OlLG);
        if (i == this.K9OlLG) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.K9OlLG - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.wZgCypW;
            Object[] objArrRj2oTU = rj2oTU(objArr);
            vgE25n5N.ABtCvv(size2 + 1, i3, DeqBrqJkz(), objArr, objArrRj2oTU);
            ETXmI(objArrRj2oTU, i3, collection.iterator());
            this.wZgCypW = objArrRj2oTU;
            this.K9OlLG = collection.size() + this.K9OlLG;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iDeqBrqJkz = DeqBrqJkz();
        int size3 = collection.size() + this.K9OlLG;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= BeCsUfuE()) {
            objArrO6GpiiET = O6GpiiET();
            collection2 = collection;
            HyZdy(collection2, i, this.wZgCypW, iDeqBrqJkz, objArr2, size, objArrO6GpiiET);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.wZgCypW;
            if (size3 > iDeqBrqJkz) {
                int i4 = size3 - iDeqBrqJkz;
                Object[] objArrRGxYDgGQl = rGxYDgGQl(i4, objArr3);
                LyrUgTu(collection2, i, i4, objArr2, size, objArrRGxYDgGQl);
                objArr2 = objArr2;
                objArrO6GpiiET = objArrRGxYDgGQl;
            } else {
                objArrO6GpiiET = O6GpiiET();
                int i5 = iDeqBrqJkz - size3;
                vgE25n5N.ABtCvv(0, i5, iDeqBrqJkz, objArr3, objArrO6GpiiET);
                int i6 = 32 - i5;
                Object[] objArrRGxYDgGQl2 = rGxYDgGQl(i6, this.wZgCypW);
                int i7 = size - 1;
                objArr2[i7] = objArrRGxYDgGQl2;
                LyrUgTu(collection2, i, i6, objArr2, i7, objArrRGxYDgGQl2);
                collection2 = collection2;
            }
        }
        this.LyrUgTu = efpUr(this.LyrUgTu, i2, objArr2);
        this.wZgCypW = objArrO6GpiiET;
        this.K9OlLG = collection2.size() + this.K9OlLG;
        return true;
    }

    public final Object[] efpUr(Object[] objArr, int i, Object[][] objArr2) {
        BKDHLJ bkdhlj = new BKDHLJ(objArr2);
        int i2 = i >> 5;
        int i3 = this.ETXmI;
        Object[] objArrNccOKIk2y = i2 < (1 << i3) ? nccOKIk2y(objArr, i, i3, bkdhlj) : rj2oTU(objArr);
        while (bkdhlj.hasNext()) {
            this.ETXmI += 5;
            objArrNccOKIk2y = v1apS(objArrNccOKIk2y);
            int i4 = this.ETXmI;
            nccOKIk2y(objArrNccOKIk2y, 1 << i4, i4, bkdhlj);
        }
        return objArrNccOKIk2y;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        ZbzY8.pCMOplmOO(i, l844Z());
        if (BeCsUfuE() <= i) {
            objArr = this.wZgCypW;
        } else {
            Object[] objArr2 = this.LyrUgTu;
            objArr2.getClass();
            for (int i2 = this.ETXmI; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[L2rF0s4.lfEweIeJ(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final boolean j8bBm6Bc(dLG4I dlg4i) {
        int i;
        dLG4I dlg4i2 = dlg4i;
        int iDeqBrqJkz = DeqBrqJkz();
        Object[] objArrLjzdkTaiR = null;
        C0434g6 c0434g6 = new C0434g6(11, (Object) null);
        boolean z = false;
        if (this.LyrUgTu != null) {
            mRBNcgD mrbncgdQLct9R1Ik = qLct9R1Ik(0);
            int iRDKpR1 = 32;
            while (iRDKpR1 == 32 && mrbncgdQLct9R1Ik.hasNext()) {
                iRDKpR1 = rDKpR1(dlg4i2, (Object[]) mrbncgdQLct9R1Ik.next(), 32, c0434g6);
            }
            if (iRDKpR1 == 32) {
                int iLfEweIeJ = lfEweIeJ(dlg4i2, iDeqBrqJkz, c0434g6);
                if (iLfEweIeJ == 0) {
                    u7AVZt5(this.LyrUgTu, this.K9OlLG, this.ETXmI);
                }
                if (iLfEweIeJ != iDeqBrqJkz) {
                }
            } else {
                int i2 = (mrbncgdQLct9R1Ik.ADIKda - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iJDp16 = iRDKpR1;
                while (mrbncgdQLct9R1Ik.hasNext()) {
                    iJDp16 = JDp16(dlg4i2, (Object[]) mrbncgdQLct9R1Ik.next(), 32, iJDp16, c0434g6, arrayList2, arrayList);
                    dlg4i2 = dlg4i;
                }
                int iJDp17 = JDp16(dlg4i, this.wZgCypW, iDeqBrqJkz, iJDp16, c0434g6, arrayList2, arrayList);
                Object obj = c0434g6.AAWjF6fH;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iJDp17, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrNccOKIk2y = this.LyrUgTu;
                if (zIsEmpty) {
                    objArrNccOKIk2y.getClass();
                } else {
                    objArrNccOKIk2y = nccOKIk2y(objArrNccOKIk2y, i2, this.ETXmI, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    brlA9J.f6rOkeW("invalid size");
                }
                if (size == 0) {
                    this.ETXmI = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.ETXmI;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.ETXmI = i - 5;
                        Object[] objArr2 = objArrNccOKIk2y[0];
                        objArr2.getClass();
                        objArrNccOKIk2y = objArr2;
                    }
                    objArrLjzdkTaiR = LjzdkTaiR(objArrNccOKIk2y, i3, i);
                }
                this.LyrUgTu = objArrLjzdkTaiR;
                this.wZgCypW = objArr;
                this.K9OlLG = size + iJDp17;
            }
            z = true;
        } else if (lfEweIeJ(dlg4i2, iDeqBrqJkz, c0434g6) != iDeqBrqJkz) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] jFnKp(Object[] objArr, int i, int i2, Object obj, C0434g6 c0434g6) {
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i2, i);
        Object[] objArrRj2oTU = rj2oTU(objArr);
        if (i != 0) {
            Object obj2 = objArrRj2oTU[iLfEweIeJ];
            obj2.getClass();
            objArrRj2oTU[iLfEweIeJ] = jFnKp((Object[]) obj2, i - 5, i2, obj, c0434g6);
            return objArrRj2oTU;
        }
        if (objArrRj2oTU != objArr) {
            ((AbstractList) this).modCount++;
        }
        c0434g6.AAWjF6fH = objArrRj2oTU[iLfEweIeJ];
        objArrRj2oTU[iLfEweIeJ] = obj;
        return objArrRj2oTU;
    }

    public final Object[] kYyJL6z(Object[] objArr, int i, int i2, C0434g6 c0434g6) {
        Object[] objArrKYyJL6z;
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i2 - 1, i);
        if (i == 5) {
            c0434g6.AAWjF6fH = objArr[iLfEweIeJ];
            objArrKYyJL6z = null;
        } else {
            Object obj = objArr[iLfEweIeJ];
            obj.getClass();
            objArrKYyJL6z = kYyJL6z((Object[]) obj, i - 5, i2, c0434g6);
        }
        if (objArrKYyJL6z == null && iLfEweIeJ == 0) {
            return null;
        }
        Object[] objArrRj2oTU = rj2oTU(objArr);
        objArrRj2oTU[iLfEweIeJ] = objArrKYyJL6z;
        return objArrRj2oTU;
    }

    @Override // core.N5T89
    public final int l844Z() {
        return this.K9OlLG;
    }

    public final int lfEweIeJ(dLG4I dlg4i, int i, C0434g6 c0434g6) {
        int iRDKpR1 = rDKpR1(dlg4i, this.wZgCypW, i, c0434g6);
        Object obj = c0434g6.AAWjF6fH;
        if (iRDKpR1 == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iRDKpR1, i, (Object) null);
        this.wZgCypW = objArr;
        this.K9OlLG -= i - iRDKpR1;
        return iRDKpR1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ZbzY8.ADIKda(i, this.K9OlLG);
        return new pzD6R9(this, i);
    }

    public final Object[] nccOKIk2y(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            brlA9J.f6rOkeW("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            brlA9J.f6rOkeW("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrRj2oTU = rj2oTU(objArr);
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i, i2);
        int i3 = i2 - 5;
        objArrRj2oTU[iLfEweIeJ] = nccOKIk2y((Object[]) objArrRj2oTU[iLfEweIeJ], i, i3, it);
        while (true) {
            iLfEweIeJ++;
            if (iLfEweIeJ >= 32 || !it.hasNext()) {
                break;
            }
            objArrRj2oTU[iLfEweIeJ] = nccOKIk2y((Object[]) objArrRj2oTU[iLfEweIeJ], 0, i3, it);
        }
        return objArrRj2oTU;
    }

    public final DoXrBk pCMOplmOO() {
        DoXrBk ldnakukt;
        Object[] objArr = this.LyrUgTu;
        if (objArr == this.AAWjF6fH && this.wZgCypW == this.QVd7WzeM) {
            ldnakukt = this.ADIKda;
        } else {
            this.yzolvGg = new QU1NFV(1);
            this.AAWjF6fH = objArr;
            Object[] objArr2 = this.wZgCypW;
            this.QVd7WzeM = objArr2;
            if (objArr == null) {
                ldnakukt = objArr2.length == 0 ? E7FbU.AAWjF6fH : new E7FbU(Arrays.copyOf(objArr2, this.K9OlLG));
            } else {
                ldnakukt = new ldnakUkT(objArr, objArr2, this.K9OlLG, this.ETXmI);
            }
        }
        this.ADIKda = ldnakukt;
        return ldnakukt;
    }

    public final mRBNcgD qLct9R1Ik(int i) {
        Object[] objArr = this.LyrUgTu;
        if (objArr == null) {
            xd5R7wH.UgSSdblux("Invalid root");
            return null;
        }
        int iBeCsUfuE = BeCsUfuE() >> 5;
        ZbzY8.ADIKda(i, iBeCsUfuE);
        int i2 = this.ETXmI;
        return i2 == 0 ? new xz7q6oA(i, objArr) : new l4P1X9W(objArr, i, iBeCsUfuE, i2 / 5);
    }

    public final int rDKpR1(dLG4I dlg4i, Object[] objArr, int i, C0434g6 c0434g6) {
        Object[] objArrRj2oTU = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) dlg4i.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrRj2oTU = rj2oTU(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrRj2oTU[i2] = obj;
                i2++;
            }
        }
        c0434g6.AAWjF6fH = objArrRj2oTU;
        return i2;
    }

    public final Object[] rGxYDgGQl(int i, Object[] objArr) {
        if (VqSO4Lt(objArr)) {
            vgE25n5N.ABtCvv(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrO6GpiiET = O6GpiiET();
        vgE25n5N.ABtCvv(i, 0, 32 - i, objArr, objArrO6GpiiET);
        return objArrO6GpiiET;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return j8bBm6Bc(new nRb3BcSa(1, collection));
    }

    public final Object[] rj2oTU(Object[] objArr) {
        if (objArr == null) {
            return O6GpiiET();
        }
        if (VqSO4Lt(objArr)) {
            return objArr;
        }
        Object[] objArrO6GpiiET = O6GpiiET();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        vgE25n5N.nRQYckxJL(0, length, 6, objArr, objArrO6GpiiET);
        return objArrO6GpiiET;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        ZbzY8.pCMOplmOO(i, l844Z());
        if (BeCsUfuE() > i) {
            C0434g6 c0434g6 = new C0434g6(11, (Object) null);
            Object[] objArr = this.LyrUgTu;
            objArr.getClass();
            this.LyrUgTu = jFnKp(objArr, this.ETXmI, i, obj, c0434g6);
            return c0434g6.AAWjF6fH;
        }
        Object[] objArrRj2oTU = rj2oTU(this.wZgCypW);
        if (objArrRj2oTU != this.wZgCypW) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrRj2oTU[i2];
        objArrRj2oTU[i2] = obj;
        this.wZgCypW = objArrRj2oTU;
        return obj2;
    }

    public final void u7AVZt5(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.LyrUgTu = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.wZgCypW = objArr;
            this.K9OlLG = i;
            this.ETXmI = i2;
            return;
        }
        C0434g6 c0434g6 = new C0434g6(11, (Object) null);
        objArr.getClass();
        Object[] objArrKYyJL6z = kYyJL6z(objArr, i2, i, c0434g6);
        objArrKYyJL6z.getClass();
        Object obj = c0434g6.AAWjF6fH;
        obj.getClass();
        this.wZgCypW = (Object[]) obj;
        this.K9OlLG = i;
        if (objArrKYyJL6z[1] == null) {
            this.LyrUgTu = (Object[]) objArrKYyJL6z[0];
            this.ETXmI = i2 - 5;
        } else {
            this.LyrUgTu = objArrKYyJL6z;
            this.ETXmI = i2;
        }
    }

    public final Object[] v1apS(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.yzolvGg;
        return objArr;
    }

    public final Object[] wDcZsq(int i, Object[] objArr, Object[] objArr2) {
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(l844Z() - 1, i);
        Object[] objArrRj2oTU = rj2oTU(objArr);
        if (i == 5) {
            objArrRj2oTU[iLfEweIeJ] = objArr2;
            return objArrRj2oTU;
        }
        objArrRj2oTU[iLfEweIeJ] = wDcZsq(i - 5, (Object[]) objArrRj2oTU[iLfEweIeJ], objArr2);
        return objArrRj2oTU;
    }

    public final void wG8XtF(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.K9OlLG;
        int i2 = i >> 5;
        int i3 = this.ETXmI;
        if (i2 > (1 << i3)) {
            this.LyrUgTu = wDcZsq(this.ETXmI + 5, v1apS(objArr), objArr2);
            this.wZgCypW = objArr3;
            this.ETXmI += 5;
            this.K9OlLG++;
            return;
        }
        if (objArr == null) {
            this.LyrUgTu = objArr2;
            this.wZgCypW = objArr3;
            this.K9OlLG = i + 1;
        } else {
            this.LyrUgTu = wDcZsq(i3, objArr, objArr2);
            this.wZgCypW = objArr3;
            this.K9OlLG++;
        }
    }

    public final Object[] wZgCypW(Object[] objArr, int i, int i2, Object obj, C0434g6 c0434g6) {
        Object obj2;
        int iLfEweIeJ = L2rF0s4.lfEweIeJ(i2, i);
        if (i == 0) {
            c0434g6.AAWjF6fH = objArr[31];
            Object[] objArrRj2oTU = rj2oTU(objArr);
            vgE25n5N.ABtCvv(iLfEweIeJ + 1, iLfEweIeJ, 31, objArr, objArrRj2oTU);
            objArrRj2oTU[iLfEweIeJ] = obj;
            return objArrRj2oTU;
        }
        Object[] objArrRj2oTU2 = rj2oTU(objArr);
        int i3 = i - 5;
        Object obj3 = objArrRj2oTU2[iLfEweIeJ];
        obj3.getClass();
        objArrRj2oTU2[iLfEweIeJ] = wZgCypW((Object[]) obj3, i3, i2, obj, c0434g6);
        while (true) {
            iLfEweIeJ++;
            if (iLfEweIeJ >= 32 || (obj2 = objArrRj2oTU2[iLfEweIeJ]) == null) {
                break;
            }
            objArrRj2oTU2[iLfEweIeJ] = wZgCypW((Object[]) obj2, i3, 0, c0434g6.AAWjF6fH, c0434g6);
        }
        return objArrRj2oTU2;
    }

    public final int yzolvGg() {
        return ((AbstractList) this).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iDeqBrqJkz = DeqBrqJkz();
        if (iDeqBrqJkz < 32) {
            Object[] objArrRj2oTU = rj2oTU(this.wZgCypW);
            objArrRj2oTU[iDeqBrqJkz] = obj;
            this.wZgCypW = objArrRj2oTU;
            this.K9OlLG = l844Z() + 1;
        } else {
            wG8XtF(this.LyrUgTu, this.wZgCypW, v1apS(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iDeqBrqJkz = DeqBrqJkz();
        Iterator it = collection.iterator();
        if (32 - iDeqBrqJkz >= collection.size()) {
            Object[] objArrRj2oTU = rj2oTU(this.wZgCypW);
            ETXmI(objArrRj2oTU, iDeqBrqJkz, it);
            this.wZgCypW = objArrRj2oTU;
            this.K9OlLG = collection.size() + this.K9OlLG;
            return true;
        }
        int size = ((collection.size() + iDeqBrqJkz) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrRj2oTU2 = rj2oTU(this.wZgCypW);
        ETXmI(objArrRj2oTU2, iDeqBrqJkz, it);
        objArr[0] = objArrRj2oTU2;
        for (int i = 1; i < size; i++) {
            Object[] objArrO6GpiiET = O6GpiiET();
            ETXmI(objArrO6GpiiET, 0, it);
            objArr[i] = objArrO6GpiiET;
        }
        this.LyrUgTu = efpUr(this.LyrUgTu, BeCsUfuE(), objArr);
        Object[] objArrO6GpiiET2 = O6GpiiET();
        ETXmI(objArrO6GpiiET2, 0, it);
        this.wZgCypW = objArrO6GpiiET2;
        this.K9OlLG = collection.size() + this.K9OlLG;
        return true;
    }
}
