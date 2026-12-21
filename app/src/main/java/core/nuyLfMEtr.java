package core;

import java.util.Iterator;

public final class nuyLfMEtr extends R22RVSsJi {
    public static final nuyLfMEtr rGxYDgGQl;
    public static final Object[] rj2oTU;
    public final transient Object[] K9OlLG;
    public final transient Object[] LyrUgTu;
    public final transient int VqSO4Lt;
    public final transient int qLct9R1Ik;
    public final transient int wZgCypW;

    static {
        Object[] objArr = new Object[0];
        rj2oTU = objArr;
        rGxYDgGQl = new nuyLfMEtr(0, 0, 0, objArr, objArr);
    }

    public nuyLfMEtr(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(0);
        this.LyrUgTu = objArr;
        this.wZgCypW = i;
        this.K9OlLG = objArr2;
        this.VqSO4Lt = i2;
        this.qLct9R1Ik = i3;
    }

    @Override // core.NoQRLUKIE
    public final Object[] ETXmI() {
        return this.LyrUgTu;
    }

    @Override // core.NoQRLUKIE
    public final int UgSSdblux() {
        return this.qLct9R1Ik;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.K9OlLG;
            if (objArr.length != 0) {
                int iF6rOkeW = fr1.f6rOkeW(obj.hashCode());
                while (true) {
                    int i = iF6rOkeW & this.VqSO4Lt;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iF6rOkeW = i + 1;
                }
            }
        }
        return false;
    }

    @Override // core.R22RVSsJi, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.wZgCypW;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        L79aD8 l79aD8V1apS = this.yzolvGg;
        if (l79aD8V1apS == null) {
            l79aD8V1apS = L79aD8.v1apS(this.qLct9R1Ik, this.LyrUgTu);
            this.yzolvGg = l79aD8V1apS;
        }
        return l79aD8V1apS.listIterator(0);
    }

    @Override // core.NoQRLUKIE
    public final int l844Z(Object[] objArr) {
        Object[] objArr2 = this.LyrUgTu;
        int i = this.qLct9R1Ik;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // core.NoQRLUKIE
    public final int pCMOplmOO() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.qLct9R1Ik;
    }
}
