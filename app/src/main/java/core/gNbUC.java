package core;

public final class gNbUC implements OKFRHO {
    public final long ezDzCv6;
    public final MXY7djyM f6rOkeW;
    public final I6jEBWk whjgU;

    public gNbUC(MXY7djyM mXY7djyM, I6jEBWk i6jEBWk, long j) {
        this.f6rOkeW = mXY7djyM;
        this.whjgU = i6jEBWk;
        this.ezDzCv6 = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gNbUC) {
            gNbUC gnbuc = (gNbUC) obj;
            if (gnbuc.f6rOkeW.equals(this.f6rOkeW) && gnbuc.whjgU == this.whjgU && gnbuc.ezDzCv6 == this.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    @Override // core.OKFRHO
    public final hKeKKE8J f6rOkeW(UXKMcjV uXKMcjV) {
        a3nCR a3ncrF6rOkeW = this.f6rOkeW.f6rOkeW(uXKMcjV);
        uJBfz2bD ujbfz2bd = new uJBfz2bD();
        ujbfz2bd.QVd7WzeM = a3ncrF6rOkeW;
        ujbfz2bd.ETXmI = this.whjgU;
        ujbfz2bd.ADIKda = ((long) (a3ncrF6rOkeW.rj2oTU() + a3ncrF6rOkeW.VqSO4Lt())) * 1000000;
        ujbfz2bd.AAWjF6fH = this.ezDzCv6 * 1000000;
        return ujbfz2bd;
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }
}
