package core;

import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import org.mozilla.javascript.Token;

public final class go1 extends pm1 {
    public static final int[] K9OlLG = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, Token.SETELEM_OP, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public final pm1 ETXmI;
    public final int LyrUgTu;
    public final int QVd7WzeM;
    public final int wZgCypW;
    public final pm1 yzolvGg;

    public go1(pm1 pm1Var, pm1 pm1Var2) {
        this.ETXmI = pm1Var;
        this.yzolvGg = pm1Var2;
        int iYzolvGg = pm1Var.yzolvGg();
        this.LyrUgTu = iYzolvGg;
        this.QVd7WzeM = pm1Var2.yzolvGg() + iYzolvGg;
        this.wZgCypW = Math.max(pm1Var.kYyJL6z(), pm1Var2.kYyJL6z()) + 1;
    }

    public static int JDp16(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return K9OlLG[i];
    }

    @Override // core.pm1
    public final byte ETXmI(int i) {
        int i2 = this.LyrUgTu;
        return i < i2 ? this.ETXmI.ETXmI(i) : this.yzolvGg.ETXmI(i - i2);
    }

    @Override // core.pm1
    public final void K9OlLG(int i, int i2, int i3, byte[] bArr) {
        int i4 = i + i3;
        pm1 pm1Var = this.ETXmI;
        int i5 = this.LyrUgTu;
        if (i4 <= i5) {
            pm1Var.K9OlLG(i, i2, i3, bArr);
            return;
        }
        pm1 pm1Var2 = this.yzolvGg;
        if (i >= i5) {
            pm1Var2.K9OlLG(i - i5, i2, i3, bArr);
            return;
        }
        int i6 = i5 - i;
        pm1Var.K9OlLG(i, i2, i6, bArr);
        pm1Var2.K9OlLG(0, i2 + i6, i3 - i6, bArr);
    }

    @Override // core.pm1
    public final tm1 LjzdkTaiR() {
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.wZgCypW);
        arrayDeque.push(this);
        pm1 pm1Var = this.ETXmI;
        while (pm1Var instanceof go1) {
            go1 go1Var = (go1) pm1Var;
            arrayDeque.push(go1Var);
            pm1Var = go1Var.ETXmI;
        }
        mm1 mm1Var = (mm1) pm1Var;
        while (true) {
            if (!(mm1Var != null)) {
                qn1 qn1Var = new qn1();
                qn1Var.ADIKda = arrayList.iterator();
                qn1Var.QVd7WzeM = 0;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    qn1Var.QVd7WzeM++;
                }
                qn1Var.ETXmI = -1;
                if (!qn1Var.f6rOkeW()) {
                    qn1Var.AAWjF6fH = mn1.whjgU;
                    qn1Var.yzolvGg = 0;
                }
                return new sm1(qn1Var);
            }
            mm1 mm1Var2 = null;
            if (mm1Var == null) {
                hLre3N.yzolvGg();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                pm1 pm1Var2 = ((go1) arrayDeque.pop()).yzolvGg;
                while (pm1Var2 instanceof go1) {
                    go1 go1Var2 = (go1) pm1Var2;
                    arrayDeque.push(go1Var2);
                    pm1Var2 = go1Var2.ETXmI;
                }
                mm1 mm1Var3 = (mm1) pm1Var2;
                if (mm1Var3.yzolvGg() != 0) {
                    mm1Var2 = mm1Var3;
                    break;
                }
            }
            arrayList.add(mm1Var.VqSO4Lt());
            mm1Var = mm1Var2;
        }
    }

    @Override // core.pm1
    public final pm1 LyrUgTu(int i, int i2) {
        return wZgCypW(i, i2);
    }

    @Override // core.pm1, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new eo1(this);
    }

    @Override // core.pm1
    public final int kYyJL6z() {
        return this.wZgCypW;
    }

    @Override // core.pm1
    public final YVf3er iterator() {
        return new eo1(this);
    }

    @Override // core.pm1
    public final void qLct9R1Ik(wm1 wm1Var) {
        this.ETXmI.qLct9R1Ik(wm1Var);
        this.yzolvGg.qLct9R1Ik(wm1Var);
    }

    @Override // core.pm1
    public final boolean rGxYDgGQl(pm1 pm1Var) {
        fo1 fo1Var = new fo1(this);
        mm1 next = fo1Var.next();
        fo1 fo1Var2 = new fo1(pm1Var);
        mm1 next2 = fo1Var2.next();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iYzolvGg = next.yzolvGg() - i;
            int iYzolvGg2 = next2.yzolvGg() - i2;
            int iMin = Math.min(iYzolvGg, iYzolvGg2);
            if (!(i == 0 ? next.JDp16(next2, i2, iMin) : next2.JDp16(next, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.QVd7WzeM;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                xd5R7wH.ADIKda();
                return false;
            }
            if (iMin == iYzolvGg) {
                i = 0;
                next = fo1Var.next();
            } else {
                i += iMin;
                next = next;
            }
            if (iMin == iYzolvGg2) {
                next2 = fo1Var2.next();
                i2 = 0;
            } else {
                i2 += iMin;
            }
        }
    }

    @Override // core.pm1
    public final String rj2oTU() {
        return new String(l844Z(), StandardCharsets.ISO_8859_1);
    }

    @Override // core.pm1
    public final boolean u7AVZt5() {
        return this.QVd7WzeM >= JDp16(this.wZgCypW);
    }

    @Override // core.pm1
    public final int v1apS(int i, int i2, int i3) {
        int i4 = i2 + i3;
        pm1 pm1Var = this.ETXmI;
        int i5 = this.LyrUgTu;
        if (i4 <= i5) {
            return pm1Var.v1apS(i, i2, i3);
        }
        pm1 pm1Var2 = this.yzolvGg;
        if (i2 >= i5) {
            return pm1Var2.v1apS(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return pm1Var2.v1apS(pm1Var.v1apS(i, i2, i6), 0, i3 - i6);
    }

    @Override // core.pm1
    public final pm1 wZgCypW(int i, int i2) {
        int i3 = this.QVd7WzeM;
        int iUgSSdblux = pm1.UgSSdblux(i, i2, i3);
        if (iUgSSdblux == 0) {
            return pm1.AAWjF6fH;
        }
        if (iUgSSdblux == i3) {
            return this;
        }
        pm1 pm1Var = this.ETXmI;
        int i4 = this.LyrUgTu;
        if (i2 <= i4) {
            return pm1Var.LyrUgTu(i, i2);
        }
        int i5 = i2 - i4;
        pm1 pm1Var2 = this.yzolvGg;
        return i >= i4 ? pm1Var2.LyrUgTu(i - i4, i5) : new go1(pm1Var.LyrUgTu(i, pm1Var.yzolvGg()), pm1Var2.LyrUgTu(0, i5));
    }

    @Override // core.pm1
    public final int yzolvGg() {
        return this.QVd7WzeM;
    }
}
