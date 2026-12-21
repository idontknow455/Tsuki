package core;

import android.util.Pair;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

public final class iy1 extends AbstractC0436g8 {
    public static final /* synthetic */ int QVd7WzeM = 0;
    public final HashMap AAWjF6fH;
    public final Object[] ADIKda;
    public final int[] HFMOOd6dn;
    public final int[] UgSSdblux;
    public final w62 ezDzCv6;
    public final int l844Z;
    public final AbstractC0436g8[] pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public iy1(AbstractC0436g8[] abstractC0436g8Arr, Object[] objArr, w62 w62Var) {
        this.ezDzCv6 = w62Var;
        this.whjgU = w62Var.whjgU.length;
        this.pCMOplmOO = abstractC0436g8Arr;
        int length = abstractC0436g8Arr.length;
        this.UgSSdblux = new int[length];
        this.HFMOOd6dn = new int[length];
        this.ADIKda = objArr;
        this.AAWjF6fH = new HashMap();
        int i = 0;
        int iF6rOkeW = 0;
        int iEzDzCv6 = 0;
        int i2 = 0;
        while (i < abstractC0436g8Arr.length) {
            AbstractC0436g8 abstractC0436g8 = abstractC0436g8Arr[i];
            this.pCMOplmOO[i2] = abstractC0436g8;
            this.HFMOOd6dn[i2] = iF6rOkeW;
            this.UgSSdblux[i2] = iEzDzCv6;
            iF6rOkeW += abstractC0436g8.f6rOkeW();
            iEzDzCv6 += this.pCMOplmOO[i2].ezDzCv6();
            this.AAWjF6fH.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.ul9uLJUM = iF6rOkeW;
        this.l844Z = iEzDzCv6;
    }

    @Override // core.AbstractC0436g8
    public final int AAWjF6fH(boolean z) {
        int iVqSO4Lt;
        int i = this.whjgU;
        if (i != 0) {
            if (z) {
                int[] iArr = this.ezDzCv6.whjgU;
                int length = iArr.length;
                iVqSO4Lt = length > 0 ? iArr[length - 1] : -1;
            } else {
                iVqSO4Lt = i - 1;
            }
            do {
                AbstractC0436g8[] abstractC0436g8Arr = this.pCMOplmOO;
                if (!abstractC0436g8Arr[iVqSO4Lt].HFMOOd6dn()) {
                    return abstractC0436g8Arr[iVqSO4Lt].AAWjF6fH(z) + this.HFMOOd6dn[iVqSO4Lt];
                }
                iVqSO4Lt = VqSO4Lt(iVqSO4Lt, z);
            } while (iVqSO4Lt != -1);
        }
        return -1;
    }

    @Override // core.AbstractC0436g8
    public final int ADIKda(int i) {
        int[] iArr = this.HFMOOd6dn;
        int iQLct9R1Ik = to0.qLct9R1Ik(iArr, i + 1, false, false);
        int i2 = iArr[iQLct9R1Ik];
        AbstractC0436g8[] abstractC0436g8Arr = this.pCMOplmOO;
        int iADIKda = abstractC0436g8Arr[iQLct9R1Ik].ADIKda(i - i2);
        if (iADIKda != -1) {
            return i2 + iADIKda;
        }
        int iVqSO4Lt = VqSO4Lt(iQLct9R1Ik, false);
        while (iVqSO4Lt != -1 && abstractC0436g8Arr[iVqSO4Lt].HFMOOd6dn()) {
            iVqSO4Lt = VqSO4Lt(iVqSO4Lt, false);
        }
        if (iVqSO4Lt == -1) {
            return -1;
        }
        return abstractC0436g8Arr[iVqSO4Lt].AAWjF6fH(false) + iArr[iVqSO4Lt];
    }

    public final int K9OlLG(int i, boolean z) {
        if (!z) {
            if (i >= this.whjgU - 1) {
                return -1;
            }
            return i + 1;
        }
        w62 w62Var = this.ezDzCv6;
        int i2 = w62Var.ezDzCv6[i] + 1;
        int[] iArr = w62Var.whjgU;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    @Override // core.AbstractC0436g8
    public final int QVd7WzeM(boolean z) {
        if (this.whjgU != 0) {
            int iK9OlLG = 0;
            if (z) {
                int[] iArr = this.ezDzCv6.whjgU;
                iK9OlLG = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                AbstractC0436g8[] abstractC0436g8Arr = this.pCMOplmOO;
                if (!abstractC0436g8Arr[iK9OlLG].HFMOOd6dn()) {
                    return abstractC0436g8Arr[iK9OlLG].QVd7WzeM(z) + this.HFMOOd6dn[iK9OlLG];
                }
                iK9OlLG = K9OlLG(iK9OlLG, z);
            } while (iK9OlLG != -1);
        }
        return -1;
    }

    @Override // core.AbstractC0436g8
    public final Object UgSSdblux(int i) {
        int[] iArr = this.UgSSdblux;
        int iQLct9R1Ik = to0.qLct9R1Ik(iArr, i + 1, false, false);
        return Pair.create(this.ADIKda[iQLct9R1Ik], this.pCMOplmOO[iQLct9R1Ik].UgSSdblux(i - iArr[iQLct9R1Ik]));
    }

    public final int VqSO4Lt(int i, boolean z) {
        if (!z) {
            if (i <= 0) {
                return -1;
            }
            return i - 1;
        }
        w62 w62Var = this.ezDzCv6;
        int i2 = w62Var.ezDzCv6[i] - 1;
        if (i2 >= 0) {
            return w62Var.whjgU[i2];
        }
        return -1;
    }

    @Override // core.AbstractC0436g8
    public final int ezDzCv6() {
        return this.l844Z;
    }

    @Override // core.AbstractC0436g8
    public final int f6rOkeW() {
        return this.ul9uLJUM;
    }

    @Override // core.AbstractC0436g8
    public final int l844Z(Object obj) {
        int iL844Z;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.AAWjF6fH.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iL844Z = this.pCMOplmOO[iIntValue].l844Z(obj3)) != -1) {
                return this.UgSSdblux[iIntValue] + iL844Z;
            }
        }
        return -1;
    }

    @Override // core.AbstractC0436g8
    public final int pCMOplmOO(int i, int i2, boolean z) {
        int[] iArr = this.HFMOOd6dn;
        int iQLct9R1Ik = to0.qLct9R1Ik(iArr, i + 1, false, false);
        int i3 = iArr[iQLct9R1Ik];
        AbstractC0436g8[] abstractC0436g8Arr = this.pCMOplmOO;
        int iPCMOplmOO = abstractC0436g8Arr[iQLct9R1Ik].pCMOplmOO(i - i3, i2 != 2 ? i2 : 0, z);
        if (iPCMOplmOO != -1) {
            return i3 + iPCMOplmOO;
        }
        int iK9OlLG = K9OlLG(iQLct9R1Ik, z);
        while (iK9OlLG != -1 && abstractC0436g8Arr[iK9OlLG].HFMOOd6dn()) {
            iK9OlLG = K9OlLG(iK9OlLG, z);
        }
        if (iK9OlLG != -1) {
            return abstractC0436g8Arr[iK9OlLG].QVd7WzeM(z) + iArr[iK9OlLG];
        }
        if (i2 == 2) {
            return QVd7WzeM(z);
        }
        return -1;
    }

    @Override // core.AbstractC0436g8
    public final C0013a7 ul9uLJUM(int i, C0013a7 c0013a7, boolean z) {
        int[] iArr = this.UgSSdblux;
        int iQLct9R1Ik = to0.qLct9R1Ik(iArr, i + 1, false, false);
        int i2 = this.HFMOOd6dn[iQLct9R1Ik];
        this.pCMOplmOO[iQLct9R1Ik].ul9uLJUM(i - iArr[iQLct9R1Ik], c0013a7, z);
        c0013a7.ezDzCv6 += i2;
        if (z) {
            Object obj = this.ADIKda[iQLct9R1Ik];
            Object obj2 = c0013a7.whjgU;
            obj2.getClass();
            c0013a7.whjgU = Pair.create(obj, obj2);
        }
        return c0013a7;
    }

    @Override // core.AbstractC0436g8
    public final C0013a7 wZgCypW(Object obj, C0013a7 c0013a7) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.AAWjF6fH.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.HFMOOd6dn[iIntValue];
        this.pCMOplmOO[iIntValue].wZgCypW(obj3, c0013a7);
        c0013a7.ezDzCv6 += i;
        c0013a7.whjgU = obj;
        return c0013a7;
    }

    @Override // core.AbstractC0436g8
    public final C0729o7 whjgU(int i, C0729o7 c0729o7, long j) {
        int[] iArr = this.HFMOOd6dn;
        int iQLct9R1Ik = to0.qLct9R1Ik(iArr, i + 1, false, false);
        int i2 = iArr[iQLct9R1Ik];
        int i3 = this.UgSSdblux[iQLct9R1Ik];
        this.pCMOplmOO[iQLct9R1Ik].whjgU(i - i2, c0729o7, j);
        Object objCreate = this.ADIKda[iQLct9R1Ik];
        Object obj = C0729o7.yzolvGg;
        Object obj2 = c0729o7.f6rOkeW;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        c0729o7.f6rOkeW = objCreate;
        c0729o7.QVd7WzeM += i3;
        c0729o7.ETXmI += i3;
        return c0729o7;
    }

    public iy1(List list, w62 w62Var) {
        AbstractC0436g8[] abstractC0436g8Arr = new AbstractC0436g8[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            abstractC0436g8Arr[i2] = ((mx1) it.next()).ul9uLJUM();
            i2++;
        }
        Object[] objArr = new Object[list.size()];
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            objArr[i] = ((mx1) it2.next()).f6rOkeW();
            i++;
        }
        this(abstractC0436g8Arr, objArr, w62Var);
    }
}
