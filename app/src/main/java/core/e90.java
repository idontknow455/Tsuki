package core;

import java.util.Iterator;

public final class e90 extends w70 {
    public static final e90 rGxYDgGQl;
    public static final Object[] rj2oTU;
    public final transient Object[] K9OlLG;
    public final transient Object[] LyrUgTu;
    public final transient int VqSO4Lt;
    public final transient int qLct9R1Ik;
    public final transient int wZgCypW;

    static {
        Object[] objArr = new Object[0];
        rj2oTU = objArr;
        rGxYDgGQl = new e90(0, 0, 0, objArr, objArr);
    }

    public e90(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(2);
        this.LyrUgTu = objArr;
        this.wZgCypW = i;
        this.K9OlLG = objArr2;
        this.VqSO4Lt = i2;
        this.qLct9R1Ik = i3;
    }

    @Override // core.NoQRLUKIE
    public final int K9OlLG() {
        return 0;
    }

    @Override // core.NoQRLUKIE
    public final int LyrUgTu() {
        return this.qLct9R1Ik;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.K9OlLG;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.VqSO4Lt;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // core.w70, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.wZgCypW;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        l70 v80Var = this.yzolvGg;
        if (v80Var == null) {
            q60 q60Var = l70.yzolvGg;
            int i = this.qLct9R1Ik;
            v80Var = i == 0 ? v80.K9OlLG : new v80(this.LyrUgTu, i);
            this.yzolvGg = v80Var;
        }
        return v80Var.listIterator(0);
    }

    @Override // core.NoQRLUKIE
    public final Object[] qLct9R1Ik() {
        return this.LyrUgTu;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.qLct9R1Ik;
    }

    @Override // core.NoQRLUKIE
    public final int yzolvGg(Object[] objArr) {
        Object[] objArr2 = this.LyrUgTu;
        int i = this.qLct9R1Ik;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }
}
