package core;

public final class yzXA4 implements osvhnIn {
    public final I6jEBWk AAWjF6fH;
    public final a3nCR ADIKda;
    public final long ETXmI;
    public final long QVd7WzeM;

    public yzXA4(a3nCR a3ncr, I6jEBWk i6jEBWk, long j) {
        this.ADIKda = a3ncr;
        this.AAWjF6fH = i6jEBWk;
        this.QVd7WzeM = ((long) (a3ncr.rj2oTU() + a3ncr.VqSO4Lt())) * 1000000;
        this.ETXmI = j * 1000000;
    }

    @Override // core.hKeKKE8J
    public final long HFMOOd6dn(Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return (3 * this.QVd7WzeM) - this.ETXmI;
    }

    @Override // core.hKeKKE8J
    public final Dr4CJZP O6GpiiET(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return this.ADIKda.O6GpiiET(f6rOkeW(j), dr4CJZP, dr4CJZP2, ezDzCv6(j, dr4CJZP, dr4CJZP3, dr4CJZP2));
    }

    @Override // core.hKeKKE8J
    public final Dr4CJZP QVd7WzeM(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return this.ADIKda.QVd7WzeM(f6rOkeW(j), dr4CJZP, dr4CJZP2, ezDzCv6(j, dr4CJZP, dr4CJZP3, dr4CJZP2));
    }

    public final Dr4CJZP ezDzCv6(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        long j2 = this.ETXmI;
        long j3 = j + j2;
        long j4 = this.QVd7WzeM;
        return j3 > j4 ? QVd7WzeM(j4 - j2, dr4CJZP, dr4CJZP2, dr4CJZP3) : dr4CJZP2;
    }

    public final long f6rOkeW(long j) {
        long j2 = j + this.ETXmI;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.QVd7WzeM;
        long jMin = Math.min(j2 / j3, 2L);
        return (this.AAWjF6fH == I6jEBWk.ADIKda || jMin % 2 == 0) ? j2 - (jMin * j3) : ((jMin + 1) * j3) - j2;
    }
}
