package core;

import android.view.View;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

public final class C0581k7 extends AbstractCallableC0938s7 {
    public final Object ADIKda;
    public final /* synthetic */ int pCMOplmOO = 0;

    public C0581k7(C1048v6 c1048v6, C0823p3 c0823p3, int i, View view) {
        super(c1048v6, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", c0823p3, i, 57);
        this.ADIKda = view;
    }

    @Override // core.AbstractCallableC0938s7
    public final void f6rOkeW() {
        switch (this.pCMOplmOO) {
            case 0:
                Method method = this.l844Z;
                L6QQSU2yD l6QQSU2yD = (L6QQSU2yD) this.ADIKda;
                long[] jArr = (long[]) method.invoke(null, Long.valueOf(l6QQSU2yD.ezDzCv6), Long.valueOf(l6QQSU2yD.ul9uLJUM), Long.valueOf(l6QQSU2yD.l844Z), Long.valueOf(l6QQSU2yD.UgSSdblux));
                C0823p3 c0823p3 = this.ul9uLJUM;
                synchronized (c0823p3) {
                    long j = jArr[0];
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).ICM9sxe(j);
                    long j2 = jArr[1];
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).tbvUv(j2);
                    break;
                }
                return;
            case 1:
                Method method2 = this.l844Z;
                rg0 rg0Var = (rg0) this.ADIKda;
                List list = (List) rg0Var.AAWjF6fH;
                rg0Var.AAWjF6fH = Collections.EMPTY_LIST;
                int iIntValue = ((Integer) method2.invoke(null, list)).intValue();
                C0823p3 c0823p4 = this.ul9uLJUM;
                synchronized (c0823p4) {
                    int iEzDzCv6 = cJndfciT.ezDzCv6(iIntValue);
                    c0823p4.whjgU();
                    ((C0432g4) c0823p4.AAWjF6fH).fOimT(iEzDzCv6);
                    break;
                }
                return;
            case 2:
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) this.ADIKda;
                if (stackTraceElementArr != null) {
                    C0397f6 c0397f6 = new C0397f6((String) this.l844Z.invoke(null, stackTraceElementArr));
                    C0823p3 c0823p5 = this.ul9uLJUM;
                    synchronized (c0823p5) {
                        try {
                            long jLongValue = c0397f6.UgSSdblux.longValue();
                            c0823p5.whjgU();
                            ((C0432g4) c0823p5.AAWjF6fH).nxY6Wnl(jLongValue);
                            if (((Boolean) c0397f6.HFMOOd6dn).booleanValue()) {
                                int i = ((Boolean) c0397f6.pCMOplmOO).booleanValue() ? 1 : 2;
                                c0823p5.whjgU();
                                ((C0432g4) c0823p5.AAWjF6fH).A05T2PMh(i);
                            } else {
                                c0823p5.whjgU();
                                ((C0432g4) c0823p5.AAWjF6fH).A05T2PMh(3);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                }
                return;
            default:
                View view = (View) this.ADIKda;
                if (view != null) {
                    C0869qc c0869qc = AbstractC0980tc.OmKzJapbx;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    Boolean bool = (Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc);
                    Boolean bool2 = (Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ijnPjP);
                    String str = (String) this.l844Z.invoke(null, view, this.f6rOkeW.f6rOkeW.getResources().getDisplayMetrics(), bool, bool2);
                    C1122x6 c1122x6 = new C1122x6(11);
                    HashMap mapV1apS = t4HKSl2w.v1apS(str);
                    if (mapV1apS != null) {
                        c1122x6.l844Z = (Long) mapV1apS.get(0);
                        c1122x6.UgSSdblux = (Long) mapV1apS.get(1);
                        c1122x6.HFMOOd6dn = (Long) mapV1apS.get(2);
                        c1122x6.pCMOplmOO = (Long) mapV1apS.get(3);
                        c1122x6.ADIKda = (Long) mapV1apS.get(4);
                    }
                    C0358e4 c0358e4NccOKIk2y = C0395f4.nccOKIk2y();
                    long jLongValue2 = c1122x6.l844Z.longValue();
                    c0358e4NccOKIk2y.whjgU();
                    ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).wG8XtF(jLongValue2);
                    long jLongValue3 = c1122x6.UgSSdblux.longValue();
                    c0358e4NccOKIk2y.whjgU();
                    ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).YjE2wtb2(jLongValue3);
                    long jLongValue4 = c1122x6.HFMOOd6dn.longValue();
                    c0358e4NccOKIk2y.whjgU();
                    ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).wDcZsq(jLongValue4);
                    if (bool2.booleanValue()) {
                        long jLongValue5 = c1122x6.ADIKda.longValue();
                        c0358e4NccOKIk2y.whjgU();
                        ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).efpUr(jLongValue5);
                    }
                    if (bool.booleanValue()) {
                        long jLongValue6 = c1122x6.pCMOplmOO.longValue();
                        c0358e4NccOKIk2y.whjgU();
                        ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).JDp16(jLongValue6);
                    }
                    C0823p3 c0823p6 = this.ul9uLJUM;
                    C0395f4 c0395f4 = (C0395f4) c0358e4NccOKIk2y.ezDzCv6();
                    c0823p6.whjgU();
                    ((C0432g4) c0823p6.AAWjF6fH).QsFrG(c0395f4);
                    return;
                }
                return;
        }
    }

    public C0581k7(C1048v6 c1048v6, C0823p3 c0823p3, int i, L6QQSU2yD l6QQSU2yD) {
        super(c1048v6, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", c0823p3, i, 85);
        this.ADIKda = l6QQSU2yD;
    }

    public C0581k7(C1048v6 c1048v6, C0823p3 c0823p3, int i, rg0 rg0Var) {
        super(c1048v6, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", c0823p3, i, 94);
        this.ADIKda = rg0Var;
    }

    public C0581k7(C1048v6 c1048v6, C0823p3 c0823p3, int i, StackTraceElement[] stackTraceElementArr) {
        super(c1048v6, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", c0823p3, i, 45);
        this.ADIKda = stackTraceElementArr;
    }
}
