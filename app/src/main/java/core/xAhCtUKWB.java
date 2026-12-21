package core;

import java.util.Arrays;

public abstract class xAhCtUKWB {
    public int AAWjF6fH;
    public L92UM8Ei[] ADIKda;
    public cJPcii97 ETXmI;
    public int QVd7WzeM;

    public final void HFMOOd6dn(L92UM8Ei l92UM8Ei) {
        cJPcii97 cjpcii97;
        int i;
        Skjdi[] skjdiArrWhjgU;
        synchronized (this) {
            try {
                int i2 = this.AAWjF6fH - 1;
                this.AAWjF6fH = i2;
                cjpcii97 = this.ETXmI;
                if (i2 == 0) {
                    this.QVd7WzeM = 0;
                }
                l92UM8Ei.getClass();
                skjdiArrWhjgU = l92UM8Ei.whjgU(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (Skjdi skjdi : skjdiArrWhjgU) {
            if (skjdi != null) {
                skjdi.resumeWith(RHta768t.f6rOkeW);
            }
        }
        if (cjpcii97 != null) {
            cjpcii97.LjzdkTaiR(-1);
        }
    }

    public abstract L92UM8Ei[] UgSSdblux();

    public final L92UM8Ei ezDzCv6() {
        L92UM8Ei l92UM8EiL844Z;
        cJPcii97 cjpcii97;
        synchronized (this) {
            try {
                L92UM8Ei[] l92UM8EiArrUgSSdblux = this.ADIKda;
                if (l92UM8EiArrUgSSdblux == null) {
                    l92UM8EiArrUgSSdblux = UgSSdblux();
                    this.ADIKda = l92UM8EiArrUgSSdblux;
                } else if (this.AAWjF6fH >= l92UM8EiArrUgSSdblux.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(l92UM8EiArrUgSSdblux, l92UM8EiArrUgSSdblux.length * 2);
                    this.ADIKda = (L92UM8Ei[]) objArrCopyOf;
                    l92UM8EiArrUgSSdblux = (L92UM8Ei[]) objArrCopyOf;
                }
                int i = this.QVd7WzeM;
                do {
                    l92UM8EiL844Z = l92UM8EiArrUgSSdblux[i];
                    if (l92UM8EiL844Z == null) {
                        l92UM8EiL844Z = l844Z();
                        l92UM8EiArrUgSSdblux[i] = l92UM8EiL844Z;
                    }
                    i++;
                    if (i >= l92UM8EiArrUgSSdblux.length) {
                        i = 0;
                    }
                } while (!l92UM8EiL844Z.f6rOkeW(this));
                this.QVd7WzeM = i;
                this.AAWjF6fH++;
                cjpcii97 = this.ETXmI;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (cjpcii97 != null) {
            cjpcii97.LjzdkTaiR(1);
        }
        return l92UM8EiL844Z;
    }

    public abstract L92UM8Ei l844Z();

    public final cJPcii97 pCMOplmOO() {
        cJPcii97 cjpcii97;
        synchronized (this) {
            cjpcii97 = this.ETXmI;
            if (cjpcii97 == null) {
                int i = this.AAWjF6fH;
                cjpcii97 = new cJPcii97(1, Integer.MAX_VALUE, cLucnww.AAWjF6fH);
                cjpcii97.VqSO4Lt(Integer.valueOf(i));
                this.ETXmI = cjpcii97;
            }
        }
        return cjpcii97;
    }
}
