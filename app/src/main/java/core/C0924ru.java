package core;

import java.util.Iterator;

public final class C0924ru extends AbstractC0526ip {
    public static final Object[] VqSO4Lt;
    public static final C0924ru qLct9R1Ik;
    public final transient Object[] ETXmI;
    public final transient int K9OlLG;
    public final transient Object[] LyrUgTu;
    public final transient int wZgCypW;
    public final transient int yzolvGg;

    static {
        Object[] objArr = new Object[0];
        VqSO4Lt = objArr;
        qLct9R1Ik = new C0924ru(0, 0, 0, objArr, objArr);
    }

    public C0924ru(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.ETXmI = objArr;
        this.yzolvGg = i;
        this.LyrUgTu = objArr2;
        this.wZgCypW = i2;
        this.K9OlLG = i3;
    }

    @Override // core.AbstractC0526ip
    public final AbstractC0596km K9OlLG() {
        return AbstractC0596km.K9OlLG(this.K9OlLG, this.ETXmI);
    }

    @Override // core.AbstractC0338dk
    public final Object[] LyrUgTu() {
        return this.ETXmI;
    }

    @Override // core.AbstractC0338dk
    public final int UgSSdblux() {
        return this.K9OlLG;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.LyrUgTu;
            if (objArr.length != 0) {
                int iLjzdkTaiR = s6jImW7A.LjzdkTaiR(obj.hashCode());
                while (true) {
                    int i = iLjzdkTaiR & this.wZgCypW;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iLjzdkTaiR = i + 1;
                }
            }
        }
        return false;
    }

    @Override // core.AbstractC0526ip, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.yzolvGg;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return ETXmI().listIterator(0);
    }

    @Override // core.AbstractC0338dk
    public final int l844Z(Object[] objArr) {
        Object[] objArr2 = this.ETXmI;
        int i = this.K9OlLG;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // core.AbstractC0338dk
    public final int pCMOplmOO() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.K9OlLG;
    }
}
