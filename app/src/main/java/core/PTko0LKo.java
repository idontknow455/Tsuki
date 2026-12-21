package core;

import java.util.Arrays;

public final class PTko0LKo {
    public final boolean[] HFMOOd6dn = new boolean[15];
    public long UgSSdblux;
    public long ezDzCv6;
    public long f6rOkeW;
    public long l844Z;
    public int pCMOplmOO;
    public long ul9uLJUM;
    public long whjgU;

    public final void ezDzCv6(long j) {
        long j2 = this.ul9uLJUM;
        if (j2 == 0) {
            this.f6rOkeW = j;
        } else if (j2 == 1) {
            long j3 = j - this.f6rOkeW;
            this.whjgU = j3;
            this.UgSSdblux = j3;
            this.l844Z = 1L;
        } else {
            long j4 = j - this.ezDzCv6;
            long jAbs = Math.abs(j4 - this.whjgU);
            int i = (int) (j2 % 15);
            boolean[] zArr = this.HFMOOd6dn;
            if (jAbs <= 1000000) {
                this.l844Z++;
                this.UgSSdblux += j4;
                if (zArr[i]) {
                    zArr[i] = false;
                    this.pCMOplmOO--;
                }
            } else if (!zArr[i]) {
                zArr[i] = true;
                this.pCMOplmOO++;
            }
        }
        this.ul9uLJUM++;
        this.ezDzCv6 = j;
    }

    public final void f6rOkeW() {
        this.ul9uLJUM = 0L;
        this.l844Z = 0L;
        this.UgSSdblux = 0L;
        this.pCMOplmOO = 0;
        Arrays.fill(this.HFMOOd6dn, false);
    }

    public final boolean whjgU() {
        return this.ul9uLJUM > 15 && this.pCMOplmOO == 0;
    }
}
