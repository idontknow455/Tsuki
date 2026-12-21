package core;

import android.net.NetworkCapabilities;
import java.util.HashMap;

public final class C0618l7 extends AbstractCallableC0938s7 {
    public final long AAWjF6fH;
    public final long ADIKda;
    public final C0434g6 pCMOplmOO;

    public C0618l7(C1048v6 c1048v6, C0823p3 c0823p3, int i, C0434g6 c0434g6, long j, long j2) {
        super(c1048v6, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", c0823p3, i, 11);
        this.pCMOplmOO = c0434g6;
        this.ADIKda = j;
        this.AAWjF6fH = j2;
    }

    @Override // core.AbstractCallableC0938s7
    public final void f6rOkeW() {
        C0434g6 c0434g6 = this.pCMOplmOO;
        if (c0434g6 != null) {
            String str = (String) this.l844Z.invoke(null, (NetworkCapabilities) c0434g6.AAWjF6fH, Long.valueOf(this.ADIKda), Long.valueOf(this.AAWjF6fH));
            C0397f6 c0397f6 = new C0397f6();
            HashMap mapV1apS = t4HKSl2w.v1apS(str);
            if (mapV1apS != null) {
                c0397f6.UgSSdblux = (Long) mapV1apS.get(0);
                c0397f6.HFMOOd6dn = (Long) mapV1apS.get(1);
                c0397f6.pCMOplmOO = (Long) mapV1apS.get(2);
            }
            C0823p3 c0823p3 = this.ul9uLJUM;
            synchronized (c0823p3) {
                try {
                    long jLongValue = c0397f6.UgSSdblux.longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).Iae6nVod2(jLongValue);
                    if (((Long) c0397f6.HFMOOd6dn).longValue() >= 0) {
                        long jLongValue2 = ((Long) c0397f6.HFMOOd6dn).longValue();
                        c0823p3.whjgU();
                        ((C0432g4) c0823p3.AAWjF6fH).IlzY9q(jLongValue2);
                    }
                    if (((Long) c0397f6.pCMOplmOO).longValue() >= 0) {
                        long jLongValue3 = ((Long) c0397f6.pCMOplmOO).longValue();
                        c0823p3.whjgU();
                        ((C0432g4) c0823p3.AAWjF6fH).bZnQgG(jLongValue3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
