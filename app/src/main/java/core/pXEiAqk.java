package core;

public abstract class pXEiAqk {
    public boolean ezDzCv6;
    public w4hUodR9v f6rOkeW;
    public int ul9uLJUM;
    public long whjgU;

    public pXEiAqk(long j, w4hUodR9v w4huodr9v) {
        int iF6rOkeW;
        int iNumberOfTrailingZeros;
        this.f6rOkeW = w4huodr9v;
        this.whjgU = j;
        nPYtsYGf npytsygf = ZdhyOTyW9.f6rOkeW;
        if (j != 0) {
            w4hUodR9v w4huodr9vUl9uLJUM = ul9uLJUM();
            long j2 = w4huodr9vUl9uLJUM.QVd7WzeM;
            long[] jArr = w4huodr9vUl9uLJUM.ETXmI;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = w4huodr9vUl9uLJUM.AAWjF6fH;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = w4huodr9vUl9uLJUM.ADIKda;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (ZdhyOTyW9.ezDzCv6) {
                iF6rOkeW = ZdhyOTyW9.UgSSdblux.f6rOkeW(j);
            }
        } else {
            iF6rOkeW = -1;
        }
        this.ul9uLJUM = iF6rOkeW;
    }

    public static void VqSO4Lt(pXEiAqk pxeiaqk) {
        ZdhyOTyW9.whjgU.j8bBm6Bc(pxeiaqk);
    }

    public final pXEiAqk AAWjF6fH() {
        lv1 lv1Var = ZdhyOTyW9.whjgU;
        pXEiAqk pxeiaqk = (pXEiAqk) lv1Var.get();
        lv1Var.j8bBm6Bc(this);
        return pxeiaqk;
    }

    public abstract dLG4I ADIKda();

    public abstract void ETXmI();

    public long HFMOOd6dn() {
        return this.whjgU;
    }

    public void K9OlLG() {
        wZgCypW();
    }

    public abstract void LyrUgTu(SyU8I syU8I);

    public abstract pXEiAqk O6GpiiET(dLG4I dlg4i);

    public abstract void QVd7WzeM();

    public abstract boolean UgSSdblux();

    public abstract void ezDzCv6();

    public final void f6rOkeW() {
        synchronized (ZdhyOTyW9.ezDzCv6) {
            whjgU();
            K9OlLG();
        }
    }

    public abstract dLG4I l844Z();

    public int pCMOplmOO() {
        return 0;
    }

    public void qLct9R1Ik(w4hUodR9v w4huodr9v) {
        this.f6rOkeW = w4huodr9v;
    }

    public void rGxYDgGQl(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public void rj2oTU(long j) {
        this.whjgU = j;
    }

    public w4hUodR9v ul9uLJUM() {
        return this.f6rOkeW;
    }

    public final void wZgCypW() {
        int i = this.ul9uLJUM;
        if (i >= 0) {
            ZdhyOTyW9.O6GpiiET(i);
            this.ul9uLJUM = -1;
        }
    }

    public void whjgU() {
        ZdhyOTyW9.ul9uLJUM = ZdhyOTyW9.ul9uLJUM.UgSSdblux(HFMOOd6dn());
    }

    public abstract void yzolvGg();
}
