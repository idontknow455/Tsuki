package core;

public final class TYxuuP {
    public final daAp3zg ezDzCv6;
    public final Zmx3Uz2p f6rOkeW;
    public final long whjgU;

    public TYxuuP(Zmx3Uz2p zmx3Uz2p, long j, daAp3zg daap3zg) {
        daAp3zg daap3zg2;
        this.f6rOkeW = zmx3Uz2p;
        this.whjgU = ATPsxy9L.yzolvGg(zmx3Uz2p.AAWjF6fH.length(), j);
        if (daap3zg != null) {
            daap3zg2 = new daAp3zg(ATPsxy9L.yzolvGg(zmx3Uz2p.AAWjF6fH.length(), daap3zg.f6rOkeW));
        } else {
            daap3zg2 = null;
        }
        this.ezDzCv6 = daap3zg2;
    }

    public static TYxuuP f6rOkeW(TYxuuP tYxuuP, Zmx3Uz2p zmx3Uz2p, long j, int i) {
        if ((i & 1) != 0) {
            zmx3Uz2p = tYxuuP.f6rOkeW;
        }
        if ((i & 2) != 0) {
            j = tYxuuP.whjgU;
        }
        daAp3zg daap3zg = (i & 4) != 0 ? tYxuuP.ezDzCv6 : null;
        tYxuuP.getClass();
        return new TYxuuP(zmx3Uz2p, j, daap3zg);
    }

    public static TYxuuP whjgU(TYxuuP tYxuuP, String str, long j, int i) {
        if ((i & 2) != 0) {
            j = tYxuuP.whjgU;
        }
        daAp3zg daap3zg = tYxuuP.ezDzCv6;
        tYxuuP.getClass();
        return new TYxuuP(new Zmx3Uz2p(str), j, daap3zg);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TYxuuP)) {
            return false;
        }
        TYxuuP tYxuuP = (TYxuuP) obj;
        return daAp3zg.whjgU(this.whjgU, tYxuuP.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, tYxuuP.ezDzCv6) && kpF3wsvz.efpUr(this.f6rOkeW, tYxuuP.f6rOkeW);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        int i = daAp3zg.ezDzCv6;
        int iUgSSdblux = x81uH1X.UgSSdblux(this.whjgU, iHashCode, 31);
        daAp3zg daap3zg = this.ezDzCv6;
        return iUgSSdblux + (daap3zg != null ? Long.hashCode(daap3zg.f6rOkeW) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f6rOkeW) + "', selection=" + ((Object) daAp3zg.pCMOplmOO(this.whjgU)) + ", composition=" + this.ezDzCv6 + ')';
    }

    public TYxuuP(int i, long j, String str) {
        this(new Zmx3Uz2p((i & 1) != 0 ? "" : str), (i & 2) != 0 ? daAp3zg.whjgU : j, (daAp3zg) null);
    }
}
