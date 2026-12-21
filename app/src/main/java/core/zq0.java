package core;

import java.util.Random;

public final class zq0 {
    public final c30 HFMOOd6dn;
    public final W5H5um5N UgSSdblux;
    public final long f6rOkeW;
    public long pCMOplmOO;
    public final long whjgU;
    public long ul9uLJUM = 5;
    public long l844Z = 0;
    public final Random ADIKda = new Random();
    public long ezDzCv6 = 0;

    public zq0(long j, long j2, W5H5um5N w5H5um5N, c30 c30Var) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.HFMOOd6dn = c30Var;
        this.UgSSdblux = w5H5um5N;
        f6rOkeW();
    }

    public final synchronized void ezDzCv6() {
        long jWhjgU = whjgU();
        this.UgSSdblux.getClass();
        this.l844Z = System.currentTimeMillis() + jWhjgU;
        double d = this.pCMOplmOO;
        long j = this.whjgU;
        this.pCMOplmOO = Math.min((long) (d + d), j);
        this.ezDzCv6++;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HyZdy)).booleanValue()) {
            this.HFMOOd6dn.K9OlLG(System.currentTimeMillis(), this.ezDzCv6, this.pCMOplmOO, this.ul9uLJUM, j);
        }
    }

    public final synchronized void f6rOkeW() {
        this.pCMOplmOO = this.f6rOkeW;
        this.ezDzCv6 = 0L;
        this.l844Z = 0L;
    }

    public final synchronized boolean ul9uLJUM() {
        C0869qc c0869qc = AbstractC0980tc.DeqBrqJkz;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue() < 0) {
            return false;
        }
        return this.ezDzCv6 > Math.max(this.ul9uLJUM, (long) ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue()) && this.pCMOplmOO >= this.whjgU;
    }

    public final synchronized long whjgU() {
        long j;
        long j2;
        double d = this.pCMOplmOO;
        double d2 = 0.2d * d;
        j = (long) (d + d2);
        j2 = (long) (d - d2);
        return j2 + ((long) (this.ADIKda.nextDouble() * ((j - j2) + 1)));
    }
}
