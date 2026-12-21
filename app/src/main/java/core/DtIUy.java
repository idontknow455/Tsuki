package core;

public final class DtIUy implements hKeKKE8J {
    public final long AAWjF6fH;
    public final hKeKKE8J ADIKda;

    public DtIUy(hKeKKE8J hkekke8j, long j) {
        this.ADIKda = hkekke8j;
        this.AAWjF6fH = j;
    }

    @Override // core.hKeKKE8J
    public final long HFMOOd6dn(Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return this.ADIKda.HFMOOd6dn(dr4CJZP, dr4CJZP2, dr4CJZP3) + this.AAWjF6fH;
    }

    @Override // core.hKeKKE8J
    public final Dr4CJZP O6GpiiET(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        long j2 = this.AAWjF6fH;
        return j < j2 ? dr4CJZP : this.ADIKda.O6GpiiET(j - j2, dr4CJZP, dr4CJZP2, dr4CJZP3);
    }

    @Override // core.hKeKKE8J
    public final Dr4CJZP QVd7WzeM(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        long j2 = this.AAWjF6fH;
        return j < j2 ? dr4CJZP3 : this.ADIKda.QVd7WzeM(j - j2, dr4CJZP, dr4CJZP2, dr4CJZP3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof DtIUy)) {
            return false;
        }
        DtIUy dtIUy = (DtIUy) obj;
        return dtIUy.AAWjF6fH == this.AAWjF6fH && kpF3wsvz.efpUr(dtIUy.ADIKda, this.ADIKda);
    }

    public final int hashCode() {
        return Long.hashCode(this.AAWjF6fH) + (this.ADIKda.hashCode() * 31);
    }

    @Override // core.hKeKKE8J
    public final boolean whjgU() {
        return this.ADIKda.whjgU();
    }
}
